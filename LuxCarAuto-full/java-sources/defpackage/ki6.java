package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ki6 {
    public static final ki6 c = new ki6(0, 0);
    public final long a;
    public final long b;

    public ki6(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ki6.class == obj.getClass()) {
            ki6 ki6Var = (ki6) obj;
            if (this.a == ki6Var.a && this.b == ki6Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[timeUs=");
        sb.append(this.a);
        sb.append(", position=");
        return gv2.k(this.b, "]", sb);
    }
}
