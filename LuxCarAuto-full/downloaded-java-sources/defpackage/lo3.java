package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lo3 {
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

    public lo3(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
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
    }

    public final long a(boolean z, boolean z2) {
        return z ? z2 ? this.b : this.d : z2 ? this.g : this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof lo3)) {
            return false;
        }
        lo3 lo3Var = (lo3) obj;
        long j = lo3Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && p84.a(this.b, lo3Var.b) && p84.a(this.c, lo3Var.c) && p84.a(this.d, lo3Var.d) && p84.a(this.e, lo3Var.e) && p84.a(this.f, lo3Var.f) && p84.a(this.g, lo3Var.g) && p84.a(this.h, lo3Var.h) && p84.a(this.i, lo3Var.i) && p84.a(this.j, lo3Var.j);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.j) + zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }
}
