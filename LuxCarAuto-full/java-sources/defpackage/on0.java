package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class on0 extends qr4 {
    public final qn0 b;

    public on0(qn0 qn0Var) {
        this.b = qn0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof on0) {
            return pd3.g(this.b, ((on0) obj).b);
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        rn0 rn0Var = new rn0();
        rn0Var.q = this.b;
        return rn0Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        rn0 rn0Var = (rn0) kr4Var;
        qn0 qn0Var = rn0Var.q;
        if (qn0Var != null) {
            qn0Var.a.k(rn0Var);
        }
        qn0 qn0Var2 = this.b;
        if (qn0Var2 != null) {
            qn0Var2.a.c(rn0Var);
        }
        rn0Var.q = qn0Var2;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
