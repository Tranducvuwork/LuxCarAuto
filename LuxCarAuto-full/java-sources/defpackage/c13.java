package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c13 extends qr4 {
    public final ni0 b;

    public c13(ni0 ni0Var) {
        this.b = ni0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        c13 c13Var = obj instanceof c13 ? (c13) obj : null;
        if (c13Var == null) {
            return false;
        }
        return this.b.equals(c13Var.b);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        d13 d13Var = new d13();
        d13Var.q = this.b;
        return d13Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((d13) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a);
    }
}
