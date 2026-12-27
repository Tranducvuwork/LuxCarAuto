package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x34 {
    public final long a;
    public final String b;

    public x34(long j, String str) {
        str.getClass();
        this.a = j;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x34)) {
            return false;
        }
        x34 x34Var = (x34) obj;
        return this.a == x34Var.a && pd3.g(this.b, x34Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Line(ms=" + this.a + ", text=" + this.b + ")";
    }
}
