package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class og6 extends qr4 {
    public final je7 b;
    public final sb5 c;
    public final boolean d;
    public final boolean e;
    public final fw4 f;

    public og6(je7 je7Var, sb5 sb5Var, boolean z, boolean z2, fw4 fw4Var) {
        this.b = je7Var;
        this.c = sb5Var;
        this.d = z;
        this.e = z2;
        this.f = fw4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof og6)) {
            return false;
        }
        og6 og6Var = (og6) obj;
        return pd3.g(this.b, og6Var.b) && this.c == og6Var.c && this.d == og6Var.d && this.e == og6Var.e && pd3.g(this.f, og6Var.f);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new vg6(null, null, null, this.f, this.c, this.b, this.d, this.e);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((vg6) kr4Var).x1(null, null, null, this.f, this.c, this.b, this.d, this.e);
    }

    public final int hashCode() {
        int iC = qm7.c(qm7.c((this.c.hashCode() + (this.b.hashCode() * 31)) * 961, 31, this.d), 961, this.e);
        fw4 fw4Var = this.f;
        return (iC + (fw4Var != null ? fw4Var.hashCode() : 0)) * 31;
    }
}
