package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xn4 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public xn4(long j, long j2, long j3, long j4, long j5, long j6) {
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
        if (obj == null || !(obj instanceof xn4)) {
            return false;
        }
        xn4 xn4Var = (xn4) obj;
        long j = xn4Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && zp7.a(this.b, xn4Var.b) && zp7.a(this.c, xn4Var.c) && zp7.a(this.d, xn4Var.d) && zp7.a(this.e, xn4Var.e) && zp7.a(this.f, xn4Var.f);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.f) + vc5.b(vc5.b(vc5.b(vc5.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }
}
