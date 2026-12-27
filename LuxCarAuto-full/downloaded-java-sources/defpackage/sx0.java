package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class sx0 extends zg2 {
    public final cy1 a;

    public sx0(cy1 cy1Var) {
        this.a = cy1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sx0) && ur1.n(this.a, ((sx0) obj).a);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        tx0 tx0Var = new tx0();
        tx0Var.q = this.a;
        return tx0Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        tx0 tx0Var = (tx0) tg2Var;
        cy1 cy1Var = tx0Var.q;
        cy1 cy1Var2 = this.a;
        if (ur1.n(cy1Var, cy1Var2) || !tx0Var.a.p) {
            return;
        }
        cy1 cy1Var3 = tx0Var.q;
        cy1Var3.e();
        cy1Var3.b = null;
        cy1Var3.c = -1;
        cy1Var2.j = tx0Var;
        tx0Var.q = cy1Var2;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.a + ")";
    }
}
