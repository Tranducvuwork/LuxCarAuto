package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class zi6 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;

    public zi6(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
        this.k = j11;
        this.l = j12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zi6.class != obj.getClass()) {
            return false;
        }
        zi6 zi6Var = (zi6) obj;
        long j = zi6Var.c;
        int i = va1.h;
        return zp7.a(this.c, j) && zp7.a(this.b, zi6Var.b) && zp7.a(this.a, zi6Var.a) && zp7.a(this.f, zi6Var.f) && zp7.a(this.e, zi6Var.e) && zp7.a(this.d, zi6Var.d) && zp7.a(this.i, zi6Var.i) && zp7.a(this.h, zi6Var.h) && zp7.a(this.g, zi6Var.g) && zp7.a(this.l, zi6Var.l) && zp7.a(this.k, zi6Var.k) && zp7.a(this.j, zi6Var.j);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.j) + vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(Long.hashCode(this.c) * 31, 31, this.b), 31, this.a), 31, this.f), 31, this.e), 31, this.d), 31, this.i), 31, this.h), 31, this.g), 31, this.l), 31, this.k);
    }
}
