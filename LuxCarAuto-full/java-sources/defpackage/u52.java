package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class u52 extends qr4 {
    public final yp2 b;

    public u52(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u52) {
            return this.b == ((u52) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        v52 v52Var = new v52();
        v52Var.q = this.b;
        return v52Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((v52) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
