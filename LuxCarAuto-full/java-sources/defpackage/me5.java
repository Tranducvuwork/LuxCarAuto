package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class me5 extends qr4 {
    public final le5 b;
    public final pi0 c;
    public final zj1 d;
    public final float e;
    public final oj0 f;

    public me5(le5 le5Var, pi0 pi0Var, zj1 zj1Var, float f, oj0 oj0Var) {
        this.b = le5Var;
        this.c = pi0Var;
        this.d = zj1Var;
        this.e = f;
        this.f = oj0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof me5)) {
            return false;
        }
        me5 me5Var = (me5) obj;
        return pd3.g(this.b, me5Var.b) && pd3.g(this.c, me5Var.c) && pd3.g(this.d, me5Var.d) && Float.compare(this.e, me5Var.e) == 0 && pd3.g(this.f, me5Var.f);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        ne5 ne5Var = new ne5();
        ne5Var.q = this.b;
        ne5Var.r = true;
        ne5Var.s = this.c;
        ne5Var.t = this.d;
        ne5Var.v = this.e;
        ne5Var.w = this.f;
        return ne5Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ne5 ne5Var = (ne5) kr4Var;
        boolean z = ne5Var.r;
        le5 le5Var = this.b;
        boolean z2 = (z && xu6.a(ne5Var.q.i(), le5Var.i())) ? false : true;
        ne5Var.q = le5Var;
        ne5Var.r = true;
        ne5Var.s = this.c;
        ne5Var.t = this.d;
        ne5Var.v = this.e;
        ne5Var.w = this.f;
        if (z2) {
            kk8.d(ne5Var);
        }
        i89.b(ne5Var);
    }

    public final int hashCode() {
        int iD = vo1.d((this.d.hashCode() + ((this.c.hashCode() + (((this.b.hashCode() * 31) + 1231) * 31)) * 31)) * 31, 31, this.e);
        oj0 oj0Var = this.f;
        return iD + (oj0Var == null ? 0 : oj0Var.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.b + ", sizeToIntrinsics=true, alignment=" + this.c + ", contentScale=" + this.d + ", alpha=" + this.e + ", colorFilter=" + this.f + ")";
    }
}
