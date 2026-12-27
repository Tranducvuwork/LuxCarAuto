package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class b23 extends qr4 {
    public final fw4 b;

    public b23(fw4 fw4Var) {
        this.b = fw4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b23) && pd3.g(((b23) obj).b, this.b);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        f23 f23Var = new f23();
        f23Var.q = this.b;
        return f23Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        f23 f23Var = (f23) kr4Var;
        fw4 fw4Var = f23Var.q;
        fw4 fw4Var2 = this.b;
        if (pd3.g(fw4Var, fw4Var2)) {
            return;
        }
        f23Var.e1();
        f23Var.q = fw4Var2;
    }

    public final int hashCode() {
        return this.b.hashCode() * 31;
    }
}
