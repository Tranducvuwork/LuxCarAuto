package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p73 extends aq3 {
    public final yd1 e;
    public int f;

    public p73(long j, eq3 eq3Var, yd1 yd1Var) {
        super(j, eq3Var);
        this.e = yd1Var;
        this.f = 1;
    }

    @Override // defpackage.aq3
    public final void c() {
        if (this.c) {
            return;
        }
        l();
        this.c = true;
        synchronized (fq3.c) {
            o();
        }
    }

    @Override // defpackage.aq3
    public final yd1 e() {
        return this.e;
    }

    @Override // defpackage.aq3
    public final boolean f() {
        return true;
    }

    @Override // defpackage.aq3
    public final yd1 i() {
        return null;
    }

    @Override // defpackage.aq3
    public final void k() {
        this.f++;
    }

    @Override // defpackage.aq3
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.aq3
    public final void m() {
    }

    @Override // defpackage.aq3
    public final void n(mu3 mu3Var) {
        jj3 jj3Var = fq3.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.aq3
    public final aq3 u(yd1 yd1Var) {
        fq3.v(this);
        return new sk2(this.b, this.a, fq3.i(yd1Var, this.e, true), this);
    }
}
