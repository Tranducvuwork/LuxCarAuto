package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e71 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    public e71(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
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
        if (obj == null || !(obj instanceof e71)) {
            return false;
        }
        e71 e71Var = (e71) obj;
        long j = e71Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && zp7.a(this.b, e71Var.b) && zp7.a(this.c, e71Var.c) && zp7.a(this.d, e71Var.d) && zp7.a(this.e, e71Var.e) && zp7.a(this.f, e71Var.f) && zp7.a(this.g, e71Var.g) && zp7.a(this.h, e71Var.h);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.h) + vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }
}
