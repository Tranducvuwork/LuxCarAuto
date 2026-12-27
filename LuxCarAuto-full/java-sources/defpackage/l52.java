package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class l52 extends qr4 {
    public final yp2 b;

    public l52(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l52) {
            return this.b == ((l52) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        k52 k52Var = new k52();
        k52Var.q = this.b;
        return k52Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((k52) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
