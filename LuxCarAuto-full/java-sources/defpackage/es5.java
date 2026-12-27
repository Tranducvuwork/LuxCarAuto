package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class es5 {
    public final long a;

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static String b(long j) {
        return gv2.j(j, "PointerId(value=", ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof es5) {
            return this.a == ((es5) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return b(this.a);
    }
}
