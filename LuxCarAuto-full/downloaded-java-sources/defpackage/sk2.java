package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sk2 extends aq3 {
    public final yd1 e;
    public final aq3 f;

    public sk2(long j, eq3 eq3Var, yd1 yd1Var, aq3 aq3Var) {
        super(j, eq3Var);
        this.e = yd1Var;
        this.f = aq3Var;
        aq3Var.k();
    }

    @Override // defpackage.aq3
    public final void c() {
        aq3 aq3Var = this.f;
        if (this.c) {
            return;
        }
        if (this.b != aq3Var.g()) {
            a();
        }
        aq3Var.l();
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
    public final aq3 u(yd1 yd1Var) {
        return new sk2(this.b, this.a, fq3.i(yd1Var, this.e, true), this.f);
    }
}
