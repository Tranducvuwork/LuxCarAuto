package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ng0 extends zg2 {
    public final xi2 a;
    public final vn1 b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final ub3 f;
    public final wd1 g;

    public ng0(xi2 xi2Var, vn1 vn1Var, boolean z, boolean z2, String str, ub3 ub3Var, wd1 wd1Var) {
        this.a = xi2Var;
        this.b = vn1Var;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = ub3Var;
        this.g = wd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ng0.class != obj.getClass()) {
            return false;
        }
        ng0 ng0Var = (ng0) obj;
        return ur1.n(this.a, ng0Var.a) && ur1.n(this.b, ng0Var.b) && this.c == ng0Var.c && this.d == ng0Var.d && ur1.n(this.e, ng0Var.e) && ur1.n(this.f, ng0Var.f) && this.g == ng0Var.g;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new qg0(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((qg0) tg2Var).o1(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final int hashCode() {
        xi2 xi2Var = this.a;
        int iHashCode = (xi2Var != null ? xi2Var.hashCode() : 0) * 31;
        vn1 vn1Var = this.b;
        int iC = zn2.c(zn2.c((iHashCode + (vn1Var != null ? vn1Var.hashCode() : 0)) * 31, 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode2 = (iC + (str != null ? str.hashCode() : 0)) * 31;
        ub3 ub3Var = this.f;
        return this.g.hashCode() + ((iHashCode2 + (ub3Var != null ? Integer.hashCode(ub3Var.a) : 0)) * 31);
    }
}
