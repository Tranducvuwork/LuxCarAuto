package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class f54 extends zg2 {
    public final boolean a;
    public final xi2 b;
    public final boolean c;
    public final ub3 d;
    public final yd1 e;

    public f54(boolean z, xi2 xi2Var, boolean z2, ub3 ub3Var, yd1 yd1Var) {
        this.a = z;
        this.b = xi2Var;
        this.c = z2;
        this.d = ub3Var;
        this.e = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f54.class != obj.getClass()) {
            return false;
        }
        f54 f54Var = (f54) obj;
        return this.a == f54Var.a && ur1.n(this.b, f54Var.b) && this.c == f54Var.c && this.d.equals(f54Var.d) && this.e == f54Var.e;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new h54(this.a, this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        h54 h54Var = (h54) tg2Var;
        boolean z = h54Var.R;
        boolean z2 = this.a;
        if (z != z2) {
            h54Var.R = z2;
            ei3.F(h54Var);
        }
        h54Var.S = this.e;
        h54Var.o1(this.b, null, false, this.c, null, this.d, h54Var.T);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        xi2 xi2Var = this.b;
        return this.e.hashCode() + z51.b(this.d.a, zn2.c((((iHashCode + (xi2Var != null ? xi2Var.hashCode() : 0)) * 961) + 1237) * 31, 31, this.c), 31);
    }
}
