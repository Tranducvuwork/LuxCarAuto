package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g21 extends xr1 implements f87 {
    public f87 e;
    public long f;
    public final /* synthetic */ byte g = 0;
    public Object h;

    public g21(wx1 wx1Var) {
        this.h = wx1Var;
    }

    @Override // defpackage.f87
    public final int c(long j) {
        f87 f87Var = this.e;
        f87Var.getClass();
        return f87Var.c(j - this.f);
    }

    @Override // defpackage.f87
    public final long d(int i) {
        f87 f87Var = this.e;
        f87Var.getClass();
        return f87Var.d(i) + this.f;
    }

    @Override // defpackage.f87
    public final List e(long j) {
        f87 f87Var = this.e;
        f87Var.getClass();
        return f87Var.e(j - this.f);
    }

    @Override // defpackage.xr1
    public final void g() {
        this.b = 0;
        this.c = 0L;
        this.d = false;
        this.e = null;
    }

    @Override // defpackage.xr1
    public final void h() {
        switch (this.g) {
            case 0:
                h21 h21Var = (h21) ((cd) this.h).b;
                g();
                h21Var.b.add(this);
                break;
            default:
                ((wx1) this.h).n(this);
                break;
        }
    }

    @Override // defpackage.f87
    public final int i() {
        f87 f87Var = this.e;
        f87Var.getClass();
        return f87Var.i();
    }

    public /* synthetic */ g21() {
    }
}
