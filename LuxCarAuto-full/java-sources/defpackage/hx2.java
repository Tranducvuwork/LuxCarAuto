package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class hx2 extends qr4 {
    public final jg7 b;
    public final byte c;
    public final int d;

    /* JADX WARN: Multi-variable type inference failed */
    public hx2(jg7 jg7Var, int i, int i2) {
        this.b = jg7Var;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hx2)) {
            return false;
        }
        hx2 hx2Var = (hx2) obj;
        return pd3.g(this.b, hx2Var.b) && this.c == hx2Var.c && this.d == hx2Var.d;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        jx2 jx2Var = new jx2();
        jx2Var.q = this.b;
        jx2Var.r = this.c;
        jx2Var.s = this.d;
        jx2Var.v = -1;
        jx2Var.w = -1;
        return jx2Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        jx2 jx2Var = (jx2) kr4Var;
        jg7 jg7Var = jx2Var.q;
        jg7 jg7Var2 = this.b;
        boolean zG = pd3.g(jg7Var, jg7Var2);
        byte b = this.c;
        int i = this.d;
        if (zG && jx2Var.r == b && jx2Var.s == i) {
            return;
        }
        jx2Var.q = jg7Var2;
        jx2Var.r = b;
        jx2Var.s = i;
        jx2Var.x = fy8.c(jg7Var2, f69.i(jx2Var).D);
        jx2Var.t = true;
        kk8.d(jx2Var);
    }

    public final int hashCode() {
        return (((this.b.hashCode() * 31) + this.c) * 31) + this.d;
    }
}
