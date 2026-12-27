package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class sk2 extends qr4 {
    public final uk2 b;

    public sk2(uk2 uk2Var) {
        this.b = uk2Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof sk2) && this.b.equals(((sk2) obj).b);
        }
        return true;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        wk2 wk2Var = new wk2();
        wk2Var.q = this.b;
        return wk2Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((wk2) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.a.hashCode();
    }

    public final String toString() {
        return "FocusPropertiesElement(scope=" + this.b + ")";
    }
}
