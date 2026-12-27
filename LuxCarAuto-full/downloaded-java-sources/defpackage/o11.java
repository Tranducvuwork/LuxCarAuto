package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class o11 {
    public static final n11 a;
    public static final n11 b;

    static {
        int i = 3;
        co0 co0Var = null;
        a = new n11(i, co0Var, (byte) 0);
        b = new n11(i, co0Var, (byte) 1);
    }

    public static ug2 a(ug2 ug2Var, r11 r11Var, bs2 bs2Var, boolean z, xi2 xi2Var, boolean z2, ne1 ne1Var, boolean z3, int i) {
        if ((i & 8) != 0) {
            xi2Var = null;
        }
        return ug2Var.d(new l11(r11Var, bs2Var, z, xi2Var, z2, a, ne1Var, (i & 128) != 0 ? false : z3));
    }

    public static final long b(long j) {
        return jh3.h(Float.isNaN(lc4.b(j)) ? 0.0f : lc4.b(j), Float.isNaN(lc4.c(j)) ? 0.0f : lc4.c(j));
    }
}
