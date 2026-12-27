package defpackage;

import android.text.TextUtils;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class en2 {
    public static final String A0;
    public static final String B0;
    public static final String C0;
    public static final String D0;
    public static final String E0;
    public static final String F0;
    public static final String G0;
    public static final String H0;
    public static final String I0;
    public static final String J0;
    public static final String K0;
    public static final en2 V = new en2(new cn2());
    public static final String W = "0";
    public static final String X = "1";
    public static final String Y = "2";
    public static final String Z = "3";
    public static final String a0 = "4";
    public static final String b0 = "5";
    public static final String c0 = "6";
    public static final String d0 = "7";
    public static final String e0;
    public static final String f0;
    public static final String g0;
    public static final String h0;
    public static final String i0;
    public static final String j0;
    public static final String k0;
    public static final String l0;
    public static final String m0;
    public static final String n0;
    public static final String o0;
    public static final String p0;
    public static final String q0;
    public static final String r0;
    public static final String s0;
    public static final String t0;
    public static final String u0;
    public static final String v0;
    public static final String w0;
    public static final String x0;
    public static final String y0;
    public static final String z0;
    public final int A;
    public final float B;
    public final int C;
    public final boolean D;
    public final float E;
    public final byte[] F;
    public final int G;
    public final xa1 H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final int R;
    public final int S;
    public final int T;
    public int U;
    public final String a;
    public final String b;
    public final f73 c;
    public final String d;
    public final int e;
    public final int f;
    public final float g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final String l;
    public final wo4 m;
    public final String n;
    public final String o;
    public final String p;
    public final int q;
    public final int r;
    public final List s;
    public final d62 t;
    public final long u;
    public final boolean v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    static {
        String str = st7.a;
        e0 = "9";
        f0 = "a";
        g0 = "b";
        h0 = "c";
        i0 = "d";
        j0 = "e";
        k0 = "f";
        l0 = "g";
        m0 = "h";
        n0 = "i";
        o0 = "j";
        p0 = "k";
        q0 = "l";
        r0 = "m";
        s0 = "n";
        t0 = "o";
        u0 = "p";
        v0 = "q";
        w0 = "r";
        x0 = "s";
        y0 = "t";
        z0 = "u";
        A0 = "v";
        B0 = "w";
        C0 = "x";
        D0 = "y";
        E0 = "z";
        F0 = "10";
        G0 = "11";
        H0 = "12";
        I0 = "13";
        J0 = "14";
        K0 = "15";
    }

    public en2(cn2 cn2Var) {
        boolean z;
        String str;
        this.a = cn2Var.a;
        String strU = st7.U(cn2Var.d);
        this.d = strU;
        if (cn2Var.c.isEmpty() && cn2Var.b != null) {
            this.c = f73.v(new bk3(strU, cn2Var.b));
            this.b = cn2Var.b;
        } else if (!cn2Var.c.isEmpty() && cn2Var.b == null) {
            f73 f73Var = cn2Var.c;
            this.c = f73Var;
            int size = f73Var.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    str = ((bk3) f73Var.get(0)).b;
                    break;
                }
                Object obj = f73Var.get(i);
                i++;
                bk3 bk3Var = (bk3) obj;
                if (TextUtils.equals(bk3Var.a, strU)) {
                    str = bk3Var.b;
                    break;
                }
            }
            this.b = str;
        } else if (cn2Var.c.isEmpty() && cn2Var.b == null) {
            z = true;
            aa9.p(z);
            this.c = cn2Var.c;
            this.b = cn2Var.b;
        } else {
            for (int i2 = 0; i2 < cn2Var.c.size(); i2++) {
                if (((bk3) cn2Var.c.get(i2)).b.equals(cn2Var.b)) {
                    z = true;
                    break;
                }
            }
            z = false;
            aa9.p(z);
            this.c = cn2Var.c;
            this.b = cn2Var.b;
        }
        this.e = cn2Var.e;
        aa9.o("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", cn2Var.h == 0 || (cn2Var.f & 32768) != 0);
        this.f = cn2Var.f;
        this.g = cn2Var.g;
        this.h = cn2Var.h;
        int i3 = cn2Var.i;
        this.i = i3;
        int i4 = cn2Var.j;
        this.j = i4;
        this.k = i4 != -1 ? i4 : i3;
        this.l = cn2Var.k;
        this.m = cn2Var.l;
        this.n = cn2Var.m;
        this.o = cn2Var.n;
        this.p = cn2Var.o;
        this.q = cn2Var.p;
        this.r = cn2Var.q;
        List list = cn2Var.r;
        this.s = list == null ? Collections.EMPTY_LIST : list;
        d62 d62Var = cn2Var.s;
        this.t = d62Var;
        this.u = cn2Var.t;
        this.v = cn2Var.u;
        this.w = cn2Var.v;
        this.x = cn2Var.w;
        this.y = cn2Var.x;
        this.z = cn2Var.y;
        this.A = cn2Var.z;
        this.B = cn2Var.A;
        int i5 = cn2Var.B;
        this.C = i5 == -1 ? 0 : i5;
        this.D = cn2Var.C;
        float f = cn2Var.D;
        this.E = f == -1.0f ? 1.0f : f;
        this.F = cn2Var.E;
        this.G = cn2Var.F;
        this.H = cn2Var.G;
        this.I = cn2Var.H;
        int i6 = cn2Var.I;
        this.J = i6;
        int i7 = cn2Var.J;
        this.K = i7;
        if (i6 != -1 && i7 != -1) {
            if (!(Integer.bitCount(i7) == i6)) {
                lj0.q(xk8.c("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i6), Integer.valueOf(i7)));
                throw null;
            }
        }
        this.L = cn2Var.K;
        this.M = cn2Var.L;
        int i8 = cn2Var.M;
        this.N = i8 == -1 ? 0 : i8;
        int i9 = cn2Var.N;
        this.O = i9 != -1 ? i9 : 0;
        this.P = cn2Var.O;
        this.Q = cn2Var.P;
        this.R = cn2Var.Q;
        this.S = cn2Var.R;
        int i10 = cn2Var.S;
        if (i10 != 0 || d62Var == null) {
            this.T = i10;
        } else {
            this.T = 1;
        }
    }

    public static String c(en2 en2Var) {
        float f;
        int i;
        String str;
        String strP;
        String str2;
        float f2;
        if (en2Var == null) {
            return "null";
        }
        int i2 = en2Var.e;
        f73 f73Var = en2Var.c;
        String str3 = en2Var.d;
        int i3 = en2Var.L;
        int i4 = en2Var.K;
        int i5 = en2Var.J;
        int i6 = en2Var.I;
        int i7 = en2Var.C;
        float f3 = en2Var.B;
        int i8 = en2Var.y;
        xa1 xa1Var = en2Var.H;
        float f4 = en2Var.E;
        int i9 = en2Var.A;
        int i10 = en2Var.z;
        int i11 = en2Var.x;
        int i12 = en2Var.w;
        d62 d62Var = en2Var.t;
        String str4 = en2Var.l;
        float f5 = en2Var.g;
        int i13 = en2Var.k;
        String str5 = en2Var.n;
        String str6 = en2Var.o;
        int i14 = en2Var.f;
        if3 if3Var = new if3((byte) 0, String.valueOf(','));
        StringBuilder sb = new StringBuilder();
        sb.append("id=");
        sb.append(en2Var.a);
        sb.append(", mimeType=");
        sb.append(en2Var.p);
        if (str6 != null) {
            sb.append(", container=");
            sb.append(str6);
        }
        if (str5 != null) {
            sb.append(", primaryGroupId=");
            sb.append(str5);
        }
        if (i13 != -1) {
            sb.append(", bitrate=");
            sb.append(i13);
        }
        float f6 = -1.0f;
        if (f5 != -1.0f) {
            sb.append(", selectionPriority=");
            sb.append(f5);
        }
        if (str4 != null) {
            sb.append(", codecs=");
            sb.append(str4);
        }
        if (d62Var != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i15 = 0;
            while (i15 < d62Var.d) {
                UUID uuid = d62Var.a[i15].b;
                if (uuid.equals(nq0.c)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(nq0.d)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(nq0.f)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(nq0.e)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(nq0.b)) {
                    linkedHashSet.add("universal");
                } else {
                    f2 = f6;
                    linkedHashSet.add("unknown (" + uuid + ")");
                    i15++;
                    f6 = f2;
                }
                f2 = f6;
                i15++;
                f6 = f2;
            }
            f = f6;
            sb.append(", drm=[");
            if3Var.a(sb, linkedHashSet.iterator());
            sb.append(']');
        } else {
            f = -1.0f;
        }
        if (i12 != -1 && i11 != -1) {
            ju5.s(i12, i11, ", res=", "x", sb);
        }
        if (i10 != -1 && i9 != -1) {
            ju5.s(i10, i9, ", decRes=", "x", sb);
        }
        double d = f4;
        if (Math.copySign(d - 1.0d, 1.0d) > 0.001d && d != 1.0d) {
            Double.isNaN(d);
            sb.append(", par=");
            Object[] objArr = {Float.valueOf(f4)};
            String str7 = st7.a;
            sb.append(String.format(Locale.US, "%.3f", objArr));
        }
        if (xa1Var != null) {
            int i16 = xa1Var.f;
            int i17 = xa1Var.e;
            if ((i17 != -1 && i16 != -1) || xa1Var.d()) {
                sb.append(", color=");
                if (xa1Var.d()) {
                    String strB = xa1.b(xa1Var.a);
                    String strA = xa1.a(xa1Var.b);
                    String strC = xa1.c(xa1Var.c);
                    String str8 = st7.a;
                    Locale locale = Locale.US;
                    strP = gv2.p(strB, "/", strA, "/", strC);
                } else {
                    strP = "NA/NA/NA";
                }
                if (i17 == -1 || i16 == -1) {
                    str2 = "NA/NA";
                } else {
                    str2 = i17 + "/" + i16;
                }
                sb.append(strP + "/" + str2);
            }
        }
        if (i8 != -1) {
            sb.append(", pixelFormat=");
            sb.append(i8);
        }
        if (f3 != f) {
            sb.append(", fps=");
            sb.append(f3);
        }
        if (i7 != 0) {
            sb.append(", rotation=");
            sb.append(i7);
        }
        if (en2Var.D) {
            sb.append(", mirrorHorizontal");
        }
        if (i6 != -1) {
            sb.append(", maxSubLayers=");
            sb.append(i6);
        }
        if (i5 != -1) {
            sb.append(", channels=");
            sb.append(i5);
        }
        if (i4 != -1) {
            sb.append(", channel_mask=");
            sb.append(i4);
        }
        if (i3 != -1) {
            sb.append(", sample_rate=");
            sb.append(i3);
        }
        if (str3 != null) {
            sb.append(", language=");
            sb.append(str3);
        }
        if (!f73Var.isEmpty()) {
            sb.append(", labels=[");
            if3Var.a(sb, pp8.f(new kp0((byte) 6), f73Var).iterator());
            sb.append("]");
        }
        if (i2 != 0) {
            sb.append(", selectionFlags=[");
            String str9 = st7.a;
            ArrayList arrayList = new ArrayList();
            if ((i2 & 4) != 0) {
                arrayList.add("auto");
            }
            if ((i2 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i2 & 2) != 0) {
                arrayList.add("forced");
            }
            if3Var.a(sb, arrayList.iterator());
            sb.append("]");
        }
        if (i14 != 0) {
            sb.append(", roleFlags=[");
            String str10 = st7.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i14 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i14 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i14 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i14 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i14 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i14 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i14 & 64) != 0) {
                arrayList2.add("caption");
            }
            i = i14;
            if ((i & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i & NewHope.SENDB_BYTES) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0) {
                arrayList2.add("trick-play");
            }
            if ((i & 32768) != 0) {
                arrayList2.add("auxiliary");
            }
            if3Var.a(sb, arrayList2.iterator());
            sb.append("]");
        } else {
            i = i14;
        }
        if ((i & 32768) != 0) {
            sb.append(", auxiliaryTrackType=");
            int i18 = en2Var.h;
            String str11 = st7.a;
            if (i18 == 0) {
                str = "undefined";
            } else if (i18 == 1) {
                str = "original";
            } else if (i18 == 2) {
                str = "depth-linear";
            } else if (i18 == 3) {
                str = "depth-inverse";
            } else {
                if (i18 != 4) {
                    lj0.q("Unsupported auxiliary track type");
                    return null;
                }
                str = "depth metadata";
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public final cn2 a() {
        cn2 cn2Var = new cn2();
        cn2Var.a = this.a;
        cn2Var.b = this.b;
        cn2Var.c = this.c;
        cn2Var.d = this.d;
        cn2Var.e = this.e;
        cn2Var.f = this.f;
        cn2Var.g = this.g;
        cn2Var.i = this.i;
        cn2Var.j = this.j;
        cn2Var.k = this.l;
        cn2Var.l = this.m;
        cn2Var.m = this.n;
        cn2Var.n = this.o;
        cn2Var.o = this.p;
        cn2Var.p = this.q;
        cn2Var.q = this.r;
        cn2Var.r = this.s;
        cn2Var.s = this.t;
        cn2Var.t = this.u;
        cn2Var.u = this.v;
        cn2Var.v = this.w;
        cn2Var.w = this.x;
        cn2Var.x = this.y;
        cn2Var.y = this.z;
        cn2Var.z = this.A;
        cn2Var.A = this.B;
        cn2Var.B = this.C;
        cn2Var.C = this.D;
        cn2Var.D = this.E;
        cn2Var.E = this.F;
        cn2Var.F = this.G;
        cn2Var.G = this.H;
        cn2Var.H = this.I;
        cn2Var.I = this.J;
        cn2Var.J = this.K;
        cn2Var.K = this.L;
        cn2Var.L = this.M;
        cn2Var.M = this.N;
        cn2Var.N = this.O;
        cn2Var.O = this.P;
        cn2Var.P = this.Q;
        cn2Var.Q = this.R;
        cn2Var.R = this.S;
        cn2Var.S = this.T;
        return cn2Var;
    }

    public final boolean b(en2 en2Var) {
        List list = this.s;
        if (list.size() != en2Var.s.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) en2Var.s.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final en2 d(en2 en2Var) {
        String str;
        f73 f73Var;
        String str2;
        int i;
        float f;
        if (this == en2Var) {
            return this;
        }
        int i2 = jp4.i(this.p);
        String str3 = en2Var.a;
        float f2 = en2Var.g;
        int i3 = en2Var.R;
        int i4 = en2Var.S;
        String str4 = en2Var.b;
        if (str4 == null) {
            str4 = this.b;
        }
        f73 f73Var2 = (!en2Var.c.isEmpty() ? en2Var : this).c;
        if ((i2 != 3 && i2 != 1) || (str = en2Var.d) == null) {
            str = this.d;
        }
        int i5 = this.i;
        if (i5 == -1) {
            i5 = en2Var.i;
        }
        int i6 = this.j;
        if (i6 == -1) {
            i6 = en2Var.j;
        }
        String str5 = this.l;
        if (str5 == null) {
            String strW = st7.w(i2, en2Var.l);
            if (st7.f0(strW).length == 1) {
                str5 = strW;
            }
        }
        String str6 = this.n;
        if (str6 == null) {
            str6 = en2Var.n;
        }
        wo4 wo4VarB = en2Var.m;
        wo4 wo4Var = this.m;
        if (wo4Var != null) {
            wo4VarB = wo4Var.b(wo4VarB);
        }
        float f3 = this.B;
        if (f3 == -1.0f) {
            f73Var = f73Var2;
            if (i2 == 2) {
                f3 = en2Var.B;
            }
        } else {
            f73Var = f73Var2;
        }
        int i7 = this.e | en2Var.e;
        int i8 = this.f | en2Var.f;
        d62 d62Var = en2Var.t;
        ArrayList arrayList = new ArrayList();
        if (d62Var != null) {
            String str7 = d62Var.c;
            c62[] c62VarArr = d62Var.a;
            int length = c62VarArr.length;
            int i9 = 0;
            while (i9 < length) {
                int i10 = i9;
                c62 c62Var = c62VarArr[i10];
                int i11 = length;
                if (c62Var.e != null) {
                    arrayList.add(c62Var);
                }
                i9 = i10 + 1;
                length = i11;
            }
            str2 = str7;
        } else {
            str2 = null;
        }
        d62 d62Var2 = this.t;
        if (d62Var2 != null) {
            if (str2 == null) {
                str2 = d62Var2.c;
            }
            int size = arrayList.size();
            c62[] c62VarArr2 = d62Var2.a;
            String str8 = str2;
            int length2 = c62VarArr2.length;
            int i12 = 0;
            while (i12 < length2) {
                int i13 = i12;
                c62 c62Var2 = c62VarArr2[i13];
                int i14 = length2;
                if (c62Var2.e != null) {
                    UUID uuid = c62Var2.b;
                    f = f3;
                    int i15 = 0;
                    while (true) {
                        if (i15 >= size) {
                            i = size;
                            arrayList.add(c62Var2);
                            break;
                        }
                        i = size;
                        if (!((c62) arrayList.get(i15)).b.equals(uuid)) {
                            i15++;
                            size = i;
                        }
                    }
                } else {
                    i = size;
                    f = f3;
                }
                i12 = i13 + 1;
                length2 = i14;
                f3 = f;
                size = i;
            }
            str2 = str8;
        }
        float f4 = f3;
        d62 d62Var3 = arrayList.isEmpty() ? null : new d62(str2, arrayList);
        cn2 cn2VarA = a();
        cn2VarA.a = str3;
        cn2VarA.b = str4;
        cn2VarA.c = f73.r(f73Var);
        cn2VarA.d = str;
        cn2VarA.e = i7;
        cn2VarA.f = i8;
        cn2VarA.g = f2;
        cn2VarA.i = i5;
        cn2VarA.j = i6;
        cn2VarA.k = str5;
        cn2VarA.l = wo4VarB;
        cn2VarA.m = str6;
        cn2VarA.s = d62Var3;
        cn2VarA.a(f4);
        cn2VarA.Q = i3;
        cn2VarA.R = i4;
        return new en2(cn2VarA);
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || en2.class != obj.getClass()) {
            return false;
        }
        en2 en2Var = (en2) obj;
        int i2 = this.U;
        return (i2 == 0 || (i = en2Var.U) == 0 || i2 == i) && this.e == en2Var.e && this.f == en2Var.f && this.h == en2Var.h && this.i == en2Var.i && this.j == en2Var.j && this.q == en2Var.q && this.u == en2Var.u && this.w == en2Var.w && this.x == en2Var.x && this.y == en2Var.y && this.z == en2Var.z && this.A == en2Var.A && this.C == en2Var.C && this.D == en2Var.D && this.G == en2Var.G && this.I == en2Var.I && this.J == en2Var.J && this.K == en2Var.K && this.L == en2Var.L && this.M == en2Var.M && this.N == en2Var.N && this.O == en2Var.O && this.P == en2Var.P && this.R == en2Var.R && this.S == en2Var.S && this.T == en2Var.T && Float.compare(this.B, en2Var.B) == 0 && Float.compare(this.g, en2Var.g) == 0 && Float.compare(this.E, en2Var.E) == 0 && Objects.equals(this.a, en2Var.a) && Objects.equals(this.b, en2Var.b) && this.c.equals(en2Var.c) && Objects.equals(this.l, en2Var.l) && Objects.equals(this.n, en2Var.n) && Objects.equals(this.o, en2Var.o) && Objects.equals(this.p, en2Var.p) && Objects.equals(this.d, en2Var.d) && Arrays.equals(this.F, en2Var.F) && Objects.equals(this.m, en2Var.m) && Objects.equals(this.H, en2Var.H) && Objects.equals(this.t, en2Var.t) && b(en2Var);
    }

    public final int hashCode() {
        int i = this.U;
        if (i != 0) {
            return i;
        }
        String str = this.a;
        int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        String str3 = this.d;
        int iFloatToIntBits = (((((((Float.floatToIntBits(this.g) + ((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.e) * 31) + this.f) * 31)) * 31) + this.h) * 31) + this.i) * 31) + this.j) * 31;
        String str4 = this.l;
        int iHashCode3 = (iFloatToIntBits + (str4 == null ? 0 : str4.hashCode())) * 31;
        wo4 wo4Var = this.m;
        int iHashCode4 = (iHashCode3 + (wo4Var == null ? 0 : wo4Var.hashCode())) * 961;
        String str5 = this.n;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.o;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.p;
        int iFloatToIntBits2 = ((((((((((((((((((((((((Float.floatToIntBits(this.E) + ((((((Float.floatToIntBits(this.B) + ((((((((((((((((iHashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.q) * 31) + ((int) this.u)) * 31) + this.w) * 31) + this.x) * 31) + this.y) * 31) + this.z) * 31) + this.A) * 31)) * 31) + this.C) * 31) + (this.D ? 1 : 0)) * 31)) * 31) + this.G) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.L) * 31) + this.M) * 31) + this.N) * 31) + this.O) * 31) + this.P) * 31) + this.R) * 31) + this.S) * 31) + this.T;
        this.U = iFloatToIntBits2;
        return iFloatToIntBits2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.o);
        sb.append(", ");
        sb.append(this.p);
        sb.append(", ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", [");
        sb.append(this.w);
        sb.append(", ");
        sb.append(this.x);
        sb.append(", ");
        sb.append(this.B);
        sb.append(", ");
        sb.append(this.H);
        sb.append("], [");
        sb.append(this.J);
        sb.append(", ");
        sb.append(this.K);
        sb.append(", ");
        return jf0.l(sb, this.L, "])");
    }
}
