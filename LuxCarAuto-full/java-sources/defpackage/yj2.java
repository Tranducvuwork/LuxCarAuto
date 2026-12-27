package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class yj2 extends qr4 {
    public final yp2 b;

    public yj2(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yj2) {
            return this.b == ((yj2) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        zj2 zj2Var = new zj2();
        zj2Var.q = this.b;
        return zj2Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((zj2) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
