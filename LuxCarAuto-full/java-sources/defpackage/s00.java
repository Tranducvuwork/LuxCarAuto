package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s00 {
    public final boolean a;
    public final List b;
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
    public final long n;

    public s00(boolean z, List list, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
        this.a = z;
        this.b = list;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.g = j5;
        this.h = j6;
        this.i = j7;
        this.j = j8;
        this.k = j9;
        this.l = j10;
        this.m = j11;
        this.n = j12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s00)) {
            return false;
        }
        s00 s00Var = (s00) obj;
        if (this.a != s00Var.a || !this.b.equals(s00Var.b)) {
            return false;
        }
        long j = s00Var.c;
        int i = va1.h;
        return zp7.a(this.c, j) && zp7.a(this.d, s00Var.d) && zp7.a(this.e, s00Var.e) && zp7.a(this.f, s00Var.f) && zp7.a(this.g, s00Var.g) && zp7.a(this.h, s00Var.h) && zp7.a(this.i, s00Var.i) && zp7.a(this.j, s00Var.j) && zp7.a(this.k, s00Var.k) && zp7.a(this.l, s00Var.l) && zp7.a(this.m, s00Var.m) && zp7.a(this.n, s00Var.n);
    }

    public final int hashCode() {
        int iB = qm7.b(Boolean.hashCode(this.a) * 31, 31, this.b);
        int i = va1.h;
        return Long.hashCode(this.n) + vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(iB, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m);
    }

    public final String toString() {
        String strI = va1.i(this.c);
        String strI2 = va1.i(this.d);
        String strI3 = va1.i(this.e);
        String strI4 = va1.i(this.f);
        String strI5 = va1.i(this.g);
        String strI6 = va1.i(this.h);
        String strI7 = va1.i(this.i);
        String strI8 = va1.i(this.j);
        String strI9 = va1.i(this.k);
        String strI10 = va1.i(this.l);
        String strI11 = va1.i(this.m);
        String strI12 = va1.i(this.n);
        StringBuilder sb = new StringBuilder("AuthPalette(light=");
        sb.append(this.a);
        sb.append(", scrim=");
        sb.append(this.b);
        sb.append(", cardTop=");
        vo1.x(sb, strI, ", cardBottom=", strI2, ", cardStroke=");
        vo1.x(sb, strI3, ", ink=", strI4, ", inkSub=");
        vo1.x(sb, strI5, ", inkMuted=", strI6, ", fieldFill=");
        vo1.x(sb, strI7, ", fieldStroke=", strI8, ", trackFill=");
        vo1.x(sb, strI9, ", trackStroke=", strI10, ", danger=");
        return vo1.l(sb, strI11, ", ok=", strI12, ")");
    }
}
