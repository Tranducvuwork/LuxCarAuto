package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zi7 implements ic6 {
    public final ic6 a;
    public final long b;

    public zi7(ic6 ic6Var, long j) {
        this.a = ic6Var;
        this.b = j;
    }

    @Override // defpackage.ic6
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.ic6
    public final void c() {
        this.a.c();
    }

    @Override // defpackage.ic6
    public final int j(gk4 gk4Var, wr1 wr1Var, int i) {
        int iJ = this.a.j(gk4Var, wr1Var, i);
        if (iJ == -4) {
            wr1Var.g += this.b;
        }
        return iJ;
    }

    @Override // defpackage.ic6
    public final int n(long j) {
        return this.a.n(j - this.b);
    }

    @Override // defpackage.ic6
    public final int o() {
        return this.a.o();
    }
}
