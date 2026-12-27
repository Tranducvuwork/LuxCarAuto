package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i13 implements cl3 {
    public final ke7 b;
    public final int c;
    public final fm7 d;
    public final wp2 e;

    public i13(ke7 ke7Var, int i, fm7 fm7Var, wp2 wp2Var) {
        this.b = ke7Var;
        this.c = i;
        this.d = fm7Var;
        this.e = wp2Var;
    }

    @Override // defpackage.cl3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        long j2;
        if (hc4Var.x(aj1.g(j)) < aj1.h(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = aj1.a(j2, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        kl5 kl5VarC = hc4Var.C(j);
        int iMin = Math.min(kl5VarC.a, aj1.h(j2));
        return nc4Var.L(iMin, kl5VarC.b, d92.a, new ve(this, nc4Var, kl5VarC, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i13) {
            i13 i13Var = (i13) obj;
            if (this.b == i13Var.b && this.c == i13Var.c && this.d.equals(i13Var.d) && pd3.g(this.e, i13Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + gv2.a(this.c, this.b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.b + ", cursorOffset=" + this.c + ", transformedText=" + this.d + ", textLayoutResultProvider=" + this.e + ")";
    }
}
