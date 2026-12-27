package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rv7 implements cl3 {
    public final ke7 b;
    public final int c;
    public final fm7 d;
    public final wp2 e;

    public rv7(ke7 ke7Var, int i, fm7 fm7Var, wp2 wp2Var) {
        this.b = ke7Var;
        this.c = i;
        this.d = fm7Var;
        this.e = wp2Var;
    }

    @Override // defpackage.cl3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        kl5 kl5VarC = hc4Var.C(aj1.a(j, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(kl5VarC.b, aj1.g(j));
        return nc4Var.L(kl5VarC.a, iMin, d92.a, new n6(this, kl5VarC, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rv7) {
            rv7 rv7Var = (rv7) obj;
            if (this.b == rv7Var.b && this.c == rv7Var.c && this.d.equals(rv7Var.d) && pd3.g(this.e, rv7Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + gv2.a(this.c, this.b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.b + ", cursorOffset=" + this.c + ", transformedText=" + this.d + ", textLayoutResultProvider=" + this.e + ")";
    }
}
