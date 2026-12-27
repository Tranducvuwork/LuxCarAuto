package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class hi1 {
    public static final long a;

    static {
        int i = zh0.h;
        a = zh0.b;
    }

    public static final di1 a(gf1 gf1Var) {
        bi1 bi1Var = (bi1) gf1Var.k(wl0.g);
        Object objL = gf1Var.L();
        if (objL == fl0.a) {
            objL = new ci1(bi1Var);
            gf1Var.h0(objL);
        }
        return ((ci1) objL).b;
    }
}
