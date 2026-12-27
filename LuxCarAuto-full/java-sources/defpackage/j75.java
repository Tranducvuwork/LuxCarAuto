package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j75 implements l75 {
    public final int a;
    public final long b;

    public j75(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j75)) {
            return false;
        }
        j75 j75Var = (j75) obj;
        return this.a == j75Var.a && this.b == j75Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Ready(version=" + this.a + ", bytes=" + this.b + ")";
    }
}
