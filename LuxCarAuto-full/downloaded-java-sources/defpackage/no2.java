package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class no2 implements po2 {
    public final int a;
    public final long b;

    public no2(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof no2)) {
            return false;
        }
        no2 no2Var = (no2) obj;
        return this.a == no2Var.a && this.b == no2Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Ready(version=" + this.a + ", bytes=" + this.b + ")";
    }
}
