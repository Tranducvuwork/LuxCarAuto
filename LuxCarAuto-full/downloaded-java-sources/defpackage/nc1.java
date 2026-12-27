package defpackage;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class nc1 {
    public static final String A0;
    public static final String B0;
    public static final String C0;
    public static final String D0;
    public static final String E0;
    public static final String F0;
    public static final String G0;
    public static final nc1 R = new nc1(new mc1());
    public static final String S = "0";
    public static final String T = "1";
    public static final String U = "2";
    public static final String V = "3";
    public static final String W = "4";
    public static final String X = "5";
    public static final String Y = "6";
    public static final String Z = "7";
    public static final String a0;
    public static final String b0;
    public static final String c0;
    public static final String d0;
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
    public final boolean A;
    public final float B;
    public final byte[] C;
    public final int D;
    public final bi0 E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public int Q;
    public final String a;
    public final String b;
    public final in1 c;
    public final String d;
    public final int e;
    public final int f;
    public final float g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final int p;
    public final List q;
    public final h21 r;
    public final long s;
    public final int t;
    public final int u;
    public final int v;
    public final int w;
    public final int x;
    public final float y;
    public final int z;

    static {
        String str = hb4.a;
        a0 = "9";
        b0 = "a";
        c0 = "b";
        d0 = "c";
        e0 = "d";
        f0 = "e";
        g0 = "f";
        h0 = "g";
        i0 = "h";
        j0 = "i";
        k0 = "j";
        l0 = "k";
        m0 = "l";
        n0 = "m";
        o0 = "n";
        p0 = "o";
        q0 = "p";
        r0 = "q";
        s0 = "r";
        t0 = "s";
        u0 = "t";
        v0 = "u";
        w0 = "v";
        x0 = "w";
        y0 = "x";
        z0 = "y";
        A0 = "z";
        B0 = "10";
        C0 = "11";
        D0 = "12";
        E0 = "13";
        F0 = "14";
        G0 = "15";
    }

    public nc1(mc1 mc1Var) {
        boolean z;
        String str;
        this.a = mc1Var.a;
        String strC = hb4.c(mc1Var.d);
        this.d = strC;
        if (mc1Var.c.isEmpty() && mc1Var.b != null) {
            Object[] objArr = {new qu1(strC, mc1Var.b)};
            r92.r(objArr);
            this.c = in1.m(1, objArr);
            this.b = mc1Var.b;
        } else if (!mc1Var.c.isEmpty() && mc1Var.b == null) {
            in1 in1Var = mc1Var.c;
            this.c = in1Var;
            int size = in1Var.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    str = ((qu1) in1Var.get(0)).b;
                    break;
                }
                Object obj = in1Var.get(i);
                i++;
                qu1 qu1Var = (qu1) obj;
                if (TextUtils.equals(qu1Var.a, strC)) {
                    str = qu1Var.b;
                    break;
                }
            }
            this.b = str;
        } else if (mc1Var.c.isEmpty() && mc1Var.b == null) {
            z = true;
            xn0.q(z);
            this.c = mc1Var.c;
            this.b = mc1Var.b;
        } else {
            for (int i2 = 0; i2 < mc1Var.c.size(); i2++) {
                if (((qu1) mc1Var.c.get(i2)).b.equals(mc1Var.b)) {
                    z = true;
                    break;
                }
            }
            z = false;
            xn0.q(z);
            this.c = mc1Var.c;
            this.b = mc1Var.b;
        }
        this.e = mc1Var.e;
        int i3 = mc1Var.h;
        if (!(i3 == 0 || (mc1Var.f & 32768) != 0)) {
            b.q("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set");
            throw null;
        }
        this.f = mc1Var.f;
        this.g = mc1Var.g;
        this.h = i3;
        int i4 = mc1Var.i;
        this.i = i4;
        int i5 = mc1Var.j;
        this.j = i5;
        this.k = i5 != -1 ? i5 : i4;
        this.l = mc1Var.k;
        this.m = mc1Var.l;
        this.n = mc1Var.m;
        this.o = mc1Var.n;
        this.p = mc1Var.o;
        List list = mc1Var.p;
        this.q = list == null ? Collections.EMPTY_LIST : list;
        h21 h21Var = mc1Var.q;
        this.r = h21Var;
        this.s = mc1Var.r;
        this.t = mc1Var.s;
        this.u = mc1Var.t;
        this.v = mc1Var.u;
        this.w = mc1Var.v;
        this.x = mc1Var.w;
        this.y = mc1Var.x;
        int i6 = mc1Var.y;
        this.z = i6 == -1 ? 0 : i6;
        this.A = mc1Var.z;
        float f = mc1Var.A;
        this.B = f == -1.0f ? 1.0f : f;
        this.C = mc1Var.B;
        this.D = mc1Var.C;
        this.E = mc1Var.D;
        this.F = mc1Var.E;
        int i7 = mc1Var.F;
        this.G = i7;
        int i8 = mc1Var.G;
        this.H = i8;
        if (i7 != -1 && i8 != -1) {
            if (!(Integer.bitCount(i8) == i7)) {
                b.q(wh3.n("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i7), Integer.valueOf(i8)));
                throw null;
            }
        }
        this.I = mc1Var.H;
        this.J = mc1Var.I;
        int i9 = mc1Var.J;
        this.K = i9 == -1 ? 0 : i9;
        int i10 = mc1Var.K;
        this.L = i10 != -1 ? i10 : 0;
        this.M = mc1Var.L;
        this.N = mc1Var.M;
        this.O = mc1Var.N;
        int i11 = mc1Var.O;
        if (i11 != 0 || h21Var == null) {
            this.P = i11;
        } else {
            this.P = 1;
        }
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj != null && nc1.class == obj.getClass()) {
            nc1 nc1Var = (nc1) obj;
            List list = nc1Var.q;
            int i2 = this.Q;
            if ((i2 == 0 || (i = nc1Var.Q) == 0 || i2 == i) && this.e == nc1Var.e && this.f == nc1Var.f && this.h == nc1Var.h && this.i == nc1Var.i && this.j == nc1Var.j && this.p == nc1Var.p && this.s == nc1Var.s && this.t == nc1Var.t && this.u == nc1Var.u && this.v == nc1Var.v && this.w == nc1Var.w && this.x == nc1Var.x && this.z == nc1Var.z && this.A == nc1Var.A && this.D == nc1Var.D && this.F == nc1Var.F && this.G == nc1Var.G && this.H == nc1Var.H && this.I == nc1Var.I && this.J == nc1Var.J && this.K == nc1Var.K && this.L == nc1Var.L && this.M == nc1Var.M && this.N == nc1Var.N && this.O == nc1Var.O && this.P == nc1Var.P && Float.compare(this.y, nc1Var.y) == 0 && Float.compare(this.g, nc1Var.g) == 0 && Float.compare(this.B, nc1Var.B) == 0 && Objects.equals(this.a, nc1Var.a) && Objects.equals(this.b, nc1Var.b) && this.c.equals(nc1Var.c) && Objects.equals(this.l, nc1Var.l) && Objects.equals(this.m, nc1Var.m) && Objects.equals(this.n, nc1Var.n) && Objects.equals(this.o, nc1Var.o) && Objects.equals(this.d, nc1Var.d) && Arrays.equals(this.C, nc1Var.C) && Objects.equals(this.E, nc1Var.E) && Objects.equals(this.r, nc1Var.r)) {
                List list2 = this.q;
                if (list2.size() == list.size()) {
                    for (int i3 = 0; i3 < list2.size(); i3++) {
                        if (Arrays.equals((byte[]) list2.get(i3), (byte[]) list.get(i3))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.Q;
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
        int iHashCode3 = (iFloatToIntBits + (str4 == null ? 0 : str4.hashCode())) * 29791;
        String str5 = this.m;
        int iHashCode4 = (iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.n;
        int iHashCode5 = (iHashCode4 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.o;
        int iFloatToIntBits2 = ((((((((((((((((((((((((Float.floatToIntBits(this.B) + ((((((Float.floatToIntBits(this.y) + ((((((((((((((((iHashCode5 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.p) * 31) + ((int) this.s)) * 31) + this.t) * 31) + this.u) * 31) + this.v) * 31) + this.w) * 31) + this.x) * 31)) * 31) + this.z) * 31) + (this.A ? 1 : 0)) * 31)) * 31) + this.D) * 31) + this.F) * 31) + this.G) * 31) + this.H) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.L) * 31) + this.M) * 31) + this.N) * 31) + this.O) * 31) + this.P;
        this.Q = iFloatToIntBits2;
        return iFloatToIntBits2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.n);
        sb.append(", ");
        sb.append(this.o);
        sb.append(", ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", [");
        sb.append(this.t);
        sb.append(", ");
        sb.append(this.u);
        sb.append(", ");
        sb.append(this.y);
        sb.append(", ");
        sb.append(this.E);
        sb.append("], [");
        sb.append(this.G);
        sb.append(", ");
        sb.append(this.H);
        sb.append(", ");
        return s33.l(sb, this.I, "])");
    }
}
