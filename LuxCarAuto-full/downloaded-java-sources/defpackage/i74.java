package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class i74 extends zg2 {
    public final i54 a;
    public final xi2 b;
    public final sb3 c;
    public final boolean d;
    public final ub3 e;
    public final wd1 f;

    public i74(i54 i54Var, xi2 xi2Var, sb3 sb3Var, boolean z, ub3 ub3Var, wd1 wd1Var) {
        this.a = i54Var;
        this.b = xi2Var;
        this.c = sb3Var;
        this.d = z;
        this.e = ub3Var;
        this.f = wd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i74.class != obj.getClass()) {
            return false;
        }
        i74 i74Var = (i74) obj;
        return this.a == i74Var.a && ur1.n(this.b, i74Var.b) && ur1.n(this.c, i74Var.c) && this.d == i74Var.d && this.e.equals(i74Var.e) && this.f == i74Var.f;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        j74 j74Var = new j74(this.b, this.c, false, this.d, null, this.e, this.f);
        j74Var.R = this.a;
        return j74Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        j74 j74Var = (j74) tg2Var;
        i54 i54Var = j74Var.R;
        i54 i54Var2 = this.a;
        if (i54Var != i54Var2) {
            j74Var.R = i54Var2;
            ei3.F(j74Var);
        }
        j74Var.o1(this.b, this.c, false, this.d, null, this.e, this.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        xi2 xi2Var = this.b;
        int iHashCode2 = (iHashCode + (xi2Var != null ? xi2Var.hashCode() : 0)) * 31;
        sb3 sb3Var = this.c;
        return this.f.hashCode() + z51.b(this.e.a, zn2.c((((iHashCode2 + (sb3Var != null ? sb3Var.hashCode() : 0)) * 31) + 1237) * 31, 31, this.d), 31);
    }
}
