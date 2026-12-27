package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eq3 implements cp3 {
    public final /* synthetic */ on3 a;

    public eq3(on3 on3Var) {
        this.a = on3Var;
    }

    @Override // defpackage.cp3
    public final int a() {
        on3 on3Var = this.a;
        return (int) (on3Var.i().r == sb5.a ? on3Var.i().g() & 4294967295L : on3Var.i().g() >> 32);
    }

    @Override // defpackage.cp3
    public final Object b(int i, ht htVar) {
        Object objJ = on3.j(this.a, i, htVar);
        return objJ == bm1.a ? objJ : vq7.a;
    }

    @Override // defpackage.cp3
    public final float c() {
        on3 on3Var = this.a;
        return (on3Var.g() * 500) + on3Var.h();
    }

    @Override // defpackage.cp3
    public final float d() {
        on3 on3Var = this.a;
        int iG = (on3Var.g() * 500) + on3Var.h();
        return on3Var.d() ? iG + 100.0f : iG;
    }

    @Override // defpackage.cp3
    public final ma1 e() {
        return new ma1(-1, -1);
    }

    @Override // defpackage.cp3
    public final int getContentPadding() {
        on3 on3Var = this.a;
        return (-on3Var.i().o) + on3Var.i().s;
    }
}
