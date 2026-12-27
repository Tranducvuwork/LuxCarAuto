package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz0 {
    public final long a;

    public static String a(long j) {
        return j != 9205357640488583168L ? zn2.r("(", sz0.c(Float.intBitsToFloat((int) (j >> 32))), ", ", sz0.c(Float.intBitsToFloat((int) (j & 4294967295L))), ")") : "DpOffset.Unspecified";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uz0) {
            return this.a == ((uz0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
