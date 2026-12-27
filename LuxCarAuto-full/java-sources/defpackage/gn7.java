package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class gn7 extends qr4 {
    public final uj7 b;
    public final fw4 c;
    public final v86 d;
    public final boolean e;
    public final g96 f;
    public final wp2 g;

    public gn7(uj7 uj7Var, fw4 fw4Var, v86 v86Var, boolean z, g96 g96Var, wp2 wp2Var) {
        this.b = uj7Var;
        this.c = fw4Var;
        this.d = v86Var;
        this.e = z;
        this.f = g96Var;
        this.g = wp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || gn7.class != obj.getClass()) {
            return false;
        }
        gn7 gn7Var = (gn7) obj;
        return this.b == gn7Var.b && pd3.g(this.c, gn7Var.c) && pd3.g(this.d, gn7Var.d) && this.e == gn7Var.e && this.f.equals(gn7Var.f) && this.g == gn7Var.g;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        hn7 hn7Var = new hn7(this.c, this.d, false, this.e, null, this.f, this.g);
        hn7Var.V = this.b;
        return hn7Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        hn7 hn7Var = (hn7) kr4Var;
        uj7 uj7Var = hn7Var.V;
        uj7 uj7Var2 = this.b;
        if (uj7Var != uj7Var2) {
            hn7Var.V = uj7Var2;
            xd9.f(hn7Var);
        }
        hn7Var.s1(this.c, this.d, false, this.e, null, this.f, this.g);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        fw4 fw4Var = this.c;
        int iHashCode2 = (iHashCode + (fw4Var != null ? fw4Var.hashCode() : 0)) * 31;
        v86 v86Var = this.d;
        return this.g.hashCode() + gv2.a(this.f.a, qm7.c((((iHashCode2 + (v86Var != null ? v86Var.hashCode() : 0)) * 31) + 1237) * 31, 31, this.e), 31);
    }
}
