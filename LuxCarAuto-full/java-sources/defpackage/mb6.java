package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mb6 implements fe2 {
    public final fe2 a;
    public final long b;

    public mb6(fe2 fe2Var, long j) {
        this.a = fe2Var;
        this.b = j;
    }

    @Override // defpackage.fe2
    public final void a() {
        this.a.a();
    }

    @Override // defpackage.fe2
    public final fe2 b() {
        return this.a.b();
    }

    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) {
        ge2Var.getClass();
        qh2Var.getClass();
        return this.a.c(ge2Var, qh2Var);
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        return this.a.d(ge2Var);
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        this.a.e(j, j2);
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        he2Var.getClass();
        this.a.g(new dl4(he2Var, this));
    }
}
