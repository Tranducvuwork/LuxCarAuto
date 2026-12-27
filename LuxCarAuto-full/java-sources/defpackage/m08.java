package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m08 implements n08 {
    public final int a;
    public final long b;

    public m08(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m08)) {
            return false;
        }
        m08 m08Var = (m08) obj;
        return this.a == m08Var.a && this.b == m08Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Ready(version=" + this.a + ", bytes=" + this.b + ")";
    }
}
