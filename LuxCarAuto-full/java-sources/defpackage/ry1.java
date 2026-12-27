package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ry1 {
    public final long a;
    public final long b;

    public ry1(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ry1) {
            ry1 ry1Var = (ry1) obj;
            return yb3.a(this.a, ry1Var.a) && this.b == ry1Var.b;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }
}
