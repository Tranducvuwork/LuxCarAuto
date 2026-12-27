package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class cq7 extends hv5 {
    public static final cq7 c = new cq7(dq7.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        return ((aq7) obj).a.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        bq7 bq7Var = (bq7) obj;
        bq7Var.getClass();
        long jO = cg1Var.c(this.b, i).o();
        bq7Var.b(bq7Var.d() + 1);
        long[] jArr = bq7Var.a;
        int i2 = bq7Var.b;
        bq7Var.b = i2 + 1;
        jArr[i2] = jO;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        long[] jArr = ((aq7) obj).a;
        bq7 bq7Var = new bq7();
        bq7Var.a = jArr;
        bq7Var.b = jArr.length;
        bq7Var.b(10);
        return bq7Var;
    }

    @Override // defpackage.hv5
    public final Object j() {
        return new aq7(new long[0]);
    }

    @Override // defpackage.hv5
    public final void k(dg1 dg1Var, Object obj, int i) {
        long[] jArr = ((aq7) obj).a;
        dg1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.y(this.b, i2).x(jArr[i2]);
        }
    }
}
