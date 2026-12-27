package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class yk2 extends qr4 {
    public final xk2 b;

    public yk2(xk2 xk2Var) {
        this.b = xk2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yk2) && pd3.g(this.b, ((yk2) obj).b);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        al2 al2Var = new al2();
        al2Var.q = this.b;
        return al2Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        al2 al2Var = (al2) kr4Var;
        al2Var.q.a.k(al2Var);
        xk2 xk2Var = this.b;
        al2Var.q = xk2Var;
        xk2Var.a.c(al2Var);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.b + ")";
    }
}
