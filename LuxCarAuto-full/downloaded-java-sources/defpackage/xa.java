package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xa implements oe2 {
    public final c20 a;
    public final c20 b;
    public final int c;

    public xa(c20 c20Var, c20 c20Var2, int i) {
        this.a = c20Var;
        this.b = c20Var2;
        this.c = i;
    }

    @Override // defpackage.oe2
    public final int a(cq1 cq1Var, long j, int i, zu1 zu1Var) {
        int iA = this.b.a(0, cq1Var.d(), zu1Var);
        int i2 = -this.a.a(0, i, zu1Var);
        zu1 zu1Var2 = zu1.a;
        int i3 = this.c;
        if (zu1Var != zu1Var2) {
            i3 = -i3;
        }
        return s33.b(cq1Var.a, iA, i2, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa)) {
            return false;
        }
        xa xaVar = (xa) obj;
        return this.a.equals(xaVar.a) && this.b.equals(xaVar.b) && this.c == xaVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + z51.a(Float.hashCode(this.a.a) * 31, 31, this.b.a);
    }

    public final String toString() {
        return "Horizontal(menuAlignment=" + this.a + ", anchorAlignment=" + this.b + ", offset=" + this.c + ')';
    }
}
