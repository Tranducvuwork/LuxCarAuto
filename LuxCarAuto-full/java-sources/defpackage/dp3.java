package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dp3 implements cp3 {
    public final /* synthetic */ pv1 a;
    public final /* synthetic */ boolean b;

    public dp3(pv1 pv1Var, boolean z) {
        this.a = pv1Var;
        this.b = z;
    }

    @Override // defpackage.cp3
    public final int a() {
        pv1 pv1Var = this.a;
        return (int) (pv1Var.m().e == sb5.a ? pv1Var.m().g() & 4294967295L : pv1Var.m().g() >> 32);
    }

    @Override // defpackage.cp3
    public final Object b(int i, ht htVar) {
        pv1 pv1Var = this.a;
        Object objC = pv1Var.c(jx4.a, new ce5(pv1Var, i, null, (byte) 0), htVar);
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        if (objC != bm1Var) {
            objC = vq7Var;
        }
        return objC == bm1Var ? objC : vq7Var;
    }

    @Override // defpackage.cp3
    public final float c() {
        return f79.d(this.a);
    }

    @Override // defpackage.cp3
    public final float d() {
        pv1 pv1Var = this.a;
        return ge5.a(pv1Var.m(), pv1Var.n());
    }

    @Override // defpackage.cp3
    public final ma1 e() {
        boolean z = this.b;
        pv1 pv1Var = this.a;
        return z ? new ma1(pv1Var.n(), 1) : new ma1(1, pv1Var.n());
    }

    @Override // defpackage.cp3
    public final int getContentPadding() {
        pv1 pv1Var = this.a;
        return (-pv1Var.m().f) + pv1Var.m().d;
    }
}
