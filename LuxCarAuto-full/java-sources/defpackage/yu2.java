package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class yu2 {
    public static final long a;

    static {
        int i = va1.h;
        a = va1.b;
    }

    public static final uu2 a(ir2 ir2Var) {
        su2 su2Var = (su2) ir2Var.m(xg1.g);
        Object objR = ir2Var.R();
        if (objR == xf1.a) {
            objR = new tu2(su2Var);
            ir2Var.n0(objR);
        }
        return ((tu2) objR).b;
    }
}
