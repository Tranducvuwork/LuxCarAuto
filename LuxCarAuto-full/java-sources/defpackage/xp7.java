package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class xp7 extends hv5 {
    public static final xp7 c = new xp7(yp7.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        return ((vp7) obj).a.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        wp7 wp7Var = (wp7) obj;
        wp7Var.getClass();
        int iK = cg1Var.c(this.b, i).k();
        wp7Var.b(wp7Var.d() + 1);
        int[] iArr = wp7Var.a;
        int i2 = wp7Var.b;
        wp7Var.b = i2 + 1;
        iArr[i2] = iK;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        int[] iArr = ((vp7) obj).a;
        wp7 wp7Var = new wp7();
        wp7Var.a = iArr;
        wp7Var.b = iArr.length;
        wp7Var.b(10);
        return wp7Var;
    }

    @Override // defpackage.hv5
    public final Object j() {
        return new vp7(new int[0]);
    }

    @Override // defpackage.hv5
    public final void k(dg1 dg1Var, Object obj, int i) {
        int[] iArr = ((vp7) obj).a;
        dg1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.y(this.b, i2).u(iArr[i2]);
        }
    }
}
