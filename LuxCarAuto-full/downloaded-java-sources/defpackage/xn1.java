package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xn1 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public boolean i;

    public xn1(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
    }

    public final String toString() {
        return "IndirectPointerInputChange(id=" + m23.b(this.a) + ", uptimeMillis=" + this.b + ", position=" + so2.h(this.c) + ", pressed=" + this.d + ", pressure=" + this.e + ", previousUptimeMillis=" + this.f + ", previousPosition=" + so2.h(this.g) + ", previousPressed=" + this.h + ", isConsumed=" + this.i + ")";
    }
}
