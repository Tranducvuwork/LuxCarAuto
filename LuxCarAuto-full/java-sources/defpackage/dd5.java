package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class dd5 extends qr4 {
    public final cd5 b;

    public dd5(cd5 cd5Var) {
        this.b = cd5Var;
    }

    public final boolean equals(Object obj) {
        dd5 dd5Var = obj instanceof dd5 ? (dd5) obj : null;
        if (dd5Var == null) {
            return false;
        }
        return pd3.g(this.b, dd5Var.b);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        fd5 fd5Var = new fd5();
        fd5Var.q = this.b;
        return fd5Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((fd5) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
