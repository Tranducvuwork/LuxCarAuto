package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bv1 {
    public final int a;
    public final int b;
    public final boolean c;

    public bv1(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bv1)) {
            return false;
        }
        bv1 bv1Var = (bv1) obj;
        return this.a == bv1Var.a && this.b == bv1Var.b && this.c == bv1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + z51.b(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbQ = z51.q("BidiRun(start=", this.a, ", end=", this.b, ", isRtl=");
        sbQ.append(this.c);
        sbQ.append(")");
        return sbQ.toString();
    }
}
