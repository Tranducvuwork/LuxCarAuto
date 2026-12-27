package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ui0 extends zg2 {
    public final xi2 a;
    public final boolean b;
    public final boolean c;
    public final wd1 d;
    public final wd1 e;

    public ui0(wd1 wd1Var, wd1 wd1Var2, xi2 xi2Var, boolean z, boolean z2) {
        this.a = xi2Var;
        this.b = z;
        this.c = z2;
        this.d = wd1Var;
        this.e = wd1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ui0.class != obj.getClass()) {
            return false;
        }
        ui0 ui0Var = (ui0) obj;
        return ur1.n(this.a, ui0Var.a) && this.b == ui0Var.b && this.c == ui0Var.c && this.d == ui0Var.d && this.e == ui0Var.e;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new xi0(this.d, this.e, this.a, this.b, this.c);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        boolean z;
        xi0 xi0Var = (xi0) tg2Var;
        xi0Var.Q = true;
        boolean z2 = xi0Var.P == null;
        wd1 wd1Var = this.e;
        if (z2 != (wd1Var == null)) {
            xi0Var.d1();
            ei3.F(xi0Var);
            z = true;
        } else {
            z = false;
        }
        xi0Var.P = wd1Var;
        boolean z3 = xi0Var.y;
        boolean z4 = this.c;
        boolean z5 = z3 != z4 ? true : z;
        xi0Var.o1(this.a, null, this.b, z4, null, null, this.d);
        if (z5) {
            xi0Var.p1(false);
            xi0Var.p1(true);
        }
    }

    public final int hashCode() {
        xi2 xi2Var = this.a;
        int iHashCode = (this.d.hashCode() + zn2.c(zn2.c((xi2Var != null ? xi2Var.hashCode() : 0) * 961, 31, this.b), 29791, this.c)) * 961;
        wd1 wd1Var = this.e;
        return ((iHashCode + (wd1Var != null ? wd1Var.hashCode() : 0)) * 961) + 1231;
    }
}
