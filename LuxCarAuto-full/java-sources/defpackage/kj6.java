package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kj6 {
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
    public final long m;

    public kj6(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13) {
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
        this.m = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof kj6)) {
            return false;
        }
        kj6 kj6Var = (kj6) obj;
        long j = kj6Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && zp7.a(this.b, kj6Var.b) && zp7.a(this.c, kj6Var.c) && zp7.a(this.d, kj6Var.d) && zp7.a(this.e, kj6Var.e) && zp7.a(this.f, kj6Var.f) && zp7.a(this.g, kj6Var.g) && zp7.a(this.h, kj6Var.h) && zp7.a(this.i, kj6Var.i) && zp7.a(this.j, kj6Var.j) && zp7.a(this.k, kj6Var.k) && zp7.a(this.l, kj6Var.l) && zp7.a(this.m, kj6Var.m);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.m) + vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l);
    }
}
