package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ad4 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;
    public final int g;

    public ad4(long j, long j2, long j3, long j4, long j5, int i, int i2) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = i;
        this.g = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ad4)) {
            return false;
        }
        ad4 ad4Var = (ad4) obj;
        return this.a == ad4Var.a && this.b == ad4Var.b && this.c == ad4Var.c && this.d == ad4Var.d && this.e == ad4Var.e && this.f == ad4Var.f && this.g == ad4Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + z51.b(this.f, zn2.a(zn2.a(zn2.a(zn2.a(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31);
    }

    public final String toString() {
        return "late frames " + this.b + "/" + this.a + " (>150 ms), frame delay up to " + this.c + " ms, ack up to " + this.d + " ms, key frames " + this.e + " (up to " + (this.f / 1024) + " kB), frames up to " + (this.g / 1024) + " kB";
    }
}
