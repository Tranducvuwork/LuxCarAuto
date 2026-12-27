package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class e95 extends qr4 {
    public final yp2 b;

    public e95(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e95) {
            return this.b == ((e95) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        f95 f95Var = new f95();
        f95Var.q = this.b;
        return f95Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((f95) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
