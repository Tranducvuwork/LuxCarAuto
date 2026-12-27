package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;

/* JADX INFO: loaded from: classes.dex */
public final class jg7 {
    public static final jg7 d = new jg7(0, 0, null, 0, null, 0, 0, null, 16777215);
    public final uz6 a;
    public final ye5 b;
    public final qm5 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public jg7(long j, long j2, wm2 wm2Var, long j3, er6 er6Var, int i, long j4, qm5 qm5Var, int i2) {
        long j5 = (i2 & 1) != 0 ? va1.g : j;
        long j6 = (i2 & 2) != 0 ? mg7.c : j2;
        wm2 wm2Var2 = (i2 & 4) != 0 ? null : wm2Var;
        String str = (i2 & 64) != 0 ? null : "tnum";
        long j7 = (i2 & 128) != 0 ? mg7.c : j3;
        long j8 = va1.g;
        er6 er6Var2 = (i2 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? null : er6Var;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j9 = (131072 & i2) != 0 ? mg7.c : j4;
        qm5 qm5Var2 = (i2 & 524288) != 0 ? null : qm5Var;
        this(new uz6(j5, j6, wm2Var2, (sm2) null, (tm2) null, (vl2) null, str, j7, (ch0) null, (df7) null, (bz3) null, j8, (ad7) null, er6Var2, qm5Var2 != null ? qm5Var2.a : null), new ye5(i3, 0, j9, null, qm5Var2 != null ? qm5Var2.b : null, null, 0, 0, null), qm5Var2);
    }

    public static jg7 a(jg7 jg7Var, long j, long j2, wm2 wm2Var, vl2 vl2Var, long j3, int i, long j4, qm5 qm5Var, av3 av3Var, int i2, int i3) {
        long jB = (i3 & 1) != 0 ? jg7Var.a.a.b() : j;
        long j5 = (i3 & 2) != 0 ? jg7Var.a.b : j2;
        wm2 wm2Var2 = (i3 & 4) != 0 ? jg7Var.a.c : wm2Var;
        uz6 uz6Var = jg7Var.a;
        sm2 sm2Var = uz6Var.d;
        tm2 tm2Var = uz6Var.e;
        vl2 vl2Var2 = (i3 & 32) != 0 ? uz6Var.f : vl2Var;
        String str = uz6Var.g;
        long j6 = (i3 & 128) != 0 ? uz6Var.h : j3;
        ch0 ch0Var = uz6Var.i;
        df7 df7Var = uz6Var.j;
        bz3 bz3Var = uz6Var.k;
        long j7 = uz6Var.l;
        ad7 ad7Var = uz6Var.m;
        er6 er6Var = uz6Var.n;
        r52 r52Var = uz6Var.p;
        ye5 ye5Var = jg7Var.b;
        int i4 = ye5Var.a;
        int i5 = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? ye5Var.b : i;
        long j8 = (i3 & 131072) != 0 ? ye5Var.c : j4;
        ef7 ef7Var = ye5Var.d;
        qm5 qm5Var2 = (i3 & 524288) != 0 ? jg7Var.c : qm5Var;
        av3 av3Var2 = (i3 & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? ye5Var.f : av3Var;
        int i6 = (i3 & 2097152) != 0 ? ye5Var.g : i2;
        int i7 = ye5Var.h;
        xf7 xf7Var = ye5Var.i;
        long jB2 = uz6Var.a.b();
        int i8 = va1.h;
        return new jg7(new uz6(zp7.a(jB, jB2) ? uz6Var.a : jB != 16 ? new ib1(jB) : bf7.a, j5, wm2Var2, sm2Var, tm2Var, vl2Var2, str, j6, ch0Var, df7Var, bz3Var, j7, ad7Var, er6Var, qm5Var2 != null ? qm5Var2.a : null, r52Var), new ye5(i4, i5, j8, ef7Var, qm5Var2 != null ? qm5Var2.b : null, av3Var2, i6, i7, xf7Var), qm5Var2);
    }

    public static jg7 e(jg7 jg7Var, long j, long j2, wm2 wm2Var, vl2 vl2Var, long j3, ad7 ad7Var, int i, long j4, int i2) {
        long j5 = (i2 & 2) != 0 ? mg7.c : j2;
        wm2 wm2Var2 = (i2 & 4) != 0 ? null : wm2Var;
        vl2 vl2Var2 = (i2 & 32) != 0 ? null : vl2Var;
        long j6 = (i2 & 128) != 0 ? mg7.c : j3;
        long j7 = va1.g;
        ad7 ad7Var2 = (i2 & 4096) != 0 ? null : ad7Var;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j8 = (i2 & 131072) != 0 ? mg7.c : j4;
        uz6 uz6VarA = vz6.a(jg7Var.a, j, null, Float.NaN, j5, wm2Var2, null, null, vl2Var2, null, j6, null, null, null, j7, ad7Var2, null, null, null);
        ye5 ye5VarA = ze5.a(jg7Var.b, i3, 0, j8, null, null, null, 0, 0, null);
        return (jg7Var.a == uz6VarA && jg7Var.b == ye5VarA) ? jg7Var : new jg7(uz6VarA, ye5VarA);
    }

    public final long b() {
        return this.a.a.b();
    }

    public final boolean c(jg7 jg7Var) {
        if (this != jg7Var) {
            return pd3.g(this.b, jg7Var.b) && this.a.a(jg7Var.a);
        }
        return true;
    }

    public final jg7 d(jg7 jg7Var) {
        return (jg7Var == null || jg7Var.equals(d)) ? this : new jg7(this.a.c(jg7Var.a), this.b.a(jg7Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg7)) {
            return false;
        }
        jg7 jg7Var = (jg7) obj;
        return pd3.g(this.a, jg7Var.a) && pd3.g(this.b, jg7Var.b) && pd3.g(this.c, jg7Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        qm5 qm5Var = this.c;
        return iHashCode + (qm5Var != null ? qm5Var.hashCode() : 0);
    }

    public final String toString() {
        String strI = va1.i(b());
        uz6 uz6Var = this.a;
        bo0 bo0VarC = uz6Var.a.c();
        float fA = uz6Var.a.a();
        String strE = mg7.e(uz6Var.b);
        wm2 wm2Var = uz6Var.c;
        sm2 sm2Var = uz6Var.d;
        tm2 tm2Var = uz6Var.e;
        vl2 vl2Var = uz6Var.f;
        String str = uz6Var.g;
        String strE2 = mg7.e(uz6Var.h);
        ch0 ch0Var = uz6Var.i;
        df7 df7Var = uz6Var.j;
        bz3 bz3Var = uz6Var.k;
        String strI2 = va1.i(uz6Var.l);
        ad7 ad7Var = uz6Var.m;
        er6 er6Var = uz6Var.n;
        r52 r52Var = uz6Var.p;
        ye5 ye5Var = this.b;
        String strA = yb7.a(ye5Var.a);
        String strA2 = dd7.a(ye5Var.b);
        String strE3 = mg7.e(ye5Var.c);
        ef7 ef7Var = ye5Var.d;
        av3 av3Var = ye5Var.f;
        String strA3 = vu3.a(ye5Var.g);
        String strA4 = s33.a(ye5Var.h);
        xf7 xf7Var = ye5Var.i;
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append(strI);
        sb.append(", brush=");
        sb.append(bo0VarC);
        sb.append(", alpha=");
        sb.append(fA);
        sb.append(", fontSize=");
        sb.append(strE);
        sb.append(", fontWeight=");
        sb.append(wm2Var);
        sb.append(", fontStyle=");
        sb.append(sm2Var);
        sb.append(", fontSynthesis=");
        sb.append(tm2Var);
        sb.append(", fontFamily=");
        sb.append(vl2Var);
        sb.append(", fontFeatureSettings=");
        vo1.x(sb, str, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(ch0Var);
        sb.append(", textGeometricTransform=");
        sb.append(df7Var);
        sb.append(", localeList=");
        sb.append(bz3Var);
        sb.append(", background=");
        sb.append(strI2);
        sb.append(", textDecoration=");
        sb.append(ad7Var);
        sb.append(", shadow=");
        sb.append(er6Var);
        sb.append(", drawStyle=");
        sb.append(r52Var);
        sb.append(", textAlign=");
        sb.append(strA);
        sb.append(", textDirection=");
        vo1.x(sb, strA2, ", lineHeight=", strE3, ", textIndent=");
        sb.append(ef7Var);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(av3Var);
        sb.append(", lineBreak=");
        sb.append(strA3);
        sb.append(", hyphens=");
        sb.append(strA4);
        sb.append(", textMotion=");
        sb.append(xf7Var);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public jg7(uz6 uz6Var, ye5 ye5Var) {
        km5 km5Var = uz6Var.o;
        bm5 bm5Var = ye5Var.e;
        this(uz6Var, ye5Var, (km5Var == null && bm5Var == null) ? null : new qm5(km5Var, bm5Var));
    }

    public jg7(uz6 uz6Var, ye5 ye5Var, qm5 qm5Var) {
        this.a = uz6Var;
        this.b = ye5Var;
        this.c = qm5Var;
    }
}
