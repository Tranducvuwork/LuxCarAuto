package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vm7 extends dx4 {
    public final dx4 o;
    public final boolean p;
    public final boolean q;
    public yp2 r;
    public yp2 s;
    public final long t;

    /* JADX WARN: Illegal instructions before constructor call */
    public vm7(dx4 dx4Var, yp2 yp2Var, yp2 yp2Var2, boolean z, boolean z2) {
        yp2 yp2VarI;
        yp2 yp2VarE;
        fq6 fq6Var = by6.a;
        super(0L, ay6.e, by6.i(yp2Var, (dx4Var == null || (yp2VarE = dx4Var.e()) == null) ? by6.j.e : yp2VarE, z), by6.j(yp2Var2, (dx4Var == null || (yp2VarI = dx4Var.i()) == null) ? by6.j.f : yp2VarI));
        this.o = dx4Var;
        this.p = z;
        this.q = z2;
        this.r = this.e;
        this.s = this.f;
        this.t = zy8.b();
    }

    @Override // defpackage.dx4
    public final void B(zw4 zw4Var) {
        x99.i();
        throw null;
    }

    @Override // defpackage.dx4
    public final dx4 C(yp2 yp2Var, yp2 yp2Var2) {
        yp2 yp2VarI = by6.i(yp2Var, this.r, true);
        yp2 yp2VarJ = by6.j(yp2Var2, this.s);
        return !this.p ? new vm7(D().C(null, yp2VarJ), yp2VarI, yp2VarJ, false, true) : D().C(yp2VarI, yp2VarJ);
    }

    public final dx4 D() {
        dx4 dx4Var = this.o;
        return dx4Var == null ? by6.j : dx4Var;
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final void c() {
        dx4 dx4Var;
        this.c = true;
        if (!this.q || (dx4Var = this.o) == null) {
            return;
        }
        dx4Var.c();
    }

    @Override // defpackage.wx6
    public final ay6 d() {
        return D().d();
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final yp2 e() {
        return this.r;
    }

    @Override // defpackage.wx6
    public final boolean f() {
        return D().f();
    }

    @Override // defpackage.wx6
    public final long g() {
        return D().g();
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final int h() {
        return D().h();
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final yp2 i() {
        return this.s;
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final void k() {
        x99.i();
        throw null;
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final void l() {
        x99.i();
        throw null;
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final void m() {
        D().m();
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final void n(n47 n47Var) {
        D().n(n47Var);
    }

    @Override // defpackage.wx6
    public final void r(ay6 ay6Var) {
        x99.i();
        throw null;
    }

    @Override // defpackage.wx6
    public final void s(long j) {
        x99.i();
        throw null;
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final void t(int i) {
        D().t(i);
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final wx6 u(yp2 yp2Var) {
        yp2 yp2VarI = by6.i(yp2Var, this.r, true);
        return !this.p ? by6.e(D().u(null), yp2VarI, true) : D().u(yp2VarI);
    }

    @Override // defpackage.dx4
    public final nt4 w() {
        return D().w();
    }

    @Override // defpackage.dx4
    public final zw4 x() {
        return D().x();
    }

    @Override // defpackage.dx4
    /* JADX INFO: renamed from: y */
    public final yp2 e() {
        return this.r;
    }
}
