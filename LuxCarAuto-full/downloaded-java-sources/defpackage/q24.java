package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;

/* JADX INFO: loaded from: classes.dex */
public final class q24 {
    public static final q24 d = new q24(0, 0, null, 0, null, 0, 0, null, 16777215);
    public final hr3 a;
    public final pu2 b;
    public final k13 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public q24(long j, long j2, gc1 gc1Var, long j3, vl3 vl3Var, int i, long j4, k13 k13Var, int i2) {
        long j5 = (i2 & 1) != 0 ? zh0.g : j;
        long j6 = (i2 & 2) != 0 ? t24.c : j2;
        gc1 gc1Var2 = (i2 & 4) != 0 ? null : gc1Var;
        String str = (i2 & 64) != 0 ? null : "tnum";
        long j7 = (i2 & 128) != 0 ? t24.c : j3;
        long j8 = zh0.g;
        vl3 vl3Var2 = (i2 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? null : vl3Var;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j9 = (131072 & i2) != 0 ? t24.c : j4;
        k13 k13Var2 = (i2 & 524288) != 0 ? null : k13Var;
        this(new hr3(j5, j6, gc1Var2, (cc1) null, (dc1) null, (fb1) null, str, j7, (x00) null, (l14) null, (x32) null, j8, (sz3) null, vl3Var2, k13Var2 != null ? k13Var2.a : null), new pu2(i3, 0, j9, null, k13Var2 != null ? k13Var2.b : null, null, 0, 0, null), k13Var2);
    }

    public static q24 a(q24 q24Var, long j, long j2, gc1 gc1Var, fb1 fb1Var, long j3, long j4, k13 k13Var, b22 b22Var, int i) {
        long jB = (i & 1) != 0 ? q24Var.a.a.b() : j;
        long j5 = (i & 2) != 0 ? q24Var.a.b : j2;
        gc1 gc1Var2 = (i & 4) != 0 ? q24Var.a.c : gc1Var;
        hr3 hr3Var = q24Var.a;
        cc1 cc1Var = hr3Var.d;
        dc1 dc1Var = hr3Var.e;
        fb1 fb1Var2 = (i & 32) != 0 ? hr3Var.f : fb1Var;
        String str = hr3Var.g;
        long j6 = (i & 128) != 0 ? hr3Var.h : j3;
        x00 x00Var = hr3Var.i;
        l14 l14Var = hr3Var.j;
        x32 x32Var = hr3Var.k;
        long j7 = hr3Var.l;
        sz3 sz3Var = hr3Var.m;
        vl3 vl3Var = hr3Var.n;
        z11 z11Var = hr3Var.p;
        pu2 pu2Var = q24Var.b;
        int i2 = pu2Var.a;
        int i3 = (i & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? pu2Var.b : 1;
        long j8 = (i & 131072) != 0 ? pu2Var.c : j4;
        m14 m14Var = pu2Var.d;
        k13 k13Var2 = (i & 524288) != 0 ? q24Var.c : k13Var;
        b22 b22Var2 = (i & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? pu2Var.f : b22Var;
        int i4 = pu2Var.g;
        int i5 = pu2Var.h;
        f24 f24Var = pu2Var.i;
        long jB2 = hr3Var.a.b();
        int i6 = zh0.h;
        return new q24(new hr3(p84.a(jB, jB2) ? hr3Var.a : jB != 16 ? new mi0(jB) : j14.a, j5, gc1Var2, cc1Var, dc1Var, fb1Var2, str, j6, x00Var, l14Var, x32Var, j7, sz3Var, vl3Var, k13Var2 != null ? k13Var2.a : null, z11Var), new pu2(i2, i3, j8, m14Var, k13Var2 != null ? k13Var2.b : null, b22Var2, i4, i5, f24Var), k13Var2);
    }

    public static q24 e(q24 q24Var, long j, long j2, gc1 gc1Var, fb1 fb1Var, long j3, sz3 sz3Var, int i, long j4, int i2) {
        long j5 = (i2 & 2) != 0 ? t24.c : j2;
        gc1 gc1Var2 = (i2 & 4) != 0 ? null : gc1Var;
        fb1 fb1Var2 = (i2 & 32) != 0 ? null : fb1Var;
        long j6 = (i2 & 128) != 0 ? t24.c : j3;
        long j7 = zh0.g;
        sz3 sz3Var2 = (i2 & 4096) != 0 ? null : sz3Var;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j8 = (i2 & 131072) != 0 ? t24.c : j4;
        hr3 hr3VarA = ir3.a(q24Var.a, j, null, Float.NaN, j5, gc1Var2, null, null, fb1Var2, null, j6, null, null, null, j7, sz3Var2, null, null, null);
        pu2 pu2VarA = qu2.a(q24Var.b, i3, 0, j8, null, null, null, 0, 0, null);
        return (q24Var.a == hr3VarA && q24Var.b == pu2VarA) ? q24Var : new q24(hr3VarA, pu2VarA);
    }

    public final long b() {
        return this.a.a.b();
    }

    public final boolean c(q24 q24Var) {
        if (this != q24Var) {
            return ur1.n(this.b, q24Var.b) && this.a.a(q24Var.a);
        }
        return true;
    }

    public final q24 d(q24 q24Var) {
        return (q24Var == null || q24Var.equals(d)) ? this : new q24(this.a.c(q24Var.a), this.b.a(q24Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q24)) {
            return false;
        }
        q24 q24Var = (q24) obj;
        return ur1.n(this.a, q24Var.a) && ur1.n(this.b, q24Var.b) && ur1.n(this.c, q24Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        k13 k13Var = this.c;
        return iHashCode + (k13Var != null ? k13Var.hashCode() : 0);
    }

    public final String toString() {
        String strH = zh0.h(b());
        hr3 hr3Var = this.a;
        o40 o40VarC = hr3Var.a.c();
        float fA = hr3Var.a.a();
        String strE = t24.e(hr3Var.b);
        gc1 gc1Var = hr3Var.c;
        cc1 cc1Var = hr3Var.d;
        dc1 dc1Var = hr3Var.e;
        fb1 fb1Var = hr3Var.f;
        String str = hr3Var.g;
        String strE2 = t24.e(hr3Var.h);
        x00 x00Var = hr3Var.i;
        l14 l14Var = hr3Var.j;
        x32 x32Var = hr3Var.k;
        String strH2 = zh0.h(hr3Var.l);
        sz3 sz3Var = hr3Var.m;
        vl3 vl3Var = hr3Var.n;
        z11 z11Var = hr3Var.p;
        pu2 pu2Var = this.b;
        String strB = qy3.b(pu2Var.a);
        String strA = vz3.a(pu2Var.b);
        String strE3 = t24.e(pu2Var.c);
        m14 m14Var = pu2Var.d;
        b22 b22Var = pu2Var.f;
        String strA2 = w12.a(pu2Var.g);
        String strA3 = ll1.a(pu2Var.h);
        f24 f24Var = pu2Var.i;
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append(strH);
        sb.append(", brush=");
        sb.append(o40VarC);
        sb.append(", alpha=");
        sb.append(fA);
        sb.append(", fontSize=");
        sb.append(strE);
        sb.append(", fontWeight=");
        sb.append(gc1Var);
        sb.append(", fontStyle=");
        sb.append(cc1Var);
        sb.append(", fontSynthesis=");
        sb.append(dc1Var);
        sb.append(", fontFamily=");
        sb.append(fb1Var);
        sb.append(", fontFeatureSettings=");
        a30.z(sb, str, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(x00Var);
        sb.append(", textGeometricTransform=");
        sb.append(l14Var);
        sb.append(", localeList=");
        sb.append(x32Var);
        sb.append(", background=");
        sb.append(strH2);
        sb.append(", textDecoration=");
        sb.append(sz3Var);
        sb.append(", shadow=");
        sb.append(vl3Var);
        sb.append(", drawStyle=");
        sb.append(z11Var);
        sb.append(", textAlign=");
        sb.append(strB);
        sb.append(", textDirection=");
        a30.z(sb, strA, ", lineHeight=", strE3, ", textIndent=");
        sb.append(m14Var);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(b22Var);
        sb.append(", lineBreak=");
        sb.append(strA2);
        sb.append(", hyphens=");
        sb.append(strA3);
        sb.append(", textMotion=");
        sb.append(f24Var);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public q24(hr3 hr3Var, pu2 pu2Var) {
        f13 f13Var = hr3Var.o;
        u03 u03Var = pu2Var.e;
        this(hr3Var, pu2Var, (f13Var == null && u03Var == null) ? null : new k13(f13Var, u03Var));
    }

    public q24(hr3 hr3Var, pu2 pu2Var, k13 k13Var) {
        this.a = hr3Var;
        this.b = pu2Var;
        this.c = k13Var;
    }
}
