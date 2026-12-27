package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class wn3 extends qr4 {
    public final ao3 b;
    public final pn2 c;
    public final sb5 d;

    public wn3(ao3 ao3Var, pn2 pn2Var, sb5 sb5Var) {
        this.b = ao3Var;
        this.c = pn2Var;
        this.d = sb5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn3)) {
            return false;
        }
        wn3 wn3Var = (wn3) obj;
        return pd3.g(this.b, wn3Var.b) && pd3.g(this.c, wn3Var.c) && this.d == wn3Var.d;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        zn3 zn3Var = new zn3();
        zn3Var.q = this.b;
        zn3Var.r = this.c;
        zn3Var.s = this.d;
        return zn3Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        zn3 zn3Var = (zn3) kr4Var;
        zn3Var.q = this.b;
        zn3Var.r = this.c;
        zn3Var.s = this.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((((this.c.hashCode() + (this.b.hashCode() * 31)) * 31) + 1237) * 31);
    }
}
