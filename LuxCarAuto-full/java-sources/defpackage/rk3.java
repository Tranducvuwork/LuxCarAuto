package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class rk3 extends qr4 {
    public final Object b;

    public rk3(Object obj) {
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof rk3) && this.b.equals(((rk3) obj).b);
        }
        return true;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        sk3 sk3Var = new sk3();
        sk3Var.q = this.b;
        return sk3Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((sk3) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + this.b + ")";
    }
}
