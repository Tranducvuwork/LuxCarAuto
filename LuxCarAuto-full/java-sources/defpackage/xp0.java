package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class xp0 extends hv5 {
    public static final xp0 c = new xp0(aq0.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        return bArr.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        wp0 wp0Var = (wp0) obj;
        wp0Var.getClass();
        byte bJ = cg1Var.j(this.b, i);
        wp0Var.b(wp0Var.d() + 1);
        byte[] bArr = wp0Var.a;
        int i2 = wp0Var.b;
        wp0Var.b = i2 + 1;
        bArr[i2] = bJ;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        wp0 wp0Var = new wp0();
        wp0Var.a = bArr;
        wp0Var.b = bArr.length;
        wp0Var.b(10);
        return wp0Var;
    }

    @Override // defpackage.hv5
    public final Object j() {
        return new byte[0];
    }

    @Override // defpackage.hv5
    public final void k(dg1 dg1Var, Object obj, int i) {
        byte[] bArr = (byte[]) obj;
        dg1Var.getClass();
        bArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.m(this.b, i2, bArr[i2]);
        }
    }
}
