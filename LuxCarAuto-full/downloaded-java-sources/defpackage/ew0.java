package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ew0 {
    public final long a;
    public final long b;

    public ew0(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ew0) {
            ew0 ew0Var = (ew0) obj;
            return fq1.a(this.a, ew0Var.a) && this.b == ew0Var.b;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }
}
