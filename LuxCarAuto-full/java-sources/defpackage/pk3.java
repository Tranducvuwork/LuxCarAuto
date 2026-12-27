package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class pk3 extends qr4 {
    public final oq2 b;

    public pk3(oq2 oq2Var) {
        this.b = oq2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pk3) {
            return this.b == ((pk3) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        dl3 dl3Var = new dl3();
        dl3Var.q = this.b;
        return dl3Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((dl3) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
