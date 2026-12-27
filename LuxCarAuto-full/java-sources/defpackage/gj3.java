package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class gj3 extends qr4 {
    public final yp2 b;
    public final yp2 c;

    public gj3(yp2 yp2Var, yp2 yp2Var2) {
        this.b = yp2Var;
        this.c = yp2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gj3)) {
            return false;
        }
        gj3 gj3Var = (gj3) obj;
        return this.b == gj3Var.b && this.c == gj3Var.c;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        ij3 ij3Var = new ij3();
        ij3Var.q = this.b;
        ij3Var.r = this.c;
        return ij3Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ij3 ij3Var = (ij3) kr4Var;
        ij3Var.q = this.b;
        ij3Var.r = this.c;
    }

    public final int hashCode() {
        yp2 yp2Var = this.b;
        int iHashCode = (yp2Var != null ? yp2Var.hashCode() : 0) * 31;
        yp2 yp2Var2 = this.c;
        return iHashCode + (yp2Var2 != null ? yp2Var2.hashCode() : 0);
    }
}
