package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class b52<T> extends qr4 {
    public final cg b;
    public final mq2 c;

    public b52(cg cgVar, mq2 mq2Var) {
        this.b = cgVar;
        this.c = mq2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b52)) {
            return false;
        }
        b52 b52Var = (b52) obj;
        return pd3.g(this.b, b52Var.b) && this.c == b52Var.c;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        c52 c52Var = new c52();
        c52Var.q = this.b;
        c52Var.r = this.c;
        c52Var.s = sb5.a;
        return c52Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        c52 c52Var = (c52) kr4Var;
        c52Var.q = this.b;
        c52Var.r = this.c;
        c52Var.s = sb5.a;
    }

    public final int hashCode() {
        return sb5.a.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }
}
