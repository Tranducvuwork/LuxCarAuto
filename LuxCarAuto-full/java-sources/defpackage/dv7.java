package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class dv7 extends qr4 {
    public final sm7 b;
    public final km7 c;
    public final oa2 d;
    public final nc2 e;
    public final tr6 f;

    public dv7(sm7 sm7Var, km7 km7Var, oa2 oa2Var, nc2 nc2Var, tr6 tr6Var) {
        this.b = sm7Var;
        this.c = km7Var;
        this.d = oa2Var;
        this.e = nc2Var;
        this.f = tr6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dv7) {
            dv7 dv7Var = (dv7) obj;
            return this.b == dv7Var.b && pd3.g(this.c, dv7Var.c) && this.d.equals(dv7Var.d) && pd3.g(this.e, dv7Var.e) && this.f == dv7Var.f;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        fv7 fv7Var = new fv7();
        fv7Var.q = this.c;
        fv7Var.r = this.d;
        fv7Var.s = this.e;
        fv7Var.t = this.f;
        return fv7Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        fv7 fv7Var = (fv7) kr4Var;
        fv7Var.getClass();
        fv7Var.q = this.c;
        fv7Var.r = this.d;
        fv7Var.s = this.e;
        fv7Var.t = this.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.a.hashCode() + ((this.d.a.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "VeilModifierElement(transition=" + this.b + ", veilAnimation=" + this.c + ", enter=" + this.d + ", exit=" + this.e + ", mutableTransformState=" + this.f + ")";
    }
}
