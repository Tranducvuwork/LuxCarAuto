package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class s75 extends qr4 {
    public final yp2 b;

    public s75(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        s75 s75Var = obj instanceof s75 ? (s75) obj : null;
        return s75Var != null && this.b == s75Var.b;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        t75 t75Var = new t75();
        t75Var.q = this.b;
        t75Var.r = true;
        return t75Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        t75 t75Var = (t75) kr4Var;
        yp2 yp2Var = t75Var.q;
        yp2 yp2Var2 = this.b;
        if (yp2Var != yp2Var2 || !t75Var.r) {
            f69.i(t75Var).V(false);
        }
        t75Var.q = yp2Var2;
        t75Var.r = true;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.b + ", rtlAware=true)";
    }
}
