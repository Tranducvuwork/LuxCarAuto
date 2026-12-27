package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class mm0 extends qr4 {
    public final pi0 b;
    public final boolean c;

    public mm0(pi0 pi0Var, boolean z) {
        this.b = pi0Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        mm0 mm0Var = obj instanceof mm0 ? (mm0) obj : null;
        return mm0Var != null && this.b.equals(mm0Var.b) && this.c == mm0Var.c;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        nm0 nm0Var = new nm0();
        nm0Var.q = this.b;
        nm0Var.r = this.c;
        return nm0Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        nm0 nm0Var = (nm0) kr4Var;
        nm0Var.q = this.b;
        nm0Var.r = this.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (this.b.hashCode() * 31);
    }
}
