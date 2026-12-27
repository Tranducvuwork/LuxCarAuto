package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ya implements pe2 {
    public final d20 a;
    public final d20 b;
    public final int c;

    public ya(d20 d20Var, d20 d20Var2, int i) {
        this.a = d20Var;
        this.b = d20Var2;
        this.c = i;
    }

    @Override // defpackage.pe2
    public final int a(cq1 cq1Var, long j, int i) {
        int iA = this.b.a(0, cq1Var.b());
        return cq1Var.b + iA + (-this.a.a(0, i)) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya)) {
            return false;
        }
        ya yaVar = (ya) obj;
        return this.a.equals(yaVar.a) && this.b.equals(yaVar.b) && this.c == yaVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + z51.a(Float.hashCode(this.a.a) * 31, 31, this.b.a);
    }

    public final String toString() {
        return "Vertical(menuAlignment=" + this.a + ", anchorAlignment=" + this.b + ", offset=" + this.c + ')';
    }
}
