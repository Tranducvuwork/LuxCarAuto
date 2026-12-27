package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class p06 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public p06(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof p06)) {
            return false;
        }
        p06 p06Var = (p06) obj;
        long j = p06Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && zp7.a(this.b, p06Var.b) && zp7.a(this.c, p06Var.c) && zp7.a(this.d, p06Var.d);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.d) + vc5.b(vc5.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
