package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d16 extends wx6 {
    public final yp2 e;
    public int f;

    public d16(long j, ay6 ay6Var, yp2 yp2Var) {
        super(j, ay6Var);
        this.e = yp2Var;
        this.f = 1;
    }

    @Override // defpackage.wx6
    public final void c() {
        if (this.c) {
            return;
        }
        l();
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
    public final yp2 i() {
        return null;
    }

    @Override // defpackage.wx6
    public final void k() {
        this.f++;
    }

    @Override // defpackage.wx6
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.wx6
    public final void m() {
    }

    @Override // defpackage.wx6
    public final void n(n47 n47Var) {
        fq6 fq6Var = by6.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.wx6
    public final wx6 u(yp2 yp2Var) {
        by6.v(this);
        return new xz4(this.b, this.a, by6.i(yp2Var, this.e, true), this);
    }
}
