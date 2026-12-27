package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class yc7 extends qr4 {
    public final ak7 b;
    public final yp2 c;
    public final me7 d;
    public final yp2 e;

    public yc7(ak7 ak7Var, yp2 yp2Var, me7 me7Var, yp2 yp2Var2) {
        this.b = ak7Var;
        this.c = yp2Var;
        this.d = me7Var;
        this.e = yp2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yc7)) {
            return false;
        }
        yc7 yc7Var = (yc7) obj;
        return this.b == yc7Var.b && this.c == yc7Var.c && this.d == yc7Var.d && this.e == yc7Var.e;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new zc7(this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        zc7 zc7Var = (zc7) kr4Var;
        zc7Var.s.b = null;
        ak7 ak7Var = this.b;
        zc7Var.s = ak7Var;
        ak7Var.b = zc7Var;
        ak7Var.c = zc7Var.p ? zj7.c : zj7.b;
        zc7Var.t = this.c;
        zc7Var.v = this.d;
        zc7Var.w = this.e;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + (this.b.hashCode() * 31)) * 31;
        me7 me7Var = this.d;
        return this.e.hashCode() + ((iHashCode + (me7Var != null ? me7Var.hashCode() : 0)) * 31);
    }
}
