package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ol0 extends hv5 {
    public static final ol0 c = new ol0(pl0.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        return zArr.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        ll0 ll0Var = (ll0) obj;
        ll0Var.getClass();
        boolean zP = cg1Var.p(this.b, i);
        ll0Var.b(ll0Var.d() + 1);
        boolean[] zArr = ll0Var.a;
        int i2 = ll0Var.b;
        ll0Var.b = i2 + 1;
        zArr[i2] = zP;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        ll0 ll0Var = new ll0();
        ll0Var.a = zArr;
        ll0Var.b = zArr.length;
        ll0Var.b(10);
        return ll0Var;
    }
}
