package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t24 {
    public static final u24[] b = {new u24(0), new u24(4294967296L), new u24(8589934592L)};
    public static final long c = ei3.K(Float.NaN, 0);
    public final long a;

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final long b(long j) {
        return b[(int) ((j & 1095216660480L) >>> 32)].a;
    }

    public static final float c(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final boolean d(long j) {
        return (j & 1095216660480L) == 8589934592L;
    }

    public static String e(long j) {
        long jB = b(j);
        if (u24.a(jB, 0L)) {
            return "Unspecified";
        }
        if (u24.a(jB, 4294967296L)) {
            return c(j) + ".sp";
        }
        if (!u24.a(jB, 8589934592L)) {
            return "Invalid";
        }
        return c(j) + ".em";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof t24) {
            return this.a == ((t24) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return e(this.a);
    }
}
