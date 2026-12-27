package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class j95 extends qr4 {
    public final yp2 b;

    public j95(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j95) {
            return this.b == ((j95) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        k95 k95Var = new k95();
        k95Var.q = this.b;
        return k95Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((k95) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
