package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class fp3 extends qr4 {
    public final qi3 b;
    public final cp3 c;
    public final sb5 d;
    public final boolean e;

    public fp3(qi3 qi3Var, cp3 cp3Var, sb5 sb5Var, boolean z) {
        this.b = qi3Var;
        this.c = cp3Var;
        this.d = sb5Var;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fp3)) {
            return false;
        }
        fp3 fp3Var = (fp3) obj;
        return this.b == fp3Var.b && pd3.g(this.c, fp3Var.c) && this.d == fp3Var.d && this.e == fp3Var.e;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new ip3(this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ip3 ip3Var = (ip3) kr4Var;
        ip3Var.q = this.b;
        ip3Var.r = this.c;
        sb5 sb5Var = ip3Var.s;
        sb5 sb5Var2 = this.d;
        if (sb5Var != sb5Var2) {
            ip3Var.s = sb5Var2;
            xd9.f(ip3Var);
        }
        boolean z = ip3Var.t;
        boolean z2 = this.e;
        if (z == z2) {
            return;
        }
        ip3Var.t = z2;
        ip3Var.c1();
        xd9.f(ip3Var);
    }

    public final int hashCode() {
        return ((Boolean.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31)) * 31) + 1237;
    }
}
