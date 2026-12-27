package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c71 extends qr4 {
    public final uz0 b;

    public c71(uz0 uz0Var) {
        this.b = uz0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c71) {
            return this.b == ((c71) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        b71 b71Var = new b71();
        b71Var.q = this.b;
        return b71Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        b71 b71Var = (b71) kr4Var;
        b71Var.q = this.b;
        xd9.f(b71Var);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
