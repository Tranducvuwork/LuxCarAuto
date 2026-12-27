package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class dn2 {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final long i;
    public final f04 j;
    public final f04 k;
    public final String l;
    public final int m;
    public final int n;
    public final String o;
    public final String p;
    public final boolean q;
    public final boolean r;
    public final String s;

    public /* synthetic */ dn2(int i, String str, String str2, String str3, int i2, int i3, int i4, int i5, long j, f04 f04Var, f04 f04Var2, String str4, int i6, int i7, String str5, String str6, boolean z, boolean z2, int i8) {
        this(i, str, str2, str3, i2, i3, i4, i5, j, f04Var, f04Var2, (i8 & NewHope.SENDB_BYTES) != 0 ? "" : str4, i6, i7, (i8 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? null : str5, (32768 & i8) != 0 ? null : str6, (65536 & i8) != 0 ? true : z, (i8 & 131072) != 0 ? false : z2, (String) null);
    }

    public static dn2 a(dn2 dn2Var, String str, boolean z, int i) {
        String str2;
        boolean z2;
        int i2 = dn2Var.a;
        String str3 = (i & 2) != 0 ? dn2Var.b : str;
        String str4 = dn2Var.c;
        String str5 = dn2Var.d;
        int i3 = dn2Var.e;
        int i4 = dn2Var.f;
        int i5 = dn2Var.g;
        int i6 = dn2Var.h;
        long j = dn2Var.i;
        f04 f04Var = dn2Var.j;
        f04 f04Var2 = dn2Var.k;
        String str6 = dn2Var.l;
        int i7 = dn2Var.m;
        int i8 = dn2Var.n;
        String str7 = dn2Var.o;
        String str8 = dn2Var.p;
        if ((i & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0) {
            str2 = str8;
            z2 = dn2Var.q;
        } else {
            str2 = str8;
            z2 = z;
        }
        boolean z3 = dn2Var.r;
        String str9 = dn2Var.s;
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        return new dn2(i2, str3, str4, str5, i3, i4, i5, i6, j, f04Var, f04Var2, str6, i7, i8, str7, str2, z2, z3, str9);
    }

    public final String b() {
        String str;
        Pattern patternCompile = Pattern.compile("acont(?:=|%3D)([a-z-]+)", 66);
        patternCompile.getClass();
        String str2 = this.b;
        str2.getClass();
        Matcher matcher = patternCompile.matcher(str2);
        matcher.getClass();
        ub4 ub4VarB = ub9.b(matcher, 0, str2);
        if (ub4VarB == null) {
            String str3 = this.s;
            if (str3 != null) {
                Matcher matcher2 = patternCompile.matcher(str3);
                matcher2.getClass();
                ub4VarB = ub9.b(matcher2, 0, str3);
            } else {
                ub4VarB = null;
            }
        }
        if (ub4VarB == null || (str = (String) ((sb4) ub4VarB.a()).get(1)) == null) {
            return null;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public final String c() {
        String str = this.o;
        if (str == null) {
            return null;
        }
        String strH0 = t67.h0('.', str, str);
        if (strH0.length() > 0) {
            return strH0;
        }
        return null;
    }

    public final String d() {
        String str = this.d;
        return b77.u(str, "av01", false) ? "av1" : (b77.u(str, "vp9", false) || b77.u(str, "vp09", false)) ? "vp9" : b77.u(str, "avc1", false) ? "h264" : b77.u(str, "opus", false) ? "opus" : b77.u(str, "mp4a", false) ? "aac" : str;
    }

    public final boolean e() {
        return b77.u(this.c, "video", false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dn2)) {
            return false;
        }
        dn2 dn2Var = (dn2) obj;
        return this.a == dn2Var.a && pd3.g(this.b, dn2Var.b) && pd3.g(this.c, dn2Var.c) && pd3.g(this.d, dn2Var.d) && this.e == dn2Var.e && this.f == dn2Var.f && this.g == dn2Var.g && this.h == dn2Var.h && this.i == dn2Var.i && pd3.g(this.j, dn2Var.j) && pd3.g(this.k, dn2Var.k) && pd3.g(this.l, dn2Var.l) && this.m == dn2Var.m && this.n == dn2Var.n && pd3.g(this.o, dn2Var.o) && pd3.g(this.p, dn2Var.p) && this.q == dn2Var.q && this.r == dn2Var.r && pd3.g(this.s, dn2Var.s);
    }

    public final int hashCode() {
        int iB = vc5.b(gv2.a(this.h, gv2.a(this.g, gv2.a(this.f, gv2.a(this.e, vc5.c(vc5.c(vc5.c(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31), 31), 31, this.i);
        f04 f04Var = this.j;
        int iHashCode = (iB + (f04Var == null ? 0 : f04Var.hashCode())) * 31;
        f04 f04Var2 = this.k;
        int iA = gv2.a(this.n, gv2.a(this.m, vc5.c((iHashCode + (f04Var2 == null ? 0 : f04Var2.hashCode())) * 31, 31, this.l), 31), 31);
        String str = this.o;
        int iHashCode2 = (iA + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.p;
        int iC = qm7.c(qm7.c((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.q), 31, this.r);
        String str3 = this.s;
        return iC + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbN = jf0.n("Format(itag=", this.a, ", url=", this.b, ", mime=");
        vo1.x(sbN, this.c, ", codecs=", this.d, ", width=");
        vc5.t(this.e, this.f, ", height=", ", fps=", sbN);
        vc5.t(this.g, this.h, ", bitrate=", ", contentLength=", sbN);
        sbN.append(this.i);
        sbN.append(", initRange=");
        sbN.append(this.j);
        sbN.append(", indexRange=");
        sbN.append(this.k);
        sbN.append(", qualityLabel=");
        sbN.append(this.l);
        ju5.s(this.m, this.n, ", sampleRate=", ", channels=", sbN);
        vo1.x(sbN, ", audioTrack=", this.o, ", audioTrackName=", this.p);
        gv2.y(", audioDefault=", ", drc=", sbN, this.q, this.r);
        sbN.append(", xtags=");
        sbN.append(this.s);
        sbN.append(")");
        return sbN.toString();
    }

    public dn2(int i, String str, String str2, String str3, int i2, int i3, int i4, int i5, long j, f04 f04Var, f04 f04Var2, String str4, int i6, int i7, String str5, String str6, boolean z, boolean z2, String str7) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = i5;
        this.i = j;
        this.j = f04Var;
        this.k = f04Var2;
        this.l = str4;
        this.m = i6;
        this.n = i7;
        this.o = str5;
        this.p = str6;
        this.q = z;
        this.r = z2;
        this.s = str7;
    }
}
