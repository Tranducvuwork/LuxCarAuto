package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uf0 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    public uf0(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof uf0)) {
            return false;
        }
        uf0 uf0Var = (uf0) obj;
        long j = uf0Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && p84.a(this.b, uf0Var.b) && p84.a(this.c, uf0Var.c) && p84.a(this.d, uf0Var.d) && p84.a(this.e, uf0Var.e) && p84.a(this.f, uf0Var.f) && p84.a(this.g, uf0Var.g) && p84.a(this.h, uf0Var.h);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.h) + zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }
}
