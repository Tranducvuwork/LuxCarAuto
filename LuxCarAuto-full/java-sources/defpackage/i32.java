package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i32 {
    public final long a;

    public static final float a(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final float b(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i32) {
            return this.a == ((i32) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        long j = this.a;
        return j != 9205357640488583168L ? vc5.m(f32.c(b(j)), " x ", f32.c(a(j))) : "DpSize.Unspecified";
    }
}
