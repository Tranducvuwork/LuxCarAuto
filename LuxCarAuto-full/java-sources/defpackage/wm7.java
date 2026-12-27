package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wm7 extends wx6 {
    public final wx6 e;
    public final boolean f;
    public final boolean g;
    public yp2 h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wm7(wx6 wx6Var, yp2 yp2Var, boolean z, boolean z2) {
        yp2 yp2VarE;
        super(0L, ay6.e);
        fq6 fq6Var = by6.a;
        this.e = wx6Var;
        this.f = z;
        this.g = z2;
        this.h = by6.i(yp2Var, (wx6Var == null || (yp2VarE = wx6Var.e()) == null) ? by6.j.e : yp2VarE, z);
        this.i = zy8.b();
    }

    @Override // defpackage.wx6
    public final void c() {
        wx6 wx6Var;
        this.c = true;
        if (!this.g || (wx6Var = this.e) == null) {
            return;
        }
        wx6Var.c();
    }

    @Override // defpackage.wx6
    public final ay6 d() {
        return v().d();
    }

    @Override // defpackage.wx6
    public final yp2 e() {
        return this.h;
    }

    @Override // defpackage.wx6
    public final boolean f() {
        return v().f();
    }

    @Override // defpackage.wx6
    public final long g() {
        return v().g();
    }

    @Override // defpackage.wx6
    public final yp2 i() {
        return null;
    }

    @Override // defpackage.wx6
    public final void k() {
        x99.i();
        throw null;
    }

    @Override // defpackage.wx6
    public final void l() {
        x99.i();
        throw null;
    }

    @Override // defpackage.wx6
    public final void m() {
        v().m();
    }

    @Override // defpackage.wx6
    public final void n(n47 n47Var) {
        v().n(n47Var);
    }

    @Override // defpackage.wx6
    public final wx6 u(yp2 yp2Var) {
        yp2 yp2VarI = by6.i(yp2Var, this.h, true);
        return !this.f ? by6.e(v().u(null), yp2VarI, true) : v().u(yp2VarI);
    }

    public final wx6 v() {
        wx6 wx6Var = this.e;
        return wx6Var == null ? by6.j : wx6Var;
    }
}
