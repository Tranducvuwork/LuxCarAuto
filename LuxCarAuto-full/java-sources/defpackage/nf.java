package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nf implements co4 {
    public final ni0 a;
    public final ni0 b;
    public final int c;

    public nf(ni0 ni0Var, ni0 ni0Var2, int i) {
        this.a = ni0Var;
        this.b = ni0Var2;
        this.c = i;
    }

    @Override // defpackage.co4
    public final int a(ub3 ub3Var, long j, int i, ok3 ok3Var) {
        int iA = this.b.a(0, ub3Var.d(), ok3Var);
        int i2 = -this.a.a(0, i, ok3Var);
        ok3 ok3Var2 = ok3.a;
        int i3 = this.c;
        if (ok3Var != ok3Var2) {
            i3 = -i3;
        }
        return ju5.c(ub3Var.a, iA, i2, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nf)) {
            return false;
        }
        nf nfVar = (nf) obj;
        return this.a.equals(nfVar.a) && this.b.equals(nfVar.b) && this.c == nfVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + vo1.d(Float.hashCode(this.a.a) * 31, 31, this.b.a);
    }

    public final String toString() {
        return "Horizontal(menuAlignment=" + this.a + ", anchorAlignment=" + this.b + ", offset=" + this.c + ')';
    }
}
