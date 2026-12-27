package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m80 {
    public final Object a;
    public final long b;

    public m80(long j, Object obj) {
        this.a = obj;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m80)) {
            return false;
        }
        m80 m80Var = (m80) obj;
        return this.a.equals(m80Var.a) && this.b == m80Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Timed(value=" + this.a + ", atMillis=" + this.b + ")";
    }
}
