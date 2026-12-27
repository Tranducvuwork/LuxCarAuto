package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bj7 implements Comparable {
    public final long a;

    public static long a(long j) {
        return ((j - 1) | 1) == Long.MAX_VALUE ? w62.i(ar8.c(j)) : ar8.d(ur4.a(), j);
    }

    public static final long b(long j, long j2) {
        int i = ur4.b;
        if (((j2 - 1) | 1) != Long.MAX_VALUE) {
            return ((j - 1) | 1) == Long.MAX_VALUE ? ar8.c(j) : ar8.d(j, j2);
        }
        if (j != j2) {
            return w62.i(ar8.c(j2));
        }
        dr4 dr4Var = w62.b;
        return 0L;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        bj7 bj7Var = (bj7) obj;
        bj7Var.getClass();
        return w62.c(b(this.a, bj7Var.a), 0L);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof bj7) {
            return this.a == ((bj7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "ValueTimeMark(reading=" + this.a + ')';
    }
}
