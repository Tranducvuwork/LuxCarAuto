package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hf0 {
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

    public hf0(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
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

    public static qr3 a(i54 i54Var, gf1 gf1Var) {
        if (i54Var == i54.b) {
            gf1Var.X(1539262271);
            qr3 qr3VarK = dl0.K(nh2.d, gf1Var);
            gf1Var.q(false);
            return qr3VarK;
        }
        gf1Var.X(1539355581);
        qr3 qr3VarK2 = dl0.K(nh2.c, gf1Var);
        gf1Var.q(false);
        return qr3VarK2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof hf0)) {
            return false;
        }
        hf0 hf0Var = (hf0) obj;
        long j = hf0Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && p84.a(this.b, hf0Var.b) && p84.a(this.c, hf0Var.c) && p84.a(this.d, hf0Var.d) && p84.a(this.e, hf0Var.e) && p84.a(this.f, hf0Var.f) && p84.a(this.g, hf0Var.g) && p84.a(this.h, hf0Var.h) && p84.a(this.i, hf0Var.i) && p84.a(this.j, hf0Var.j) && p84.a(this.k, hf0Var.k) && p84.a(this.l, hf0Var.l);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.l) + zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
    }
}
