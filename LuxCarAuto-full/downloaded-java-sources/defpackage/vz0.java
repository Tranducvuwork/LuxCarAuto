package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vz0 {
    public final long a;

    public static final float a(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final float b(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vz0) {
            return this.a == ((vz0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        long j = this.a;
        return j != 9205357640488583168L ? zn2.p(sz0.c(b(j)), " x ", sz0.c(a(j))) : "DpSize.Unspecified";
    }
}
