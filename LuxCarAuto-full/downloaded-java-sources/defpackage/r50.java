package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class r50 {
    public static final ct2 a;
    public static final ct2 b;
    public static final float c;
    public static final float d;

    static {
        float f = v74.O;
        float f2 = v74.P;
        a = new ct2(f, 8.0f, f2, 8.0f);
        if (!(f2 >= 0.0f)) {
            oo1.a("Padding must be non-negative");
        }
        b = new ct2(12.0f, 8.0f, 12.0f, 8.0f);
        if (!((8.0f >= 0.0f) & (8.0f >= 0.0f))) {
            oo1.a("Padding must be non-negative");
        }
        c = 58.0f;
        d = 40.0f;
    }

    public static q50 a(long j, long j2, gf1 gf1Var) {
        long j3 = zh0.g;
        return b((ei0) gf1Var.k(hi0.a)).a(j, j2, j3, j3);
    }

    public static q50 b(ei0 ei0Var) {
        q50 q50Var = ei0Var.W;
        if (q50Var != null) {
            return q50Var;
        }
        q50 q50Var2 = new q50(hi0.c(ei0Var, g9.j), hi0.c(ei0Var, g9.p), zh0.b(g9.l, hi0.c(ei0Var, g9.k)), zh0.b(g9.n, hi0.c(ei0Var, g9.m)));
        ei0Var.W = q50Var2;
        return q50Var2;
    }

    public static q50 c(ei0 ei0Var) {
        q50 q50Var = ei0Var.Y;
        if (q50Var != null) {
            return q50Var;
        }
        long j = zh0.f;
        q50 q50Var2 = new q50(j, hi0.c(ei0Var, tr1.o), j, zh0.b(tr1.n, hi0.c(ei0Var, tr1.m)));
        ei0Var.Y = q50Var2;
        return q50Var2;
    }
}
