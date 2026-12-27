package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class gj1 extends qr4 {
    public final yp2 b;

    public gj1(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gj1) && ((gj1) obj).b == this.b;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        hj1 hj1Var = new hj1();
        hj1Var.s = this.b;
        return hj1Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        hj1 hj1Var = (hj1) kr4Var;
        yp2 yp2Var = hj1Var.s;
        yp2 yp2Var2 = this.b;
        if (yp2Var2 != yp2Var) {
            hj1Var.s = yp2Var2;
            hj1Var.d1();
        }
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
