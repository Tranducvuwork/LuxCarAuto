package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class bk2 extends qr4 {
    public final yp2 b;

    public bk2(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bk2) {
            return this.b == ((bk2) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        dk2 dk2Var = new dk2();
        dk2Var.q = this.b;
        return dk2Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((dk2) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
