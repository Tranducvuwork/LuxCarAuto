package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hn0 {
    public final int a;
    public final long b;
    public final in0 c;
    public final ds4 d;

    public hn0(int i, long j, in0 in0Var, ds4 ds4Var) {
        this.a = i;
        this.b = j;
        this.c = in0Var;
        this.d = ds4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hn0)) {
            return false;
        }
        hn0 hn0Var = (hn0) obj;
        return this.a == hn0Var.a && this.b == hn0Var.b && this.c == hn0Var.c && ur1.n(this.d, hn0Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + zn2.a(Integer.hashCode(this.a) * 31, 31, this.b)) * 31;
        ds4 ds4Var = this.d;
        return iHashCode + (ds4Var == null ? 0 : ds4Var.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ")";
    }
}
