package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class au0 {
    public final Object a;
    public final long b;

    public au0(long j, Object obj) {
        this.a = obj;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof au0)) {
            return false;
        }
        au0 au0Var = (au0) obj;
        return this.a.equals(au0Var.a) && this.b == au0Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Timed(value=" + this.a + ", atMillis=" + this.b + ")";
    }
}
