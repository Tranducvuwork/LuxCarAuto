package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gd8 extends qr4 {
    public final e13 b;

    public gd8(e13 e13Var) {
        this.b = e13Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        gd8 gd8Var = obj instanceof gd8 ? (gd8) obj : null;
        if (gd8Var == null) {
            return false;
        }
        return pd3.g(this.b, gd8Var.b);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        ot6 ot6Var = new ot6();
        ot6Var.q = this.b;
        return ot6Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((ot6) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
