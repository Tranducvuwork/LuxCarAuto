package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class f04 implements Iterable, li3 {
    public final long a;
    public final long b;

    public f04(long j, long j2) {
        this.a = j;
        if (j < j2) {
            j2 -= 0 < 0 ? 1L : 0L;
        }
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f04)) {
            return false;
        }
        long j = this.a;
        long j2 = this.b;
        if (j > j2) {
            f04 f04Var = (f04) obj;
            if (f04Var.a > f04Var.b) {
                return true;
            }
        }
        f04 f04Var2 = (f04) obj;
        return j == f04Var2.a && j2 == f04Var2.b;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        if (j > j2) {
            return -1;
        }
        return Long.hashCode(j2) + (Long.hashCode(j) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new e04(this.a, this.b);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
