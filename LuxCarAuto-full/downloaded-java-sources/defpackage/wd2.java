package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class wd2 {
    public static final wd2 L = new wd2(new vd2());
    public static final String M;
    public static final String N;
    public static final String O;
    public static final String P;
    public static final String Q;
    public static final String R;
    public static final String S;
    public static final String T;
    public static final String U;
    public static final String V;
    public static final String W;
    public static final String X;
    public static final String Y;
    public static final String Z;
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
    public final CharSequence A;
    public final CharSequence B;
    public final CharSequence C;
    public final Integer D;
    public final Integer E;
    public final CharSequence F;
    public final CharSequence G;
    public final CharSequence H;
    public final Integer I;
    public final Bundle J;
    public final in1 K;
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final CharSequence f;
    public final CharSequence g;
    public final Long h;
    public final i73 i;
    public final i73 j;
    public final byte[] k;
    public p50 l;
    public final Integer m;
    public final Uri n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Boolean r;
    public final Boolean s;
    public final Integer t;
    public final Integer u;
    public final Integer v;
    public final Integer w;
    public final Integer x;
    public final Integer y;
    public final CharSequence z;

    static {
        String str = hb4.a;
        M = "0";
        N = "1";
        O = "2";
        P = "3";
        Q = "4";
        R = "5";
        S = "6";
        T = "8";
        U = "9";
        V = "a";
        W = "b";
        X = "c";
        Y = "d";
        Z = "e";
        a0 = "f";
        b0 = "g";
        c0 = "h";
        d0 = "i";
        e0 = "j";
        f0 = "k";
        g0 = "l";
        h0 = "m";
        i0 = "n";
        j0 = "o";
        k0 = "p";
        l0 = "q";
        m0 = "r";
        n0 = "s";
        o0 = "t";
        p0 = "u";
        q0 = "v";
        r0 = "w";
        s0 = "x";
        t0 = "y";
        u0 = "z";
        v0 = "rs";
    }

    public wd2(vd2 vd2Var) {
        Boolean boolValueOf = vd2Var.q;
        Integer numValueOf = vd2Var.p;
        Integer numValueOf2 = vd2Var.H;
        int i = 1;
        int i2 = 0;
        int i3 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf = -1;
            } else if (numValueOf == null || numValueOf.intValue() == -1) {
                if (numValueOf2 != null) {
                    switch (numValueOf2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                            break;
                        case 20:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        default:
                            i = 0;
                            break;
                        case 21:
                            i = 2;
                            break;
                        case 22:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case 24:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                    i3 = i;
                }
                numValueOf = Integer.valueOf(i3);
            }
        } else if (numValueOf != null) {
            boolean z = numValueOf.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            if (z && numValueOf2 == null) {
                switch (numValueOf.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                numValueOf2 = Integer.valueOf(i2);
            }
        }
        this.a = vd2Var.a;
        this.b = vd2Var.b;
        this.c = vd2Var.c;
        this.d = vd2Var.d;
        this.e = vd2Var.e;
        this.f = vd2Var.f;
        this.g = vd2Var.g;
        this.h = vd2Var.h;
        this.i = vd2Var.i;
        this.j = vd2Var.j;
        this.k = vd2Var.k;
        this.l = null;
        this.m = vd2Var.l;
        this.n = vd2Var.m;
        this.o = vd2Var.n;
        this.p = vd2Var.o;
        this.q = numValueOf;
        this.r = boolValueOf;
        this.s = vd2Var.r;
        this.t = vd2Var.s;
        this.u = vd2Var.t;
        this.v = vd2Var.u;
        this.w = vd2Var.v;
        this.x = vd2Var.w;
        this.y = vd2Var.x;
        this.z = vd2Var.y;
        this.A = vd2Var.z;
        this.B = vd2Var.A;
        this.C = vd2Var.B;
        this.D = vd2Var.C;
        this.E = vd2Var.D;
        this.F = vd2Var.E;
        this.G = vd2Var.F;
        this.H = vd2Var.G;
        this.I = numValueOf2;
        this.K = vd2Var.J;
        this.J = vd2Var.I;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010f  */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.nio.ByteBuffer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wd2 a(int r8, android.os.Bundle r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wd2.a(int, android.os.Bundle):wd2");
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle b(int r10) {
        /*
            Method dump skipped, instruction units count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wd2.b(int):android.os.Bundle");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && wd2.class == obj.getClass()) {
            wd2 wd2Var = (wd2) obj;
            if (TextUtils.equals(this.a, wd2Var.a) && TextUtils.equals(this.b, wd2Var.b) && TextUtils.equals(this.c, wd2Var.c) && TextUtils.equals(this.d, wd2Var.d) && TextUtils.equals(this.e, wd2Var.e) && TextUtils.equals(this.f, wd2Var.f) && TextUtils.equals(this.g, wd2Var.g) && Objects.equals(this.h, wd2Var.h) && Objects.equals(this.i, wd2Var.i) && Objects.equals(this.j, wd2Var.j) && Arrays.equals(this.k, wd2Var.k) && Objects.equals(this.m, wd2Var.m) && Objects.equals(this.n, wd2Var.n) && Objects.equals(this.o, wd2Var.o) && Objects.equals(this.p, wd2Var.p) && Objects.equals(this.q, wd2Var.q) && Objects.equals(this.r, wd2Var.r) && Objects.equals(this.s, wd2Var.s) && Objects.equals(this.t, wd2Var.t) && Objects.equals(this.u, wd2Var.u) && Objects.equals(this.v, wd2Var.v) && Objects.equals(this.w, wd2Var.w) && Objects.equals(this.x, wd2Var.x) && Objects.equals(this.y, wd2Var.y) && TextUtils.equals(this.z, wd2Var.z) && TextUtils.equals(this.A, wd2Var.A) && TextUtils.equals(this.B, wd2Var.B) && TextUtils.equals(this.C, wd2Var.C) && Objects.equals(this.D, wd2Var.D) && Objects.equals(this.E, wd2Var.E) && TextUtils.equals(this.F, wd2Var.F) && TextUtils.equals(this.G, wd2Var.G) && TextUtils.equals(this.H, wd2Var.H) && Objects.equals(this.I, wd2Var.I) && Objects.equals(this.K, wd2Var.K)) {
                if ((this.J == null) == (wd2Var.J == null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, Integer.valueOf(Arrays.hashCode(this.k)), this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, Boolean.valueOf(this.J == null), this.K);
    }
}
