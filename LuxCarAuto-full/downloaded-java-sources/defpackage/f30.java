package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class f30 extends zg2 {
    public final e20 a;
    public final boolean b;

    public f30(e20 e20Var, boolean z) {
        this.a = e20Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        f30 f30Var = obj instanceof f30 ? (f30) obj : null;
        return f30Var != null && this.a.equals(f30Var.a) && this.b == f30Var.b;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        g30 g30Var = new g30();
        g30Var.q = this.a;
        g30Var.r = this.b;
        return g30Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        g30 g30Var = (g30) tg2Var;
        g30Var.q = this.a;
        g30Var.r = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
