package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class k83 extends qr4 {
    public final dc3 b;
    public final m83 c;

    public k83(dc3 dc3Var, m83 m83Var) {
        this.b = dc3Var;
        this.c = m83Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k83)) {
            return false;
        }
        k83 k83Var = (k83) obj;
        return pd3.g(this.b, k83Var.b) && pd3.g(this.c, k83Var.c);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        tx1 tx1VarA = this.c.a(this.b);
        l83 l83Var = new l83();
        l83Var.s = tx1VarA;
        l83Var.c1(tx1VarA);
        return l83Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        l83 l83Var = (l83) kr4Var;
        tx1 tx1VarA = this.c.a(this.b);
        l83Var.d1(l83Var.s);
        l83Var.s = tx1VarA;
        l83Var.c1(tx1VarA);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }
}
