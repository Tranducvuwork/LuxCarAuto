package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tg3 {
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

    public tg3(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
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
        if (obj == null || tg3.class != obj.getClass()) {
            return false;
        }
        tg3 tg3Var = (tg3) obj;
        long j = tg3Var.c;
        int i = zh0.h;
        return p84.a(this.c, j) && p84.a(this.b, tg3Var.b) && p84.a(this.a, tg3Var.a) && p84.a(this.f, tg3Var.f) && p84.a(this.e, tg3Var.e) && p84.a(this.d, tg3Var.d) && p84.a(this.i, tg3Var.i) && p84.a(this.h, tg3Var.h) && p84.a(this.g, tg3Var.g) && p84.a(this.l, tg3Var.l) && p84.a(this.k, tg3Var.k) && p84.a(this.j, tg3Var.j);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.j) + zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(Long.hashCode(this.c) * 31, 31, this.b), 31, this.a), 31, this.f), 31, this.e), 31, this.d), 31, this.i), 31, this.h), 31, this.g), 31, this.l), 31, this.k);
    }
}
