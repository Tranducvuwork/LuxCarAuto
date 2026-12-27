package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b74 extends aq3 {
    public final aq3 e;
    public final boolean f;
    public final boolean g;
    public yd1 h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b74(aq3 aq3Var, yd1 yd1Var, boolean z, boolean z2) {
        yd1 yd1VarE;
        super(0L, eq3.e);
        jj3 jj3Var = fq3.a;
        this.e = aq3Var;
        this.f = z;
        this.g = z2;
        this.h = fq3.i(yd1Var, (aq3Var == null || (yd1VarE = aq3Var.e()) == null) ? fq3.j.e : yd1VarE, z);
        this.i = jk3.e();
    }

    @Override // defpackage.aq3
    public final void c() {
        aq3 aq3Var;
        this.c = true;
        if (!this.g || (aq3Var = this.e) == null) {
            return;
        }
        aq3Var.c();
    }

    @Override // defpackage.aq3
    public final eq3 d() {
        return v().d();
    }

    @Override // defpackage.aq3
    public final yd1 e() {
        return this.h;
    }

    @Override // defpackage.aq3
    public final boolean f() {
        return v().f();
    }

    @Override // defpackage.aq3
    public final long g() {
        return v().g();
    }

    @Override // defpackage.aq3
    public final yd1 i() {
        return null;
    }

    @Override // defpackage.aq3
    public final void k() {
        ba2.P();
        throw null;
    }

    @Override // defpackage.aq3
    public final void l() {
        ba2.P();
        throw null;
    }

    @Override // defpackage.aq3
    public final void m() {
        v().m();
    }

    @Override // defpackage.aq3
    public final void n(mu3 mu3Var) {
        v().n(mu3Var);
    }

    @Override // defpackage.aq3
    public final aq3 u(yd1 yd1Var) {
        yd1 yd1VarI = fq3.i(yd1Var, this.h, true);
        return !this.f ? fq3.e(v().u(null), yd1VarI, true) : v().u(yd1VarI);
    }

    public final aq3 v() {
        aq3 aq3Var = this.e;
        return aq3Var == null ? fq3.j : aq3Var;
    }
}
