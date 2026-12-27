package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class uz6 implements qp {
    public final cf7 a;
    public final long b;
    public final wm2 c;
    public final sm2 d;
    public final tm2 e;
    public final vl2 f;
    public final String g;
    public final long h;
    public final ch0 i;
    public final df7 j;
    public final bz3 k;
    public final long l;
    public final ad7 m;
    public final er6 n;
    public final km5 o;
    public final r52 p;

    public uz6(long j, long j2, wm2 wm2Var, sm2 sm2Var, tm2 tm2Var, vl2 vl2Var, String str, long j3, ch0 ch0Var, df7 df7Var, bz3 bz3Var, long j4, ad7 ad7Var, er6 er6Var, int i) {
        this((i & 1) != 0 ? va1.g : j, (i & 2) != 0 ? mg7.c : j2, (i & 4) != 0 ? null : wm2Var, (i & 8) != 0 ? null : sm2Var, (i & 16) != 0 ? null : tm2Var, (i & 32) != 0 ? null : vl2Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? mg7.c : j3, (i & 256) != 0 ? null : ch0Var, (i & 512) != 0 ? null : df7Var, (i & 1024) != 0 ? null : bz3Var, (i & NewHope.SENDB_BYTES) != 0 ? va1.g : j4, (i & 4096) != 0 ? null : ad7Var, (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? null : er6Var, (km5) null);
    }

    public final boolean a(uz6 uz6Var) {
        if (this == uz6Var) {
            return true;
        }
        if (!mg7.a(this.b, uz6Var.b) || !pd3.g(this.c, uz6Var.c) || !pd3.g(this.d, uz6Var.d) || !pd3.g(this.e, uz6Var.e) || !pd3.g(this.f, uz6Var.f) || !pd3.g(this.g, uz6Var.g) || !mg7.a(this.h, uz6Var.h) || !pd3.g(this.i, uz6Var.i) || !pd3.g(this.j, uz6Var.j) || !pd3.g(this.k, uz6Var.k)) {
            return false;
        }
        long j = uz6Var.l;
        int i = va1.h;
        return zp7.a(this.l, j) && pd3.g(this.o, uz6Var.o);
    }

    public final boolean b(uz6 uz6Var) {
        return pd3.g(this.a, uz6Var.a) && pd3.g(this.m, uz6Var.m) && pd3.g(this.n, uz6Var.n) && pd3.g(this.p, uz6Var.p);
    }

    public final uz6 c(uz6 uz6Var) {
        if (uz6Var == null) {
            return this;
        }
        cf7 cf7Var = uz6Var.a;
        return vz6.a(this, cf7Var.b(), cf7Var.c(), cf7Var.a(), uz6Var.b, uz6Var.c, uz6Var.d, uz6Var.e, uz6Var.f, uz6Var.g, uz6Var.h, uz6Var.i, uz6Var.j, uz6Var.k, uz6Var.l, uz6Var.m, uz6Var.n, uz6Var.o, uz6Var.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uz6)) {
            return false;
        }
        uz6 uz6Var = (uz6) obj;
        return a(uz6Var) && b(uz6Var);
    }

    public final int hashCode() {
        cf7 cf7Var = this.a;
        long jB = cf7Var.b();
        int i = va1.h;
        int iHashCode = Long.hashCode(jB) * 31;
        bo0 bo0VarC = cf7Var.c();
        int iHashCode2 = (Float.hashCode(cf7Var.a()) + ((iHashCode + (bo0VarC != null ? bo0VarC.hashCode() : 0)) * 31)) * 31;
        ng7[] ng7VarArr = mg7.b;
        int iB = vc5.b(iHashCode2, 31, this.b);
        wm2 wm2Var = this.c;
        int i2 = (iB + (wm2Var != null ? wm2Var.a : 0)) * 31;
        sm2 sm2Var = this.d;
        int iHashCode3 = (i2 + (sm2Var != null ? Integer.hashCode(sm2Var.a) : 0)) * 31;
        tm2 tm2Var = this.e;
        int iHashCode4 = (iHashCode3 + (tm2Var != null ? Integer.hashCode(tm2Var.a) : 0)) * 31;
        vl2 vl2Var = this.f;
        int iHashCode5 = (iHashCode4 + (vl2Var != null ? vl2Var.hashCode() : 0)) * 31;
        String str = this.g;
        int iB2 = vc5.b((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, this.h);
        ch0 ch0Var = this.i;
        int iHashCode6 = (iB2 + (ch0Var != null ? Float.hashCode(ch0Var.a) : 0)) * 31;
        df7 df7Var = this.j;
        int iHashCode7 = (iHashCode6 + (df7Var != null ? df7Var.hashCode() : 0)) * 31;
        bz3 bz3Var = this.k;
        int iB3 = vc5.b((iHashCode7 + (bz3Var != null ? bz3Var.a.hashCode() : 0)) * 31, 31, this.l);
        ad7 ad7Var = this.m;
        int i3 = (iB3 + (ad7Var != null ? ad7Var.a : 0)) * 31;
        er6 er6Var = this.n;
        int iHashCode8 = (i3 + (er6Var != null ? er6Var.hashCode() : 0)) * 31;
        km5 km5Var = this.o;
        int iHashCode9 = (iHashCode8 + (km5Var != null ? km5Var.hashCode() : 0)) * 31;
        r52 r52Var = this.p;
        return iHashCode9 + (r52Var != null ? r52Var.hashCode() : 0);
    }

    public final String toString() {
        cf7 cf7Var = this.a;
        String strI = va1.i(cf7Var.b());
        bo0 bo0VarC = cf7Var.c();
        float fA = cf7Var.a();
        String strE = mg7.e(this.b);
        String strE2 = mg7.e(this.h);
        String strI2 = va1.i(this.l);
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        sb.append(strI);
        sb.append(", brush=");
        sb.append(bo0VarC);
        sb.append(", alpha=");
        sb.append(fA);
        sb.append(", fontSize=");
        sb.append(strE);
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        vo1.x(sb, this.g, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        sb.append(strI2);
        sb.append(", textDecoration=");
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }

    public uz6(cf7 cf7Var, long j, wm2 wm2Var, sm2 sm2Var, tm2 tm2Var, vl2 vl2Var, String str, long j2, ch0 ch0Var, df7 df7Var, bz3 bz3Var, long j3, ad7 ad7Var, er6 er6Var, km5 km5Var, r52 r52Var) {
        this.a = cf7Var;
        this.b = j;
        this.c = wm2Var;
        this.d = sm2Var;
        this.e = tm2Var;
        this.f = vl2Var;
        this.g = str;
        this.h = j2;
        this.i = ch0Var;
        this.j = df7Var;
        this.k = bz3Var;
        this.l = j3;
        this.m = ad7Var;
        this.n = er6Var;
        this.o = km5Var;
        this.p = r52Var;
    }

    public uz6(long j, long j2, wm2 wm2Var, sm2 sm2Var, tm2 tm2Var, vl2 vl2Var, String str, long j3, ch0 ch0Var, df7 df7Var, bz3 bz3Var, long j4, ad7 ad7Var, er6 er6Var, km5 km5Var) {
        cf7 ib1Var;
        if (j != 16) {
            ib1Var = new ib1(j);
        } else {
            ib1Var = bf7.a;
        }
        this(ib1Var, j2, wm2Var, sm2Var, tm2Var, vl2Var, str, j3, ch0Var, df7Var, bz3Var, j4, ad7Var, er6Var, km5Var, null);
    }
}
