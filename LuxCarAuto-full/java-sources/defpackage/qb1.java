package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class qb1 extends qr4 {
    public final fw4 b;
    public final boolean c;
    public final boolean d;
    public final g96 e;
    public final wp2 f;
    public final wp2 g;

    public qb1(wp2 wp2Var, wp2 wp2Var2, fw4 fw4Var, g96 g96Var, boolean z, boolean z2) {
        this.b = fw4Var;
        this.c = z;
        this.d = z2;
        this.e = g96Var;
        this.f = wp2Var;
        this.g = wp2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qb1.class != obj.getClass()) {
            return false;
        }
        qb1 qb1Var = (qb1) obj;
        return pd3.g(this.b, qb1Var.b) && this.c == qb1Var.c && this.d == qb1Var.d && pd3.g(this.e, qb1Var.e) && this.f == qb1Var.f && this.g == qb1Var.g;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        boolean z = this.d;
        return new tb1(this.f, this.g, this.b, this.e, this.c, z);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        boolean z;
        tb1 tb1Var = (tb1) kr4Var;
        tb1Var.T = true;
        boolean z2 = tb1Var.P == null;
        wp2 wp2Var = this.g;
        if (z2 != (wp2Var == null)) {
            tb1Var.h1();
            xd9.f(tb1Var);
            z = true;
        } else {
            z = false;
        }
        tb1Var.P = wp2Var;
        boolean z3 = tb1Var.y;
        boolean z4 = this.d;
        boolean z5 = z3 != z4 ? true : z;
        tb1Var.s1(this.b, null, this.c, z4, null, this.e, this.f);
        if (z5) {
            tb1Var.t1(false);
            tb1Var.t1(true);
        }
    }

    public final int hashCode() {
        fw4 fw4Var = this.b;
        int iC = qm7.c(qm7.c((fw4Var != null ? fw4Var.hashCode() : 0) * 961, 31, this.c), 961, this.d);
        g96 g96Var = this.e;
        int iHashCode = (this.f.hashCode() + ((iC + (g96Var != null ? Integer.hashCode(g96Var.a) : 0)) * 31)) * 961;
        wp2 wp2Var = this.g;
        return ((iHashCode + (wp2Var != null ? wp2Var.hashCode() : 0)) * 961) + 1231;
    }
}
