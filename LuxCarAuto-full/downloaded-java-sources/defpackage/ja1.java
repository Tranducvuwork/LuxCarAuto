package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ja1 extends zg2 {
    public final ia1 a;

    public ja1(ia1 ia1Var) {
        this.a = ia1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ja1) && ur1.n(this.a, ((ja1) obj).a);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        la1 la1Var = new la1();
        la1Var.q = this.a;
        return la1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        la1 la1Var = (la1) tg2Var;
        la1Var.q.a.k(la1Var);
        ia1 ia1Var = this.a;
        la1Var.q = ia1Var;
        ia1Var.a.c(la1Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.a + ")";
    }
}
