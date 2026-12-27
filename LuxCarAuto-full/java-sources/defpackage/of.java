package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class of implements do4 {
    public final oi0 a;
    public final oi0 b;
    public final int c;

    public of(oi0 oi0Var, oi0 oi0Var2, int i) {
        this.a = oi0Var;
        this.b = oi0Var2;
        this.c = i;
    }

    @Override // defpackage.do4
    public final int a(ub3 ub3Var, long j, int i) {
        int iA = this.b.a(0, ub3Var.b());
        return ub3Var.b + iA + (-this.a.a(0, i)) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of)) {
            return false;
        }
        of ofVar = (of) obj;
        return this.a.equals(ofVar.a) && this.b.equals(ofVar.b) && this.c == ofVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + vo1.d(Float.hashCode(this.a.a) * 31, 31, this.b.a);
    }

    public final String toString() {
        return "Vertical(menuAlignment=" + this.a + ", anchorAlignment=" + this.b + ", offset=" + this.c + ')';
    }
}
