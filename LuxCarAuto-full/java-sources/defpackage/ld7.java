package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ld7 {
    public static final String a = b77.p(10, "H");

    public static long a(jg7 jg7Var, hy1 hy1Var, ul2 ul2Var) {
        ck ckVarB = b(jg7Var, hy1Var, ul2Var, 1, false);
        return (((long) fp8.a(ckVarB.a.b())) << 32) | (((long) fp8.a(ckVarB.f)) & 4294967295L);
    }

    public static final ck b(jg7 jg7Var, hy1 hy1Var, ul2 ul2Var, int i, boolean z) {
        String strS = pa1.S(eb9.k(0, i), "\n", null, null, new g37((byte) 11), 30);
        c92 c92Var = c92.a;
        return new ck(new gk(strS, jg7Var, c92Var, c92Var, ul2Var, hy1Var, z), i, 1, bj1.b(0, 0, 0, 0, 15));
    }
}
