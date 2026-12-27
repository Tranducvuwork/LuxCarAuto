package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a74 extends uj2 {
    public final uj2 o;
    public final boolean p;
    public final boolean q;
    public yd1 r;
    public yd1 s;
    public final long t;

    /* JADX WARN: Illegal instructions before constructor call */
    public a74(uj2 uj2Var, yd1 yd1Var, yd1 yd1Var2, boolean z, boolean z2) {
        yd1 yd1VarI;
        yd1 yd1VarY;
        jj3 jj3Var = fq3.a;
        super(0L, eq3.e, fq3.i(yd1Var, (uj2Var == null || (yd1VarY = uj2Var.e()) == null) ? fq3.j.e : yd1VarY, z), fq3.j(yd1Var2, (uj2Var == null || (yd1VarI = uj2Var.i()) == null) ? fq3.j.f : yd1VarI));
        this.o = uj2Var;
        this.p = z;
        this.q = z2;
        this.r = this.e;
        this.s = this.f;
        this.t = jk3.e();
    }

    @Override // defpackage.uj2
    public final void B(qj2 qj2Var) {
        ba2.P();
        throw null;
    }

    @Override // defpackage.uj2
    public final uj2 C(yd1 yd1Var, yd1 yd1Var2) {
        yd1 yd1VarI = fq3.i(yd1Var, this.r, true);
        yd1 yd1VarJ = fq3.j(yd1Var2, this.s);
        return !this.p ? new a74(D().C(null, yd1VarJ), yd1VarI, yd1VarJ, false, true) : D().C(yd1VarI, yd1VarJ);
    }

    public final uj2 D() {
        uj2 uj2Var = this.o;
        return uj2Var == null ? fq3.j : uj2Var;
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final void c() {
        uj2 uj2Var;
        this.c = true;
        if (!this.q || (uj2Var = this.o) == null) {
            return;
        }
        uj2Var.c();
    }

    @Override // defpackage.aq3
    public final eq3 d() {
        return D().d();
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final yd1 e() {
        return this.r;
    }

    @Override // defpackage.aq3
    public final boolean f() {
        return D().f();
    }

    @Override // defpackage.aq3
    public final long g() {
        return D().g();
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final int h() {
        return D().h();
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final yd1 i() {
        return this.s;
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final void k() {
        ba2.P();
        throw null;
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final void l() {
        ba2.P();
        throw null;
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final void m() {
        D().m();
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final void n(mu3 mu3Var) {
        D().n(mu3Var);
    }

    @Override // defpackage.aq3
    public final void r(eq3 eq3Var) {
        ba2.P();
        throw null;
    }

    @Override // defpackage.aq3
    public final void s(long j) {
        ba2.P();
        throw null;
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final void t(int i) {
        D().t(i);
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final aq3 u(yd1 yd1Var) {
        yd1 yd1VarI = fq3.i(yd1Var, this.r, true);
        return !this.p ? fq3.e(D().u(null), yd1VarI, true) : D().u(yd1VarI);
    }

    @Override // defpackage.uj2
    public final ei3 w() {
        return D().w();
    }

    @Override // defpackage.uj2
    public final qj2 x() {
        return D().x();
    }

    @Override // defpackage.uj2
    /* JADX INFO: renamed from: y */
    public final yd1 e() {
        return this.r;
    }
}
