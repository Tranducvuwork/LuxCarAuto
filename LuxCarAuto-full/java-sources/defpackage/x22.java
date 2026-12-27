package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class x22 extends hv5 {
    public static final x22 c = new x22(c32.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        return dArr.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        u22 u22Var = (u22) obj;
        u22Var.getClass();
        double dG = cg1Var.g(this.b, i);
        u22Var.b(u22Var.d() + 1);
        double[] dArr = u22Var.a;
        int i2 = u22Var.b;
        u22Var.b = i2 + 1;
        dArr[i2] = dG;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        u22 u22Var = new u22();
        u22Var.a = dArr;
        u22Var.b = dArr.length;
        u22Var.b(10);
        return u22Var;
    }

    @Override // defpackage.hv5
    public final Object j() {
        return new double[0];
    }

    @Override // defpackage.hv5
    public final void k(dg1 dg1Var, Object obj, int i) {
        double[] dArr = (double[]) obj;
        dg1Var.getClass();
        dArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.c(this.b, i2, dArr[i2]);
        }
    }
}
