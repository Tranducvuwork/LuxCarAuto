package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class sa9 {
    public static final Object a = new Object();
    public static final Object b = new Object();
    public static final Object c = new Object();
    public static final Object d = new Object();
    public static final Object e = new Object();

    public static final Object a(oi2 oi2Var, mq2 mq2Var, nk1 nk1Var) {
        int i = fj2.a;
        Object objA = ta9.c(new m31(new ej2((nq2) mq2Var, (nk1) null, (byte) 0), oi2Var, z82.a, -2, mo0.a), 0).a(e25.a, nk1Var);
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        if (objA != bm1Var) {
            objA = vq7Var;
        }
        return objA == bm1Var ? objA : vq7Var;
    }

    public static boolean b(int i) {
        if (i == 61 || i == 66 || i == 160 || i == 92 || i == 93 || i == 122 || i == 123) {
            return true;
        }
        switch (i) {
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                return true;
            default:
                return false;
        }
    }
}
