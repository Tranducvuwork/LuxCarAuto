package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ci2 extends hv5 {
    public static final ci2 c = new ci2(gi2.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        return fArr.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        zh2 zh2Var = (zh2) obj;
        zh2Var.getClass();
        float fA = cg1Var.A(this.b, i);
        zh2Var.b(zh2Var.d() + 1);
        float[] fArr = zh2Var.a;
        int i2 = zh2Var.b;
        zh2Var.b = i2 + 1;
        fArr[i2] = fA;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        zh2 zh2Var = new zh2();
        zh2Var.a = fArr;
        zh2Var.b = fArr.length;
        zh2Var.b(10);
        return zh2Var;
    }

    @Override // defpackage.hv5
    public final Object j() {
        return new float[0];
    }

    @Override // defpackage.hv5
    public final void k(dg1 dg1Var, Object obj, int i) {
        float[] fArr = (float[]) obj;
        dg1Var.getClass();
        fArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.j(this.b, i2, fArr[i2]);
        }
    }
}
