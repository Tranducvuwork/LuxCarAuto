package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xg6 extends qr4 {
    public final lg6 b;
    public final boolean c;

    public xg6(lg6 lg6Var, boolean z) {
        this.b = lg6Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xg6)) {
            return false;
        }
        xg6 xg6Var = (xg6) obj;
        return pd3.g(this.b, xg6Var.b) && this.c == xg6Var.c;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        hg6 hg6Var = new hg6();
        hg6Var.q = this.b;
        hg6Var.r = this.c;
        return hg6Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        hg6 hg6Var = (hg6) kr4Var;
        hg6Var.q = this.b;
        hg6Var.r = this.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (((this.b.hashCode() * 31) + 1237) * 31);
    }
}
