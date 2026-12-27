package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class tz3 extends hv5 {
    public static final tz3 c = new tz3(g04.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        return jArr.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        qz3 qz3Var = (qz3) obj;
        qz3Var.getClass();
        long jF = cg1Var.f(this.b, i);
        qz3Var.b(qz3Var.d() + 1);
        long[] jArr = qz3Var.a;
        int i2 = qz3Var.b;
        qz3Var.b = i2 + 1;
        jArr[i2] = jF;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        qz3 qz3Var = new qz3();
        qz3Var.a = jArr;
        qz3Var.b = jArr.length;
        qz3Var.b(10);
        return qz3Var;
    }

    @Override // defpackage.hv5
    public final Object j() {
        return new long[0];
    }

    @Override // defpackage.hv5
    public final void k(dg1 dg1Var, Object obj, int i) {
        long[] jArr = (long[]) obj;
        dg1Var.getClass();
        jArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.z(this.b, i2, jArr[i2]);
        }
    }
}
