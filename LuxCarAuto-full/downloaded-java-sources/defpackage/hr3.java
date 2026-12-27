package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class hr3 implements kj {
    public final k14 a;
    public final long b;
    public final gc1 c;
    public final cc1 d;
    public final dc1 e;
    public final fb1 f;
    public final String g;
    public final long h;
    public final x00 i;
    public final l14 j;
    public final x32 k;
    public final long l;
    public final sz3 m;
    public final vl3 n;
    public final f13 o;
    public final z11 p;

    public hr3(long j, long j2, gc1 gc1Var, cc1 cc1Var, dc1 dc1Var, fb1 fb1Var, String str, long j3, x00 x00Var, l14 l14Var, x32 x32Var, long j4, sz3 sz3Var, vl3 vl3Var, int i) {
        this((i & 1) != 0 ? zh0.g : j, (i & 2) != 0 ? t24.c : j2, (i & 4) != 0 ? null : gc1Var, (i & 8) != 0 ? null : cc1Var, (i & 16) != 0 ? null : dc1Var, (i & 32) != 0 ? null : fb1Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? t24.c : j3, (i & 256) != 0 ? null : x00Var, (i & 512) != 0 ? null : l14Var, (i & 1024) != 0 ? null : x32Var, (i & NewHope.SENDB_BYTES) != 0 ? zh0.g : j4, (i & 4096) != 0 ? null : sz3Var, (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? null : vl3Var, (f13) null);
    }

    public final boolean a(hr3 hr3Var) {
        if (this == hr3Var) {
            return true;
        }
        if (!t24.a(this.b, hr3Var.b) || !ur1.n(this.c, hr3Var.c) || !ur1.n(this.d, hr3Var.d) || !ur1.n(this.e, hr3Var.e) || !ur1.n(this.f, hr3Var.f) || !ur1.n(this.g, hr3Var.g) || !t24.a(this.h, hr3Var.h) || !ur1.n(this.i, hr3Var.i) || !ur1.n(this.j, hr3Var.j) || !ur1.n(this.k, hr3Var.k)) {
            return false;
        }
        long j = hr3Var.l;
        int i = zh0.h;
        return p84.a(this.l, j) && ur1.n(this.o, hr3Var.o);
    }

    public final boolean b(hr3 hr3Var) {
        return ur1.n(this.a, hr3Var.a) && ur1.n(this.m, hr3Var.m) && ur1.n(this.n, hr3Var.n) && ur1.n(this.p, hr3Var.p);
    }

    public final hr3 c(hr3 hr3Var) {
        if (hr3Var == null) {
            return this;
        }
        k14 k14Var = hr3Var.a;
        return ir3.a(this, k14Var.b(), k14Var.c(), k14Var.a(), hr3Var.b, hr3Var.c, hr3Var.d, hr3Var.e, hr3Var.f, hr3Var.g, hr3Var.h, hr3Var.i, hr3Var.j, hr3Var.k, hr3Var.l, hr3Var.m, hr3Var.n, hr3Var.o, hr3Var.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hr3)) {
            return false;
        }
        hr3 hr3Var = (hr3) obj;
        return a(hr3Var) && b(hr3Var);
    }

    public final int hashCode() {
        k14 k14Var = this.a;
        long jB = k14Var.b();
        int i = zh0.h;
        int iHashCode = Long.hashCode(jB) * 31;
        o40 o40VarC = k14Var.c();
        int iHashCode2 = (Float.hashCode(k14Var.a()) + ((iHashCode + (o40VarC != null ? o40VarC.hashCode() : 0)) * 31)) * 31;
        u24[] u24VarArr = t24.b;
        int iA = zn2.a(iHashCode2, 31, this.b);
        gc1 gc1Var = this.c;
        int i2 = (iA + (gc1Var != null ? gc1Var.a : 0)) * 31;
        cc1 cc1Var = this.d;
        int iHashCode3 = (i2 + (cc1Var != null ? Integer.hashCode(cc1Var.a) : 0)) * 31;
        dc1 dc1Var = this.e;
        int iHashCode4 = (iHashCode3 + (dc1Var != null ? Integer.hashCode(dc1Var.a) : 0)) * 31;
        fb1 fb1Var = this.f;
        int iHashCode5 = (iHashCode4 + (fb1Var != null ? fb1Var.hashCode() : 0)) * 31;
        String str = this.g;
        int iA2 = zn2.a((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, this.h);
        x00 x00Var = this.i;
        int iHashCode6 = (iA2 + (x00Var != null ? Float.hashCode(x00Var.a) : 0)) * 31;
        l14 l14Var = this.j;
        int iHashCode7 = (iHashCode6 + (l14Var != null ? l14Var.hashCode() : 0)) * 31;
        x32 x32Var = this.k;
        int iA3 = zn2.a((iHashCode7 + (x32Var != null ? x32Var.a.hashCode() : 0)) * 31, 31, this.l);
        sz3 sz3Var = this.m;
        int i3 = (iA3 + (sz3Var != null ? sz3Var.a : 0)) * 31;
        vl3 vl3Var = this.n;
        int iHashCode8 = (i3 + (vl3Var != null ? vl3Var.hashCode() : 0)) * 31;
        f13 f13Var = this.o;
        int iHashCode9 = (iHashCode8 + (f13Var != null ? f13Var.hashCode() : 0)) * 31;
        z11 z11Var = this.p;
        return iHashCode9 + (z11Var != null ? z11Var.hashCode() : 0);
    }

    public final String toString() {
        k14 k14Var = this.a;
        String strH = zh0.h(k14Var.b());
        o40 o40VarC = k14Var.c();
        float fA = k14Var.a();
        String strE = t24.e(this.b);
        String strE2 = t24.e(this.h);
        String strH2 = zh0.h(this.l);
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        sb.append(strH);
        sb.append(", brush=");
        sb.append(o40VarC);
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
        a30.z(sb, this.g, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        sb.append(strH2);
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

    public hr3(k14 k14Var, long j, gc1 gc1Var, cc1 cc1Var, dc1 dc1Var, fb1 fb1Var, String str, long j2, x00 x00Var, l14 l14Var, x32 x32Var, long j3, sz3 sz3Var, vl3 vl3Var, f13 f13Var, z11 z11Var) {
        this.a = k14Var;
        this.b = j;
        this.c = gc1Var;
        this.d = cc1Var;
        this.e = dc1Var;
        this.f = fb1Var;
        this.g = str;
        this.h = j2;
        this.i = x00Var;
        this.j = l14Var;
        this.k = x32Var;
        this.l = j3;
        this.m = sz3Var;
        this.n = vl3Var;
        this.o = f13Var;
        this.p = z11Var;
    }

    public hr3(long j, long j2, gc1 gc1Var, cc1 cc1Var, dc1 dc1Var, fb1 fb1Var, String str, long j3, x00 x00Var, l14 l14Var, x32 x32Var, long j4, sz3 sz3Var, vl3 vl3Var, f13 f13Var) {
        k14 mi0Var;
        if (j != 16) {
            mi0Var = new mi0(j);
        } else {
            mi0Var = j14.a;
        }
        this(mi0Var, j2, gc1Var, cc1Var, dc1Var, fb1Var, str, j3, x00Var, l14Var, x32Var, j4, sz3Var, vl3Var, f13Var, null);
    }
}
