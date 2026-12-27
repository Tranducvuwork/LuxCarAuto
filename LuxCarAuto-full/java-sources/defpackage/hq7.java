package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class hq7 extends hv5 {
    public static final hq7 c = new hq7(iq7.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        return ((fq7) obj).a.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        gq7 gq7Var = (gq7) obj;
        gq7Var.getClass();
        short sY = cg1Var.c(this.b, i).y();
        gq7Var.b(gq7Var.d() + 1);
        short[] sArr = gq7Var.a;
        int i2 = gq7Var.b;
        gq7Var.b = i2 + 1;
        sArr[i2] = sY;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        short[] sArr = ((fq7) obj).a;
        gq7 gq7Var = new gq7();
        gq7Var.a = sArr;
        gq7Var.b = sArr.length;
        gq7Var.b(10);
        return gq7Var;
    }

    @Override // defpackage.hv5
    public final Object j() {
        return new fq7(new short[0]);
    }

    @Override // defpackage.hv5
    public final void k(dg1 dg1Var, Object obj, int i) {
        short[] sArr = ((fq7) obj).a;
        dg1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.y(this.b, i2).f(sArr[i2]);
        }
    }
}
