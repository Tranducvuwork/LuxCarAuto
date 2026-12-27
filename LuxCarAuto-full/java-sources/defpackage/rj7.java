package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class rj7 extends qr4 {
    public final boolean b;
    public final fw4 c;
    public final boolean d;
    public final boolean e;
    public final g96 f;
    public final yp2 g;

    public rj7(boolean z, fw4 fw4Var, boolean z2, boolean z3, g96 g96Var, yp2 yp2Var) {
        this.b = z;
        this.c = fw4Var;
        this.d = z2;
        this.e = z3;
        this.f = g96Var;
        this.g = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rj7.class != obj.getClass()) {
            return false;
        }
        rj7 rj7Var = (rj7) obj;
        return this.b == rj7Var.b && pd3.g(this.c, rj7Var.c) && this.d == rj7Var.d && this.e == rj7Var.e && this.f.equals(rj7Var.f) && this.g == rj7Var.g;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new tj7(this.b, this.c, this.d, this.e, this.f, this.g);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        tj7 tj7Var = (tj7) kr4Var;
        boolean z = tj7Var.V;
        boolean z2 = this.b;
        if (z != z2) {
            tj7Var.V = z2;
            xd9.f(tj7Var);
        }
        tj7Var.X = this.g;
        tj7Var.s1(this.c, null, this.d, this.e, null, this.f, tj7Var.Y);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.b) * 31;
        fw4 fw4Var = this.c;
        return this.g.hashCode() + gv2.a(this.f.a, qm7.c(qm7.c((iHashCode + (fw4Var != null ? fw4Var.hashCode() : 0)) * 961, 31, this.d), 31, this.e), 31);
    }
}
