package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class jb3 extends hv5 {
    public static final jb3 c = new jb3(wb3.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        return iArr.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        gb3 gb3Var = (gb3) obj;
        gb3Var.getClass();
        int iM = cg1Var.m(this.b, i);
        gb3Var.b(gb3Var.d() + 1);
        int[] iArr = gb3Var.a;
        int i2 = gb3Var.b;
        gb3Var.b = i2 + 1;
        iArr[i2] = iM;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        gb3 gb3Var = new gb3();
        gb3Var.a = iArr;
        gb3Var.b = iArr.length;
        gb3Var.b(10);
        return gb3Var;
    }

    @Override // defpackage.hv5
    public final Object j() {
        return new int[0];
    }

    @Override // defpackage.hv5
    public final void k(dg1 dg1Var, Object obj, int i) {
        int[] iArr = (int[]) obj;
        dg1Var.getClass();
        iArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.k(i2, iArr[i2], this.b);
        }
    }
}
