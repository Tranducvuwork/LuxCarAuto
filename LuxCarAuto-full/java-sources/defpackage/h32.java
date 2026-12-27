package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h32 {
    public final long a;

    public static String a(long j) {
        return j != 9205357640488583168L ? gv2.p("(", f32.c(Float.intBitsToFloat((int) (j >> 32))), ", ", f32.c(Float.intBitsToFloat((int) (j & 4294967295L))), ")") : "DpOffset.Unspecified";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h32) {
            return this.a == ((h32) obj).a;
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
