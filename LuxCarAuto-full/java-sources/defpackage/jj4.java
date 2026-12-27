package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jj4 {
    public final um4 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public jj4(um4 um4Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = true;
        aa9.e(!z4 || z2);
        aa9.e(!z3 || z2);
        if (z && (z2 || z3 || z4)) {
            z5 = false;
        }
        aa9.e(z5);
        this.a = um4Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
    }

    public final jj4 a(long j) {
        if (j == this.d) {
            return this;
        }
        return new jj4(this.a, this.b, this.c, j, this.e, this.f, this.g, this.h, this.i);
    }

    public final jj4 b(long j, long j2) {
        if (j == this.b && j2 == this.c) {
            return this;
        }
        return new jj4(this.a, j, j2, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jj4.class != obj.getClass()) {
            return false;
        }
        jj4 jj4Var = (jj4) obj;
        return this.b == jj4Var.b && this.d == jj4Var.d && this.e == jj4Var.e && this.f == jj4Var.f && this.g == jj4Var.g && this.h == jj4Var.h && this.i == jj4Var.i && this.a.equals(jj4Var.a);
    }

    public final int hashCode() {
        return ((((((((((((((this.a.hashCode() + 527) * 31) + ((int) this.b)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0);
    }
}
