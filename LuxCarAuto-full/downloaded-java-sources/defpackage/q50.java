package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q50 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public q50(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final q50 a(long j, long j2, long j3, long j4) {
        return new q50(j != 16 ? j : this.a, j2 != 16 ? j2 : this.b, j3 != 16 ? j3 : this.c, j4 != 16 ? j4 : this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof q50)) {
            return false;
        }
        q50 q50Var = (q50) obj;
        long j = q50Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && p84.a(this.b, q50Var.b) && p84.a(this.c, q50Var.c) && p84.a(this.d, q50Var.d);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.d) + zn2.a(zn2.a(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
