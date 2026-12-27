package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class mj6 extends qr4 {
    public final boolean b;
    public final fw4 c;
    public final v86 d;
    public final boolean e;
    public final g96 f;
    public final wp2 g;

    public mj6(boolean z, fw4 fw4Var, v86 v86Var, boolean z2, g96 g96Var, wp2 wp2Var) {
        this.b = z;
        this.c = fw4Var;
        this.d = v86Var;
        this.e = z2;
        this.f = g96Var;
        this.g = wp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mj6.class != obj.getClass()) {
            return false;
        }
        mj6 mj6Var = (mj6) obj;
        return this.b == mj6Var.b && pd3.g(this.c, mj6Var.c) && pd3.g(this.d, mj6Var.d) && this.e == mj6Var.e && pd3.g(this.f, mj6Var.f) && this.g == mj6Var.g;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        pj6 pj6Var = new pj6(this.c, this.d, false, this.e, null, this.f, this.g);
        pj6Var.V = this.b;
        return pj6Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        pj6 pj6Var = (pj6) kr4Var;
        boolean z = pj6Var.V;
        boolean z2 = this.b;
        if (z != z2) {
            pj6Var.V = z2;
            xd9.f(pj6Var);
        }
        pj6Var.s1(this.c, this.d, false, this.e, null, this.f, this.g);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.b) * 31;
        fw4 fw4Var = this.c;
        int iHashCode2 = (iHashCode + (fw4Var != null ? fw4Var.hashCode() : 0)) * 31;
        v86 v86Var = this.d;
        int iC = qm7.c((((iHashCode2 + (v86Var != null ? v86Var.hashCode() : 0)) * 31) + 1237) * 31, 31, this.e);
        g96 g96Var = this.f;
        return this.g.hashCode() + ((iC + (g96Var != null ? Integer.hashCode(g96Var.a) : 0)) * 31);
    }
}
