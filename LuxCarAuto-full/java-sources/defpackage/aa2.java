package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class aa2 extends qr4 {
    public final sm7 b;
    public final km7 c;
    public final km7 d;
    public final km7 e;
    public final oa2 f;
    public final nc2 g;
    public final tr6 h;
    public final wp2 i;
    public final ba2 j;

    public aa2(sm7 sm7Var, km7 km7Var, km7 km7Var2, km7 km7Var3, oa2 oa2Var, nc2 nc2Var, tr6 tr6Var, wp2 wp2Var, ba2 ba2Var) {
        this.b = sm7Var;
        this.c = km7Var;
        this.d = km7Var2;
        this.e = km7Var3;
        this.f = oa2Var;
        this.g = nc2Var;
        this.h = tr6Var;
        this.i = wp2Var;
        this.j = ba2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aa2)) {
            return false;
        }
        aa2 aa2Var = (aa2) obj;
        return aa2Var.b == this.b && pd3.g(aa2Var.c, this.c) && pd3.g(aa2Var.d, this.d) && pd3.g(aa2Var.e, this.e) && aa2Var.f.equals(this.f) && pd3.g(aa2Var.g, this.g) && aa2Var.h == this.h && aa2Var.i == this.i && pd3.g(aa2Var.j, this.j);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new na2(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        na2 na2Var = (na2) kr4Var;
        na2Var.r = this.b;
        na2Var.s = this.c;
        na2Var.t = this.d;
        na2Var.v = this.e;
        na2Var.w = this.f;
        na2Var.x = this.g;
        na2Var.y = this.h;
        na2Var.z = this.i;
        na2Var.B = this.j;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        km7 km7Var = this.c;
        int iHashCode2 = (iHashCode + (km7Var != null ? km7Var.hashCode() : 0)) * 31;
        km7 km7Var2 = this.d;
        int iHashCode3 = (iHashCode2 + (km7Var2 != null ? km7Var2.hashCode() : 0)) * 31;
        km7 km7Var3 = this.e;
        return this.h.hashCode() + (this.j.hashCode() * 31) + ((this.i.hashCode() + ((this.g.a.hashCode() + ((this.f.a.hashCode() + ((iHashCode3 + (km7Var3 != null ? km7Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
