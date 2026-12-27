package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ss6 extends hv5 {
    public static final ss6 c = new ss6(ts6.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        return sArr.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        rs6 rs6Var = (rs6) obj;
        rs6Var.getClass();
        short sL = cg1Var.l(this.b, i);
        rs6Var.b(rs6Var.d() + 1);
        short[] sArr = rs6Var.a;
        int i2 = rs6Var.b;
        rs6Var.b = i2 + 1;
        sArr[i2] = sL;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        rs6 rs6Var = new rs6();
        rs6Var.a = sArr;
        rs6Var.b = sArr.length;
        rs6Var.b(10);
        return rs6Var;
    }

    @Override // defpackage.hv5
    public final Object j() {
        return new short[0];
    }

    @Override // defpackage.hv5
    public final void k(dg1 dg1Var, Object obj, int i) {
        short[] sArr = (short[]) obj;
        dg1Var.getClass();
        sArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.r(this.b, i2, sArr[i2]);
        }
    }
}
