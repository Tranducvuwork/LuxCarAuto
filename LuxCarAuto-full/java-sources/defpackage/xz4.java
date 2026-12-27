package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xz4 extends wx6 {
    public final yp2 e;
    public final wx6 f;

    public xz4(long j, ay6 ay6Var, yp2 yp2Var, wx6 wx6Var) {
        super(j, ay6Var);
        this.e = yp2Var;
        this.f = wx6Var;
        wx6Var.k();
    }

    @Override // defpackage.wx6
    public final void c() {
        wx6 wx6Var = this.f;
        if (this.c) {
            return;
        }
        if (this.b != wx6Var.g()) {
            a();
        }
        wx6Var.l();
        this.c = true;
        synchronized (by6.c) {
            o();
        }
    }

    @Override // defpackage.wx6
    public final yp2 e() {
        return this.e;
    }

    @Override // defpackage.wx6
    public final boolean f() {
        return true;
    }

    @Override // defpackage.wx6
    public final wx6 u(yp2 yp2Var) {
        return new xz4(this.b, this.a, by6.i(yp2Var, this.e, true), this.f);
    }
}
