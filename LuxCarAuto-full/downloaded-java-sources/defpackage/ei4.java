package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ei4 implements fi4 {
    public final int a;
    public final long b;

    public ei4(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ei4)) {
            return false;
        }
        ei4 ei4Var = (ei4) obj;
        return this.a == ei4Var.a && this.b == ei4Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Ready(version=" + this.a + ", bytes=" + this.b + ")";
    }
}
