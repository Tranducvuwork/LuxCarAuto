package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rn {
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

    public rn(boolean z, List list, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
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
        if (!(obj instanceof rn)) {
            return false;
        }
        rn rnVar = (rn) obj;
        if (this.a != rnVar.a || !this.b.equals(rnVar.b)) {
            return false;
        }
        long j = rnVar.c;
        int i = zh0.h;
        return p84.a(this.c, j) && p84.a(this.d, rnVar.d) && p84.a(this.e, rnVar.e) && p84.a(this.f, rnVar.f) && p84.a(this.g, rnVar.g) && p84.a(this.h, rnVar.h) && p84.a(this.i, rnVar.i) && p84.a(this.j, rnVar.j) && p84.a(this.k, rnVar.k) && p84.a(this.l, rnVar.l) && p84.a(this.m, rnVar.m) && p84.a(this.n, rnVar.n);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (Boolean.hashCode(this.a) * 31)) * 31;
        int i = zh0.h;
        return Long.hashCode(this.n) + zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(zn2.a(iHashCode, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m);
    }

    public final String toString() {
        String strH = zh0.h(this.c);
        String strH2 = zh0.h(this.d);
        String strH3 = zh0.h(this.e);
        String strH4 = zh0.h(this.f);
        String strH5 = zh0.h(this.g);
        String strH6 = zh0.h(this.h);
        String strH7 = zh0.h(this.i);
        String strH8 = zh0.h(this.j);
        String strH9 = zh0.h(this.k);
        String strH10 = zh0.h(this.l);
        String strH11 = zh0.h(this.m);
        String strH12 = zh0.h(this.n);
        StringBuilder sb = new StringBuilder("AuthPalette(light=");
        sb.append(this.a);
        sb.append(", scrim=");
        sb.append(this.b);
        sb.append(", cardTop=");
        a30.z(sb, strH, ", cardBottom=", strH2, ", cardStroke=");
        a30.z(sb, strH3, ", ink=", strH4, ", inkSub=");
        a30.z(sb, strH5, ", inkMuted=", strH6, ", fieldFill=");
        a30.z(sb, strH7, ", fieldStroke=", strH8, ", trackFill=");
        a30.z(sb, strH9, ", trackStroke=", strH10, ", danger=");
        return z51.l(sb, strH11, ", ok=", strH12, ")");
    }
}
