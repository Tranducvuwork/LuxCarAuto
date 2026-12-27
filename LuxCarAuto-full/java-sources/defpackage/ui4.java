package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ui4 {
    public static final ui4 M = new ui4(new ti4());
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
    public static final String w0;
    public final CharSequence A;
    public final CharSequence B;
    public final CharSequence C;
    public final CharSequence D;
    public final Integer E;
    public final Integer F;
    public final CharSequence G;
    public final CharSequence H;
    public final CharSequence I;
    public final Integer J;
    public final Bundle K;
    public final f73 L;
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final CharSequence f;
    public final CharSequence g;
    public final Long h;
    public final t06 i;
    public final t06 j;
    public final byte[] k;
    public gp0 l;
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
    public final Integer z;

    static {
        String str = st7.a;
        N = "0";
        O = "1";
        P = "2";
        Q = "3";
        R = "4";
        S = "5";
        T = "6";
        U = "8";
        V = "9";
        W = "a";
        X = "b";
        Y = "c";
        Z = "d";
        a0 = "e";
        b0 = "f";
        c0 = "g";
        d0 = "h";
        e0 = "i";
        f0 = "j";
        g0 = "k";
        h0 = "l";
        i0 = "m";
        j0 = "n";
        k0 = "o";
        l0 = "p";
        m0 = "q";
        n0 = "r";
        o0 = "s";
        p0 = "t";
        q0 = "u";
        r0 = "v";
        s0 = "w";
        t0 = "x";
        u0 = "y";
        v0 = "z";
        w0 = "rs";
    }

    public ui4(ti4 ti4Var) {
        Boolean boolValueOf = ti4Var.r;
        Integer numValueOf = ti4Var.q;
        Integer numValueOf2 = ti4Var.I;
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
        this.a = ti4Var.a;
        this.b = ti4Var.b;
        this.c = ti4Var.c;
        this.d = ti4Var.d;
        this.e = ti4Var.e;
        this.f = ti4Var.f;
        this.g = ti4Var.g;
        this.h = ti4Var.h;
        this.i = ti4Var.i;
        this.j = ti4Var.j;
        this.k = ti4Var.k;
        this.l = ti4Var.l;
        this.m = ti4Var.m;
        this.n = ti4Var.n;
        this.o = ti4Var.o;
        this.p = ti4Var.p;
        this.q = numValueOf;
        this.r = boolValueOf;
        this.s = ti4Var.s;
        Integer num = ti4Var.t;
        this.t = num;
        this.u = num;
        this.v = ti4Var.u;
        this.w = ti4Var.v;
        this.x = ti4Var.w;
        this.y = ti4Var.x;
        this.z = ti4Var.y;
        this.A = ti4Var.z;
        this.B = ti4Var.A;
        this.C = ti4Var.B;
        this.D = ti4Var.C;
        this.E = ti4Var.D;
        this.F = ti4Var.E;
        this.G = ti4Var.F;
        this.H = ti4Var.G;
        this.I = ti4Var.H;
        this.J = numValueOf2;
        this.L = ti4Var.K;
        this.K = ti4Var.J;
    }

    public static ui4 b(int i, Bundle bundle) {
        Bundle bundle2;
        Bundle bundle3;
        ti4 ti4Var = new ti4();
        ti4Var.a = bundle.getCharSequence(N);
        ti4Var.b = bundle.getCharSequence(O);
        ti4Var.c = bundle.getCharSequence(P);
        ti4Var.d = bundle.getCharSequence(Q);
        ti4Var.e = bundle.getCharSequence(R);
        ti4Var.f = bundle.getCharSequence(S);
        ti4Var.g = bundle.getCharSequence(T);
        ti4Var.n = (Uri) bundle.getParcelable(X);
        ti4Var.z = bundle.getCharSequence(i0);
        ti4Var.A = bundle.getCharSequence(j0);
        ti4Var.B = bundle.getCharSequence(k0);
        ti4Var.C = bundle.getCharSequence(v0);
        ti4Var.F = bundle.getCharSequence(n0);
        ti4Var.G = bundle.getCharSequence(o0);
        ti4Var.H = bundle.getCharSequence(q0);
        ti4Var.J = st7.o(bundle.getBundle(w0));
        String str = W;
        if (bundle.containsKey(str)) {
            String str2 = p0;
            byte[] bArrA = null;
            Integer numValueOf = bundle.containsKey(str2) ? Integer.valueOf(bundle.getInt(str2)) : null;
            if (i >= 9) {
                Bundle bundle4 = bundle.getBundle(str);
                if (bundle4 != null) {
                    IBinder binder = bundle4.getBinder(gp0.e);
                    if (binder != null) {
                        if (binder instanceof dp0) {
                            int i2 = dp0.c;
                            bArrA = ((dp0) binder).b.a;
                        } else if (Build.VERSION.SDK_INT < 27 || (bArrA = ep0.b(bundle4)) == null) {
                            bArrA = fp0.a(bundle4);
                        }
                    }
                    ti4Var.b(bArrA, numValueOf);
                }
            } else {
                ti4Var.b(bundle.getByteArray(str), numValueOf);
            }
        }
        String str3 = U;
        if (bundle.containsKey(str3) && (bundle3 = bundle.getBundle(str3)) != null) {
            ti4Var.i = t06.a(bundle3);
        }
        String str4 = V;
        if (bundle.containsKey(str4) && (bundle2 = bundle.getBundle(str4)) != null) {
            ti4Var.j = t06.a(bundle2);
        }
        String str5 = t0;
        if (bundle.containsKey(str5)) {
            ti4Var.c(Long.valueOf(bundle.getLong(str5)));
        }
        String str6 = Y;
        if (bundle.containsKey(str6)) {
            ti4Var.o = Integer.valueOf(bundle.getInt(str6));
        }
        String str7 = Z;
        if (bundle.containsKey(str7)) {
            ti4Var.p = Integer.valueOf(bundle.getInt(str7));
        }
        String str8 = a0;
        if (bundle.containsKey(str8)) {
            ti4Var.q = Integer.valueOf(bundle.getInt(str8));
        }
        String str9 = s0;
        if (bundle.containsKey(str9)) {
            ti4Var.r = Boolean.valueOf(bundle.getBoolean(str9));
        }
        String str10 = b0;
        if (bundle.containsKey(str10)) {
            ti4Var.s = Boolean.valueOf(bundle.getBoolean(str10));
        }
        String str11 = c0;
        if (bundle.containsKey(str11)) {
            ti4Var.t = Integer.valueOf(bundle.getInt(str11));
        }
        String str12 = d0;
        if (bundle.containsKey(str12)) {
            ti4Var.u = Integer.valueOf(bundle.getInt(str12));
        }
        String str13 = e0;
        if (bundle.containsKey(str13)) {
            ti4Var.v = Integer.valueOf(bundle.getInt(str13));
        }
        String str14 = f0;
        if (bundle.containsKey(str14)) {
            ti4Var.w = Integer.valueOf(bundle.getInt(str14));
        }
        String str15 = g0;
        if (bundle.containsKey(str15)) {
            ti4Var.x = Integer.valueOf(bundle.getInt(str15));
        }
        String str16 = h0;
        if (bundle.containsKey(str16)) {
            ti4Var.y = Integer.valueOf(bundle.getInt(str16));
        }
        String str17 = l0;
        if (bundle.containsKey(str17)) {
            ti4Var.D = Integer.valueOf(bundle.getInt(str17));
        }
        String str18 = m0;
        if (bundle.containsKey(str18)) {
            ti4Var.E = Integer.valueOf(bundle.getInt(str18));
        }
        String str19 = r0;
        if (bundle.containsKey(str19)) {
            ti4Var.I = Integer.valueOf(bundle.getInt(str19));
        }
        ArrayList<String> stringArrayList = bundle.getStringArrayList(u0);
        if (stringArrayList != null) {
            ti4Var.K = f73.r(stringArrayList);
        }
        return new ui4(ti4Var);
    }

    public final ti4 a() {
        ti4 ti4Var = new ti4();
        ti4Var.a = this.a;
        ti4Var.b = this.b;
        ti4Var.c = this.c;
        ti4Var.d = this.d;
        ti4Var.e = this.e;
        ti4Var.f = this.f;
        ti4Var.g = this.g;
        ti4Var.h = this.h;
        ti4Var.i = this.i;
        ti4Var.j = this.j;
        ti4Var.k = this.k;
        ti4Var.l = this.l;
        ti4Var.m = this.m;
        ti4Var.n = this.n;
        ti4Var.o = this.o;
        ti4Var.p = this.p;
        ti4Var.q = this.q;
        ti4Var.r = this.r;
        ti4Var.s = this.s;
        ti4Var.t = this.u;
        ti4Var.u = this.v;
        ti4Var.v = this.w;
        ti4Var.w = this.x;
        ti4Var.x = this.y;
        ti4Var.y = this.z;
        ti4Var.z = this.A;
        ti4Var.A = this.B;
        ti4Var.B = this.C;
        ti4Var.D = this.E;
        ti4Var.C = this.D;
        ti4Var.E = this.F;
        ti4Var.F = this.G;
        ti4Var.G = this.H;
        ti4Var.H = this.I;
        ti4Var.I = this.J;
        ti4Var.K = this.L;
        ti4Var.J = this.K;
        return ti4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle c(int r7) {
        /*
            Method dump skipped, instruction units count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui4.c(int):android.os.Bundle");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ui4.class == obj.getClass()) {
            ui4 ui4Var = (ui4) obj;
            if (TextUtils.equals(this.a, ui4Var.a) && TextUtils.equals(this.b, ui4Var.b) && TextUtils.equals(this.c, ui4Var.c) && TextUtils.equals(this.d, ui4Var.d) && TextUtils.equals(this.e, ui4Var.e) && TextUtils.equals(this.f, ui4Var.f) && TextUtils.equals(this.g, ui4Var.g) && Objects.equals(this.h, ui4Var.h) && Objects.equals(this.i, ui4Var.i) && Objects.equals(this.j, ui4Var.j) && Arrays.equals(this.k, ui4Var.k) && Objects.equals(this.m, ui4Var.m) && Objects.equals(this.n, ui4Var.n) && Objects.equals(this.o, ui4Var.o) && Objects.equals(this.p, ui4Var.p) && Objects.equals(this.q, ui4Var.q) && Objects.equals(this.r, ui4Var.r) && Objects.equals(this.s, ui4Var.s) && Objects.equals(this.u, ui4Var.u) && Objects.equals(this.v, ui4Var.v) && Objects.equals(this.w, ui4Var.w) && Objects.equals(this.x, ui4Var.x) && Objects.equals(this.y, ui4Var.y) && Objects.equals(this.z, ui4Var.z) && TextUtils.equals(this.A, ui4Var.A) && TextUtils.equals(this.B, ui4Var.B) && TextUtils.equals(this.C, ui4Var.C) && TextUtils.equals(this.D, ui4Var.D) && Objects.equals(this.E, ui4Var.E) && Objects.equals(this.F, ui4Var.F) && TextUtils.equals(this.G, ui4Var.G) && TextUtils.equals(this.H, ui4Var.H) && TextUtils.equals(this.I, ui4Var.I) && Objects.equals(this.J, ui4Var.J) && Objects.equals(this.L, ui4Var.L)) {
                if ((this.K == null) == (ui4Var.K == null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, Integer.valueOf(Arrays.hashCode(this.k)), this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, Boolean.valueOf(this.K == null), this.L);
    }
}
