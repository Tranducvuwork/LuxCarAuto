package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class q61 {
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

    public q61(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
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

    public static y07 a(uj7 uj7Var, ir2 ir2Var) {
        if (uj7Var == uj7.b) {
            ir2Var.d0(1539262271);
            y07 y07VarE = a39.e(ls4.d, ir2Var);
            ir2Var.s(false);
            return y07VarE;
        }
        ir2Var.d0(1539355581);
        y07 y07VarE2 = a39.e(ls4.c, ir2Var);
        ir2Var.s(false);
        return y07VarE2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof q61)) {
            return false;
        }
        q61 q61Var = (q61) obj;
        long j = q61Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && zp7.a(this.b, q61Var.b) && zp7.a(this.c, q61Var.c) && zp7.a(this.d, q61Var.d) && zp7.a(this.e, q61Var.e) && zp7.a(this.f, q61Var.f) && zp7.a(this.g, q61Var.g) && zp7.a(this.h, q61Var.h) && zp7.a(this.i, q61Var.i) && zp7.a(this.j, q61Var.j) && zp7.a(this.k, q61Var.k) && zp7.a(this.l, q61Var.l);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.l) + vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
    }
}
