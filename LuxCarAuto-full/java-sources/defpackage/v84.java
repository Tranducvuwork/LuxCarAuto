package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v84 {
    public final double a;
    public final double b;
    public final long c;

    public v84(double d, double d2, long j) {
        this.a = d;
        this.b = d2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v84)) {
            return false;
        }
        v84 v84Var = (v84) obj;
        return Double.compare(this.a, v84Var.a) == 0 && Double.compare(this.b, v84Var.b) == 0 && this.c == v84Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((Double.hashCode(this.b) + (Double.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "Spot(lat=" + this.a + ", lng=" + this.b + ", timeMs=" + this.c + ")";
    }
}
