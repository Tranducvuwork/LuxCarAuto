package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tu1 implements be4 {
    public final r37 a;
    public final ud2 b;
    public yg0 c;
    public be4 d;
    public boolean e;
    public boolean f;

    public tu1(ud2 ud2Var) {
        this.b = ud2Var;
        r37 r37Var = new r37();
        r37Var.d = kn5.d;
        this.a = r37Var;
        this.e = true;
    }

    public final void a(yg0 yg0Var) {
        be4 be4Var;
        be4 be4VarG = yg0Var.g();
        if (be4VarG == null || be4VarG == (be4Var = this.d)) {
            return;
        }
        if (be4Var != null) {
            throw new rc2(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.d = be4VarG;
        this.c = yg0Var;
        ((fe4) be4VarG).e(this.a.d);
    }

    @Override // defpackage.be4
    public final void e(kn5 kn5Var) {
        be4 be4Var = this.d;
        if (be4Var != null) {
            be4Var.e(kn5Var);
            kn5Var = this.d.k();
        }
        this.a.e(kn5Var);
    }

    @Override // defpackage.be4
    public final kn5 k() {
        be4 be4Var = this.d;
        return be4Var != null ? be4Var.k() : this.a.d;
    }

    @Override // defpackage.be4
    public final long l() {
        if (this.e) {
            return this.a.l();
        }
        be4 be4Var = this.d;
        be4Var.getClass();
        return be4Var.l();
    }

    @Override // defpackage.be4
    public final boolean m() {
        if (this.e) {
            return false;
        }
        be4 be4Var = this.d;
        be4Var.getClass();
        return be4Var.m();
    }
}
