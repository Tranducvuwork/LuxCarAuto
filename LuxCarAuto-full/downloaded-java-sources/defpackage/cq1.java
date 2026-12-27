package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cq1 {
    public static final cq1 e = new cq1(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public cq1(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final long a() {
        return (((long) ((d() / 2) + this.a)) << 32) | (((long) ((b() / 2) + this.b)) & 4294967295L);
    }

    public final int b() {
        return this.d - this.b;
    }

    public final long c() {
        return (((long) this.a) << 32) | (((long) this.b) & 4294967295L);
    }

    public final int d() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cq1)) {
            return false;
        }
        cq1 cq1Var = (cq1) obj;
        return this.a == cq1Var.a && this.b == cq1Var.b && this.c == cq1Var.c && this.d == cq1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + z51.b(this.c, z51.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = z51.q("IntRect.fromLTRB(", this.a, ", ", this.b, ", ");
        sbQ.append(this.c);
        sbQ.append(", ");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
