package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kd4 {
    public final long a;
    public final int b;
    public final double c;
    public final double d;
    public final double e;
    public final boolean f;

    public kd4(long j, int i, double d, double d2, double d3, boolean z) {
        this.a = j;
        this.b = i;
        this.c = d;
        this.d = d2;
        this.e = d3;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kd4)) {
            return false;
        }
        kd4 kd4Var = (kd4) obj;
        return this.a == kd4Var.a && this.b == kd4Var.b && Double.compare(this.c, kd4Var.c) == 0 && Double.compare(this.d, kd4Var.d) == 0 && Double.compare(this.e, kd4Var.e) == 0 && this.f == kd4Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ((Double.hashCode(this.e) + ((Double.hashCode(this.d) + ((Double.hashCode(this.c) + z51.b(this.b, Long.hashCode(this.a) * 31, 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Trouble(seconds=" + this.a + ", overflows=" + this.b + ", pending=" + this.c + ", ackMs=" + this.d + ", sendMs=" + this.e + ", linkFull=" + this.f + ")";
    }
}
