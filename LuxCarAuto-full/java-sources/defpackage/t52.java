package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class t52 extends qr4 {
    public final yp2 b;

    public t52(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t52) {
            return this.b == ((t52) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new uq0(new vq0(), this.b);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        uq0 uq0Var = (uq0) kr4Var;
        uq0Var.s = this.b;
        uq0Var.c1();
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
