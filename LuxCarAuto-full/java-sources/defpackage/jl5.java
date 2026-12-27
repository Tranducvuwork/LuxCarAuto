package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class jl5 implements hy1 {
    public boolean a;

    public static void k(jl5 jl5Var, kl5 kl5Var, long j) {
        jl5Var.e(kl5Var);
        kl5Var.m0(qb3.d(j, kl5Var.e), 0.0f, null);
    }

    public static void m(jl5 jl5Var, kl5 kl5Var, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (jl5Var.b() == ok3.a || jl5Var.c() == 0) {
            jl5Var.e(kl5Var);
            kl5Var.m0(qb3.d(j, kl5Var.e), 0.0f, null);
        } else {
            int iC = (jl5Var.c() - kl5Var.a) - ((int) (j >> 32));
            jl5Var.e(kl5Var);
            kl5Var.m0(qb3.d((((long) iC) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), kl5Var.e), 0.0f, null);
        }
    }

    public static void n(jl5 jl5Var, kl5 kl5Var, int i, int i2) {
        zh5 zh5Var = ll5.a;
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (jl5Var.b() == ok3.a || jl5Var.c() == 0) {
            jl5Var.e(kl5Var);
            kl5Var.m0(qb3.d(j, kl5Var.e), 0.0f, zh5Var);
        } else {
            int iC = (jl5Var.c() - kl5Var.a) - ((int) (j >> 32));
            jl5Var.e(kl5Var);
            kl5Var.m0(qb3.d((((long) iC) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), kl5Var.e), 0.0f, zh5Var);
        }
    }

    public static void o(jl5 jl5Var, kl5 kl5Var, long j) {
        zh5 zh5Var = ll5.a;
        if (jl5Var.b() == ok3.a || jl5Var.c() == 0) {
            jl5Var.e(kl5Var);
            kl5Var.m0(qb3.d(j, kl5Var.e), 0.0f, zh5Var);
        } else {
            int iC = (jl5Var.c() - kl5Var.a) - ((int) (j >> 32));
            jl5Var.e(kl5Var);
            kl5Var.m0(qb3.d((((long) iC) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), kl5Var.e), 0.0f, zh5Var);
        }
    }

    public static void q(jl5 jl5Var, kl5 kl5Var, long j, uu2 uu2Var) {
        if (jl5Var.b() == ok3.a || jl5Var.c() == 0) {
            jl5Var.e(kl5Var);
            kl5Var.o0(qb3.d(j, kl5Var.e), 0.0f, uu2Var);
        } else {
            int iC = (jl5Var.c() - kl5Var.a) - ((int) (j >> 32));
            jl5Var.e(kl5Var);
            kl5Var.o0(qb3.d((((long) iC) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), kl5Var.e), 0.0f, uu2Var);
        }
    }

    public static void u(jl5 jl5Var, kl5 kl5Var, int i, int i2, yp2 yp2Var, int i3) {
        if ((i3 & 8) != 0) {
            yp2Var = ll5.a;
        }
        jl5Var.e(kl5Var);
        kl5Var.m0(qb3.d((((long) i) << 32) | (((long) i2) & 4294967295L), kl5Var.e), 0.0f, yp2Var);
    }

    public static void w(jl5 jl5Var, kl5 kl5Var, long j) {
        zh5 zh5Var = ll5.a;
        jl5Var.e(kl5Var);
        kl5Var.m0(qb3.d(j, kl5Var.e), 0.0f, zh5Var);
    }

    public float a(h13 h13Var) {
        return Float.NaN;
    }

    public abstract ok3 b();

    public abstract int c();

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(kl5 kl5Var) {
        if (kl5Var instanceof js4) {
            ((js4) kl5Var).H(this.a);
        }
    }

    public final void i(kl5 kl5Var, int i, int i2, float f) {
        e(kl5Var);
        kl5Var.m0(qb3.d((((long) i) << 32) | (((long) i2) & 4294967295L), kl5Var.e), f, null);
    }
}
