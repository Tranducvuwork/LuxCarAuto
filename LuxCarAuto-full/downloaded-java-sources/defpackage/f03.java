package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class f03 implements yv0 {
    public boolean a;

    public static void i(f03 f03Var, g03 g03Var, long j) {
        f03Var.e(g03Var);
        g03Var.l0(yp1.c(j, g03Var.e), 0.0f, null);
    }

    public static void k(f03 f03Var, g03 g03Var, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (f03Var.b() == zu1.a || f03Var.c() == 0) {
            f03Var.e(g03Var);
            g03Var.l0(yp1.c(j, g03Var.e), 0.0f, null);
        } else {
            int iC = (f03Var.c() - g03Var.a) - ((int) (j >> 32));
            f03Var.e(g03Var);
            g03Var.l0(yp1.c((((long) iC) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), g03Var.e), 0.0f, null);
        }
    }

    public static void l(f03 f03Var, g03 g03Var, int i, int i2) {
        b03 b03Var = h03.a;
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (f03Var.b() == zu1.a || f03Var.c() == 0) {
            f03Var.e(g03Var);
            g03Var.l0(yp1.c(j, g03Var.e), 0.0f, b03Var);
        } else {
            int iC = (f03Var.c() - g03Var.a) - ((int) (j >> 32));
            f03Var.e(g03Var);
            g03Var.l0(yp1.c((((long) iC) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), g03Var.e), 0.0f, b03Var);
        }
    }

    public static void m(f03 f03Var, g03 g03Var, int i, int i2, yd1 yd1Var, int i3) {
        if ((i3 & 8) != 0) {
            yd1Var = h03.a;
        }
        f03Var.e(g03Var);
        g03Var.l0(yp1.c((((long) i) << 32) | (((long) i2) & 4294967295L), g03Var.e), 0.0f, yd1Var);
    }

    public static void n(f03 f03Var, g03 g03Var, long j) {
        b03 b03Var = h03.a;
        f03Var.e(g03Var);
        g03Var.l0(yp1.c(j, g03Var.e), 0.0f, b03Var);
    }

    public float a(vk1 vk1Var) {
        return Float.NaN;
    }

    public abstract zu1 b();

    public abstract int c();

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(g03 g03Var) {
        if (g03Var instanceof lh2) {
            ((lh2) g03Var).F(this.a);
        }
    }

    public final void g(g03 g03Var, int i, int i2, float f) {
        e(g03Var);
        g03Var.l0(yp1.c((((long) i) << 32) | (((long) i2) & 4294967295L), g03Var.e), f, null);
    }
}
