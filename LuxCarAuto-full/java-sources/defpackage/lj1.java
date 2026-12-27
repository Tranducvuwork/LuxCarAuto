package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lj1 {
    public final int a;
    public final long b;
    public final mj1 c;
    public final el6 d;

    public lj1(int i, long j, mj1 mj1Var, el6 el6Var) {
        this.a = i;
        this.b = j;
        this.c = mj1Var;
        this.d = el6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lj1)) {
            return false;
        }
        lj1 lj1Var = (lj1) obj;
        return this.a == lj1Var.a && this.b == lj1Var.b && this.c == lj1Var.c && pd3.g(this.d, lj1Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + vc5.b(Integer.hashCode(this.a) * 31, 31, this.b)) * 31;
        el6 el6Var = this.d;
        return iHashCode + (el6Var == null ? 0 : el6Var.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ")";
    }
}
