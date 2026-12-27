package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public class jl7 {
    public static final jl7 J = new jl7(new il7());
    public static final String K;
    public static final String L;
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
    public final int A;
    public final boolean B;
    public final int C;
    public final boolean D;
    public final boolean E;
    public final boolean F;
    public final boolean G;
    public final j73 H;
    public final r73 I;
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final boolean k;
    public final boolean l;
    public final a56 m;
    public final a56 n;
    public final a56 o;
    public final int p;
    public final a56 q;
    public final a56 r;
    public final int s;
    public final int t;
    public final int u;
    public final a56 v;
    public final hl7 w;
    public final boolean x;
    public final a56 y;
    public final a56 z;

    static {
        String str = st7.a;
        K = "1";
        L = "2";
        M = "3";
        N = "4";
        O = "5";
        P = "6";
        Q = "7";
        R = "8";
        S = "9";
        T = "a";
        U = "b";
        V = "c";
        W = "d";
        X = "e";
        Y = "f";
        Z = "g";
        a0 = "h";
        b0 = "i";
        c0 = "j";
        d0 = "k";
        e0 = "l";
        f0 = "m";
        g0 = "n";
        h0 = "o";
        i0 = "p";
        j0 = "q";
        k0 = "r";
        l0 = "s";
        m0 = "t";
        n0 = "u";
        o0 = "v";
        p0 = "w";
        q0 = "x";
        r0 = "y";
        s0 = "z";
        t0 = "10";
        u0 = "11";
        v0 = "12";
    }

    public jl7(il7 il7Var) {
        this.a = il7Var.a;
        this.b = il7Var.b;
        this.c = il7Var.c;
        this.d = il7Var.d;
        this.e = il7Var.e;
        this.f = il7Var.f;
        this.g = il7Var.g;
        this.h = il7Var.h;
        this.i = il7Var.i;
        this.j = il7Var.j;
        this.k = il7Var.k;
        this.l = il7Var.l;
        this.m = il7Var.m;
        this.n = il7Var.n;
        this.o = il7Var.o;
        this.p = il7Var.p;
        this.q = il7Var.q;
        this.s = il7Var.s;
        this.t = il7Var.t;
        this.r = il7Var.r;
        this.u = il7Var.u;
        this.v = il7Var.v;
        this.w = il7Var.w;
        this.x = il7Var.x;
        this.y = il7Var.y;
        this.A = il7Var.z;
        this.B = il7Var.A;
        this.z = il7Var.B;
        this.C = il7Var.C;
        this.D = il7Var.D;
        this.E = il7Var.E;
        this.F = il7Var.F;
        this.G = il7Var.G;
        this.H = j73.a(il7Var.H);
        this.I = r73.q(il7Var.I);
    }

    public static jl7 b(Bundle bundle) {
        hl7 hl7Var;
        a56 a56VarF;
        il7 il7Var = new il7();
        jl7 jl7Var = J;
        il7Var.a = bundle.getInt(P, jl7Var.a);
        il7Var.b = bundle.getInt(Q, jl7Var.b);
        il7Var.c = bundle.getInt(R, jl7Var.c);
        il7Var.d = bundle.getInt(S, jl7Var.d);
        il7Var.e = bundle.getInt(T, jl7Var.e);
        il7Var.f = bundle.getInt(U, jl7Var.f);
        il7Var.g = bundle.getInt(V, jl7Var.g);
        il7Var.h = bundle.getInt(W, jl7Var.h);
        il7Var.i = bundle.getInt(X, jl7Var.i);
        int i = bundle.getInt(Y, jl7Var.j);
        il7Var.j = i;
        il7Var.k = il7Var.i == Integer.MAX_VALUE && i == Integer.MAX_VALUE && bundle.getBoolean(q0, jl7Var.k);
        il7Var.l = bundle.getBoolean(Z, jl7Var.l);
        String[] stringArray = bundle.getStringArray(a0);
        String[] strArr = new String[0];
        if (stringArray == null) {
            stringArray = strArr;
        }
        il7Var.m = f73.s(stringArray);
        String[] stringArray2 = bundle.getStringArray(t0);
        String[] strArr2 = new String[0];
        if (stringArray2 == null) {
            stringArray2 = strArr2;
        }
        il7Var.n = f73.s(stringArray2);
        String[] stringArray3 = bundle.getStringArray(p0);
        String[] strArr3 = new String[0];
        if (stringArray3 == null) {
            stringArray3 = strArr3;
        }
        il7Var.o = f73.s(stringArray3);
        il7Var.p = bundle.getInt(i0, jl7Var.p);
        String[] stringArray4 = bundle.getStringArray(K);
        String[] strArr4 = new String[0];
        if (stringArray4 == null) {
            stringArray4 = strArr4;
        }
        il7Var.q = il7.g(stringArray4);
        String[] stringArray5 = bundle.getStringArray(u0);
        String[] strArr5 = new String[0];
        if (stringArray5 == null) {
            stringArray5 = strArr5;
        }
        il7Var.r = f73.s(stringArray5);
        il7Var.s = bundle.getInt(L, jl7Var.s);
        il7Var.t = bundle.getInt(b0, jl7Var.t);
        il7Var.u = bundle.getInt(c0, jl7Var.u);
        String[] stringArray6 = bundle.getStringArray(d0);
        String[] strArr6 = new String[0];
        if (stringArray6 == null) {
            stringArray6 = strArr6;
        }
        il7Var.v = f73.s(stringArray6);
        Bundle bundle2 = bundle.getBundle(n0);
        if (bundle2 != null) {
            gl7 gl7Var = new gl7();
            String str = hl7.e;
            hl7 hl7Var2 = hl7.d;
            gl7Var.a = bundle2.getInt(str, hl7Var2.a);
            gl7Var.b = bundle2.getBoolean(hl7.f, hl7Var2.b);
            gl7Var.c = bundle2.getBoolean(hl7.g, hl7Var2.c);
            hl7Var = new hl7(gl7Var);
        } else {
            gl7 gl7Var2 = new gl7();
            hl7 hl7Var3 = hl7.d;
            gl7Var2.a = bundle.getInt(k0, hl7Var3.a);
            gl7Var2.b = bundle.getBoolean(l0, hl7Var3.b);
            gl7Var2.c = bundle.getBoolean(m0, hl7Var3.c);
            hl7Var = new hl7(gl7Var2);
        }
        il7Var.w = hl7Var;
        il7Var.x = bundle.getBoolean(s0, jl7Var.x);
        String[] stringArray7 = bundle.getStringArray(M);
        String[] strArr7 = new String[0];
        if (stringArray7 == null) {
            stringArray7 = strArr7;
        }
        il7Var.y = il7.g(stringArray7);
        il7Var.z = bundle.getInt(N, jl7Var.A);
        il7Var.A = il7Var.y.isEmpty() && il7Var.z == 0 && bundle.getBoolean(r0, jl7Var.B);
        il7Var.C = bundle.getInt(j0, jl7Var.C);
        String[] stringArray8 = bundle.getStringArray(v0);
        String[] strArr8 = new String[0];
        if (stringArray8 == null) {
            stringArray8 = strArr8;
        }
        il7Var.B = f73.s(stringArray8);
        il7Var.D = bundle.getBoolean(O, jl7Var.D);
        il7Var.E = bundle.getBoolean(o0, jl7Var.E);
        il7Var.F = bundle.getBoolean(e0, jl7Var.F);
        il7Var.G = bundle.getBoolean(f0, jl7Var.G);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(g0);
        if (parcelableArrayList == null) {
            a56VarF = a56.e;
        } else {
            b73 b73VarP = f73.p();
            for (int i2 = 0; i2 < parcelableArrayList.size(); i2++) {
                Bundle bundle3 = (Bundle) parcelableArrayList.get(i2);
                bundle3.getClass();
                Bundle bundle4 = bundle3.getBundle(fl7.c);
                bundle4.getClass();
                al7 al7VarA = al7.a(bundle4);
                int[] intArray = bundle3.getIntArray(fl7.d);
                intArray.getClass();
                b73VarP.c(new fl7(al7VarA, df9.a(intArray)));
            }
            a56VarF = b73VarP.f();
        }
        il7Var.H = new HashMap();
        for (int i3 = 0; i3 < a56VarF.d; i3++) {
            fl7 fl7Var = (fl7) a56VarF.get(i3);
            il7Var.H.put(fl7Var.a, fl7Var);
        }
        int[] intArray2 = bundle.getIntArray(h0);
        int[] iArr = new int[0];
        if (intArray2 == null) {
            intArray2 = iArr;
        }
        il7Var.I = new HashSet();
        for (int i4 : intArray2) {
            il7Var.I.add(Integer.valueOf(i4));
        }
        return new jl7(il7Var);
    }

    public il7 a() {
        il7 il7Var = new il7();
        il7Var.f(this);
        return il7Var;
    }

    public Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(P, this.a);
        bundle.putInt(Q, this.b);
        bundle.putInt(R, this.c);
        bundle.putInt(S, this.d);
        bundle.putInt(T, this.e);
        bundle.putInt(U, this.f);
        bundle.putInt(V, this.g);
        bundle.putInt(W, this.h);
        bundle.putInt(X, this.i);
        bundle.putInt(Y, this.j);
        bundle.putBoolean(q0, this.k);
        bundle.putBoolean(Z, this.l);
        bundle.putStringArray(a0, (String[]) this.m.toArray(new String[0]));
        bundle.putStringArray(p0, (String[]) this.o.toArray(new String[0]));
        bundle.putStringArray(t0, (String[]) this.n.toArray(new String[0]));
        bundle.putInt(i0, this.p);
        bundle.putStringArray(K, (String[]) this.q.toArray(new String[0]));
        bundle.putInt(L, this.s);
        bundle.putInt(b0, this.t);
        bundle.putInt(c0, this.u);
        bundle.putStringArray(u0, (String[]) this.r.toArray(new String[0]));
        bundle.putStringArray(d0, (String[]) this.v.toArray(new String[0]));
        bundle.putBoolean(s0, this.x);
        bundle.putStringArray(M, (String[]) this.y.toArray(new String[0]));
        bundle.putInt(N, this.A);
        bundle.putBoolean(r0, this.B);
        bundle.putStringArray(v0, (String[]) this.z.toArray(new String[0]));
        bundle.putInt(j0, this.C);
        bundle.putBoolean(O, this.D);
        hl7 hl7Var = this.w;
        bundle.putInt(k0, hl7Var.a);
        boolean z = hl7Var.b;
        bundle.putBoolean(l0, z);
        boolean z2 = hl7Var.c;
        bundle.putBoolean(m0, z2);
        Bundle bundle2 = new Bundle();
        bundle2.putInt(hl7.e, hl7Var.a);
        bundle2.putBoolean(hl7.f, z);
        bundle2.putBoolean(hl7.g, z2);
        bundle.putBundle(n0, bundle2);
        bundle.putBoolean(o0, this.E);
        bundle.putBoolean(e0, this.F);
        bundle.putBoolean(f0, this.G);
        y63<fl7> y63VarValues = this.H.values();
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(y63VarValues.size());
        for (fl7 fl7Var : y63VarValues) {
            fl7Var.getClass();
            Bundle bundle3 = new Bundle();
            bundle3.putBundle(fl7.c, fl7Var.a.d());
            bundle3.putIntArray(fl7.d, df9.i(fl7Var.b));
            arrayList.add(bundle3);
        }
        bundle.putParcelableArrayList(g0, arrayList);
        bundle.putIntArray(h0, df9.i(this.I));
        return bundle;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        jl7 jl7Var = (jl7) obj;
        if (this.a == jl7Var.a && this.b == jl7Var.b && this.c == jl7Var.c && this.d == jl7Var.d && this.e == jl7Var.e && this.f == jl7Var.f && this.g == jl7Var.g && this.h == jl7Var.h && this.l == jl7Var.l && this.i == jl7Var.i && this.j == jl7Var.j && this.k == jl7Var.k && this.m.equals(jl7Var.m) && this.n.equals(jl7Var.n) && this.o.equals(jl7Var.o) && this.p == jl7Var.p && this.q.equals(jl7Var.q) && this.s == jl7Var.s && this.t == jl7Var.t && this.r.equals(jl7Var.r) && this.u == jl7Var.u && this.v.equals(jl7Var.v) && this.w.equals(jl7Var.w) && this.x == jl7Var.x && this.z.equals(jl7Var.z) && this.y.equals(jl7Var.y) && this.A == jl7Var.A && this.B == jl7Var.B && this.C == jl7Var.C && this.D == jl7Var.D && this.E == jl7Var.E && this.F == jl7Var.F && this.G == jl7Var.G) {
            return qz8.c(jl7Var.H, this.H) && this.I.equals(jl7Var.I);
        }
        return false;
    }

    public int hashCode() {
        return this.I.hashCode() + ((this.H.hashCode() + ((((((((((((this.z.hashCode() + ((((((this.y.hashCode() + ((((this.w.hashCode() + ((this.v.hashCode() + ((((this.r.hashCode() + ((((((this.q.hashCode() + ((((this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((((((((((((((((((((((((this.a + 31) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 31) + (this.l ? 1 : 0)) * 31) + this.i) * 31) + this.j) * 31) + (this.k ? 1 : 0)) * 31)) * 31)) * 31)) * 31) + this.p) * 31)) * 31) + this.s) * 31) + this.t) * 31)) * 31) + this.u) * 31)) * 31)) * 31) + (this.x ? 1 : 0)) * 31)) * 31) + this.A) * 31) + (this.B ? 1 : 0)) * 31)) * 31) + this.C) * 31) + (this.D ? 1 : 0)) * 31) + (this.E ? 1 : 0)) * 31) + (this.F ? 1 : 0)) * 31) + (this.G ? 1 : 0)) * 31)) * 31);
    }
}
