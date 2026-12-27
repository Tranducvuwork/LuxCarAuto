package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class pl2 extends qr4 {
    public final fw4 b;

    public pl2(fw4 fw4Var) {
        this.b = fw4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pl2) {
            return pd3.g(this.b, ((pl2) obj).b);
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new ql2(this.b, 1, null);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((ql2) kr4Var).h1(this.b);
    }

    public final int hashCode() {
        fw4 fw4Var = this.b;
        if (fw4Var != null) {
            return fw4Var.hashCode();
        }
        return 0;
    }
}
