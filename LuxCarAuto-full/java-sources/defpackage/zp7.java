package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zp7 implements Comparable {
    public final long a;

    public /* synthetic */ zp7(long j) {
        this.a = j;
    }

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static String b(long j) {
        if (j >= 0) {
            oy8.b(10);
            String string = Long.toString(j, 10);
            string.getClass();
            return string;
        }
        long j2 = ((j >>> 1) / 10) << 1;
        long j3 = j - (j2 * 10);
        if (j3 >= 10) {
            j3 -= 10;
            j2++;
        }
        oy8.b(10);
        String string2 = Long.toString(j2, 10);
        string2.getClass();
        oy8.b(10);
        String string3 = Long.toString(j3, 10);
        string3.getClass();
        return string2.concat(string3);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return pd3.j(this.a ^ Long.MIN_VALUE, ((zp7) obj).a ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zp7) {
            return this.a == ((zp7) obj).a;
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
