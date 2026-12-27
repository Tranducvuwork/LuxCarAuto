package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class d05 extends qr4 {
    public final yz4 b;
    public final c05 c;

    public d05(yz4 yz4Var, c05 c05Var) {
        this.b = yz4Var;
        this.c = c05Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d05)) {
            return false;
        }
        d05 d05Var = (d05) obj;
        return pd3.g(d05Var.b, this.b) && pd3.g(d05Var.c, this.c);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new g05(this.b, this.c);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        g05 g05Var = (g05) kr4Var;
        g05Var.q = this.b;
        c05 c05Var = g05Var.r;
        if (c05Var.a == g05Var) {
            c05Var.a = null;
            c05Var.d = null;
            c05Var.c = v69.a;
        }
        c05 c05Var2 = this.c;
        if (c05Var2 == null) {
            c05Var = new c05();
            g05Var.r = c05Var;
        } else if (c05Var2 != c05Var) {
            g05Var.r = c05Var2;
            c05Var = c05Var2;
        }
        if (g05Var.p) {
            c05Var.a = g05Var;
            c05Var.b = null;
            g05Var.s = null;
            c05Var.c = new zz4(g05Var, (byte) 1);
            c05Var.d = g05Var.Q0();
        }
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        c05 c05Var = this.c;
        return iHashCode + (c05Var != null ? c05Var.hashCode() : 0);
    }
}
