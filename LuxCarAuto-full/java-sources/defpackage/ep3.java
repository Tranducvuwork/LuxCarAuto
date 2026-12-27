package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ep3 implements cp3 {
    public final ty1 a;
    public final /* synthetic */ zp3 b;
    public final /* synthetic */ boolean c;

    public ep3(zp3 zp3Var, boolean z) {
        this.b = zp3Var;
        this.c = z;
        this.a = jy6.b(new q41(zp3Var, (byte) 5));
    }

    @Override // defpackage.cp3
    public final int a() {
        zp3 zp3Var = this.b;
        return (int) (zp3Var.j().p == sb5.a ? zp3Var.j().g() & 4294967295L : zp3Var.j().g() >> 32);
    }

    @Override // defpackage.cp3
    public final Object b(int i, ht htVar) {
        Object objK = zp3.k(this.b, i, htVar);
        return objK == bm1.a ? objK : vq7.a;
    }

    @Override // defpackage.cp3
    public final float c() {
        zp3 zp3Var = this.b;
        return (zp3Var.h() * 500) + zp3Var.i();
    }

    @Override // defpackage.cp3
    public final float d() {
        zp3 zp3Var = this.b;
        int iH = (zp3Var.h() * 500) + zp3Var.i();
        return zp3Var.d() ? iH + 100.0f : iH;
    }

    @Override // defpackage.cp3
    public final ma1 e() {
        boolean z = this.c;
        ty1 ty1Var = this.a;
        return z ? new ma1(((Number) ty1Var.getValue()).intValue(), 1) : new ma1(1, ((Number) ty1Var.getValue()).intValue());
    }

    @Override // defpackage.cp3
    public final int getContentPadding() {
        zp3 zp3Var = this.b;
        return (-zp3Var.j().m) + zp3Var.j().q;
    }
}
