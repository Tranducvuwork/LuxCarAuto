package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class dh3 extends zg2 {
    public final boolean a;
    public final xi2 b;
    public final sb3 c;
    public final boolean d;
    public final ub3 e;
    public final wd1 f;

    public dh3(boolean z, xi2 xi2Var, sb3 sb3Var, boolean z2, ub3 ub3Var, wd1 wd1Var) {
        this.a = z;
        this.b = xi2Var;
        this.c = sb3Var;
        this.d = z2;
        this.e = ub3Var;
        this.f = wd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dh3.class != obj.getClass()) {
            return false;
        }
        dh3 dh3Var = (dh3) obj;
        return this.a == dh3Var.a && ur1.n(this.b, dh3Var.b) && ur1.n(this.c, dh3Var.c) && this.d == dh3Var.d && ur1.n(this.e, dh3Var.e) && this.f == dh3Var.f;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        fh3 fh3Var = new fh3(this.b, this.c, false, this.d, null, this.e, this.f);
        fh3Var.R = this.a;
        return fh3Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        fh3 fh3Var = (fh3) tg2Var;
        boolean z = fh3Var.R;
        boolean z2 = this.a;
        if (z != z2) {
            fh3Var.R = z2;
            ei3.F(fh3Var);
        }
        fh3Var.o1(this.b, this.c, false, this.d, null, this.e, this.f);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        xi2 xi2Var = this.b;
        int iHashCode2 = (iHashCode + (xi2Var != null ? xi2Var.hashCode() : 0)) * 31;
        sb3 sb3Var = this.c;
        int iC = zn2.c((((iHashCode2 + (sb3Var != null ? sb3Var.hashCode() : 0)) * 31) + 1237) * 31, 31, this.d);
        ub3 ub3Var = this.e;
        return this.f.hashCode() + ((iC + (ub3Var != null ? Integer.hashCode(ub3Var.a) : 0)) * 31);
    }
}
