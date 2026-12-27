package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ie2 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public ie2(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ie2)) {
            return false;
        }
        ie2 ie2Var = (ie2) obj;
        long j = ie2Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && p84.a(this.b, ie2Var.b) && p84.a(this.c, ie2Var.c) && p84.a(this.d, ie2Var.d) && p84.a(this.e, ie2Var.e) && p84.a(this.f, ie2Var.f);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.f) + zn2.a(zn2.a(zn2.a(zn2.a(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }
}
