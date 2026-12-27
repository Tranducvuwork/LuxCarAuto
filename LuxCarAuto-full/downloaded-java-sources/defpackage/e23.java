package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class e23 {
    public static final e23 H;
    public static final String I;
    public static final String J;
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
    public final int A;
    public final wd2 B;
    public final long C;
    public final long D;
    public final long E;
    public final k64 F;
    public final f64 G;
    public final o13 a;
    public final int b;
    public final vj3 c;
    public final b23 d;
    public final b23 e;
    public final int f;
    public final v13 g;
    public final int h;
    public final boolean i;
    public final y44 j;
    public final int k;
    public final md4 l;
    public final wd2 m;
    public final float n;
    public final float o;
    public final int p;
    public final nn q;
    public final br0 r;
    public final iw0 s;
    public final int t;
    public final boolean u;
    public final boolean v;
    public final int w;
    public final boolean x;
    public final boolean y;
    public final int z;

    static {
        vj3 vj3Var = vj3.l;
        b23 b23Var = vj3.k;
        v13 v13Var = v13.c;
        md4 md4Var = md4.d;
        u44 u44Var = y44.a;
        wd2 wd2Var = wd2.L;
        H = new e23(null, 0, vj3Var, b23Var, b23Var, 0, v13Var, 0, false, md4Var, u44Var, 0, wd2Var, 1.0f, 1.0f, nn.h, 0, br0.c, iw0.e, 0, false, false, 1, 0, 1, false, false, wd2Var, 5000L, 15000L, 3000L, k64.b, f64.J);
        String str = hb4.a;
        I = "1";
        J = "2";
        K = "3";
        L = "4";
        M = "5";
        N = "6";
        O = "7";
        P = "x";
        Q = "8";
        R = "9";
        S = "a";
        T = "b";
        U = "c";
        V = "d";
        W = "e";
        X = "f";
        Y = "g";
        Z = "h";
        a0 = "i";
        b0 = "j";
        c0 = "k";
        d0 = "l";
        e0 = "m";
        f0 = "n";
        g0 = "o";
        h0 = "p";
        i0 = "q";
        j0 = "r";
        k0 = "s";
        l0 = "t";
        m0 = "u";
        n0 = "v";
        o0 = "w";
        p0 = "y";
    }

    public e23(o13 o13Var, int i, vj3 vj3Var, b23 b23Var, b23 b23Var2, int i2, v13 v13Var, int i3, boolean z, md4 md4Var, y44 y44Var, int i4, wd2 wd2Var, float f, float f2, nn nnVar, int i5, br0 br0Var, iw0 iw0Var, int i6, boolean z2, boolean z3, int i7, int i8, int i9, boolean z4, boolean z5, wd2 wd2Var2, long j, long j2, long j3, k64 k64Var, f64 f64Var) {
        this.a = o13Var;
        this.b = i;
        this.c = vj3Var;
        this.d = b23Var;
        this.e = b23Var2;
        this.f = i2;
        this.g = v13Var;
        this.h = i3;
        this.i = z;
        this.l = md4Var;
        this.j = y44Var;
        this.k = i4;
        this.m = wd2Var;
        this.n = f;
        this.o = f2;
        this.p = i5;
        this.q = nnVar;
        this.r = br0Var;
        this.s = iw0Var;
        this.t = i6;
        this.u = z2;
        this.v = z3;
        this.w = i7;
        this.z = i8;
        this.A = i9;
        this.x = z4;
        this.y = z5;
        this.B = wd2Var2;
        this.C = j;
        this.D = j2;
        this.E = j3;
        this.F = k64Var;
        this.G = f64Var;
    }

    public static e23 i(int i, Bundle bundle) {
        o13 o13Var;
        x83 x83VarF;
        x83 x83VarF2;
        y44 w44Var;
        y44 y44Var;
        int i2;
        md4 md4Var;
        nn nnVar;
        wd2 wd2Var;
        float f;
        x83 x83VarF3;
        br0 br0Var;
        br0 br0Var2;
        md4 md4Var2;
        iw0 iw0VarB;
        long j;
        long j2;
        int i3;
        long j3;
        x83 x83VarF4;
        k64 k64Var;
        long j4;
        k64 k64Var2;
        o13 o13Var2;
        d64 d64Var;
        f64 f64Var;
        IBinder binder = bundle.getBinder(o0);
        if (binder instanceof d23) {
            s33.y(binder);
            throw null;
        }
        Bundle bundle2 = bundle.getBundle(a0);
        if (bundle2 == null) {
            o13Var = null;
        } else {
            String string = bundle2.getString(o13.f);
            String string2 = bundle2.getString(o13.g);
            String string3 = bundle2.getString(o13.h);
            if (!TextUtils.isEmpty(string2)) {
                try {
                    Class<?> cls = Class.forName(string2, true, o13.class.getClassLoader());
                    remoteException = Throwable.class.isAssignableFrom(cls) ? (Throwable) cls.getConstructor(String.class).newInstance(string3) : null;
                    if (remoteException == null) {
                        remoteException = new RemoteException(string3);
                    }
                } catch (Throwable unused) {
                    remoteException = new RemoteException(string3);
                }
            }
            Throwable th = remoteException;
            int i4 = bundle2.getInt(o13.d, 1000);
            Bundle bundleA = hb4.a(bundle2.getBundle(o13.j));
            if (bundleA == null) {
                bundleA = Bundle.EMPTY;
            }
            o13Var = new o13(string, th, i4, bundleA, bundle2.getLong(o13.e, SystemClock.elapsedRealtime()));
        }
        int i5 = bundle.getInt(c0, 0);
        Bundle bundle3 = bundle.getBundle(b0);
        vj3 vj3VarA = bundle3 == null ? vj3.l : vj3.a(i, bundle3);
        Bundle bundle4 = bundle.getBundle(d0);
        b23 b23VarA = bundle4 == null ? vj3.k : b23.a(i, bundle4);
        Bundle bundle5 = bundle.getBundle(e0);
        b23 b23VarA2 = bundle5 == null ? vj3.k : b23.a(i, bundle5);
        int i6 = bundle.getInt(f0, 0);
        Bundle bundle6 = bundle.getBundle(I);
        v13 v13Var = bundle6 == null ? v13.c : new v13(bundle6.getFloat(v13.d, 1.0f), bundle6.getFloat(v13.e, 1.0f));
        int i7 = bundle.getInt(J, 0);
        boolean z = bundle.getBoolean(K, false);
        Bundle bundle7 = bundle.getBundle(L);
        if (bundle7 == null) {
            w44Var = y44.a;
        } else {
            tc2 tc2Var = new tc2(i, (byte) 2);
            IBinder binder2 = bundle7.getBinder(y44.b);
            if (binder2 == null) {
                fn1 fn1Var = in1.b;
                x83VarF = x83.e;
            } else {
                x83VarF = k50.F(tc2Var, l50.a(binder2));
            }
            tc2 tc2Var2 = new tc2(i, (byte) 3);
            IBinder binder3 = bundle7.getBinder(y44.c);
            if (binder3 == null) {
                fn1 fn1Var2 = in1.b;
                x83VarF2 = x83.e;
            } else {
                x83VarF2 = k50.F(tc2Var2, l50.a(binder3));
            }
            int[] intArray = bundle7.getIntArray(y44.d);
            if (intArray == null) {
                int i8 = x83VarF.d;
                int[] iArr = new int[i8];
                for (int i9 = 0; i9 < i8; i9++) {
                    iArr[i9] = i9;
                }
                intArray = iArr;
            }
            w44Var = new w44(x83VarF, x83VarF2, intArray);
        }
        int i10 = bundle.getInt(n0, 0);
        Bundle bundle8 = bundle.getBundle(M);
        if (bundle8 == null) {
            md4Var = md4.d;
            y44Var = w44Var;
            i2 = i10;
        } else {
            y44Var = w44Var;
            i2 = i10;
            md4Var = new md4(bundle8.getInt(md4.e, 0), bundle8.getInt(md4.f, 0), bundle8.getFloat(md4.g, 1.0f));
        }
        Bundle bundle9 = bundle.getBundle(N);
        wd2 wd2VarA = bundle9 == null ? wd2.L : wd2.a(i, bundle9);
        float f2 = bundle.getFloat(O, 1.0f);
        float f3 = bundle.getFloat(P, 1.0f);
        int i11 = bundle.getInt(p0, 0);
        Bundle bundle10 = bundle.getBundle(Q);
        if (bundle10 == null) {
            nnVar = nn.h;
        } else {
            String str = nn.i;
            int i12 = bundle10.containsKey(str) ? bundle10.getInt(str) : 0;
            String str2 = nn.j;
            int i13 = bundle10.containsKey(str2) ? bundle10.getInt(str2) : 0;
            String str3 = nn.k;
            int i14 = bundle10.containsKey(str3) ? bundle10.getInt(str3) : 1;
            String str4 = nn.l;
            int i15 = bundle10.containsKey(str4) ? bundle10.getInt(str4) : 1;
            String str5 = nn.m;
            int i16 = bundle10.containsKey(str5) ? bundle10.getInt(str5) : 0;
            String str6 = nn.n;
            boolean z2 = bundle10.containsKey(str6) ? bundle10.getBoolean(str6) : false;
            String str7 = nn.o;
            nnVar = new nn(i12, i13, i14, i15, i16, z2, bundle10.containsKey(str7) ? bundle10.getBoolean(str7) : true);
        }
        Bundle bundle11 = bundle.getBundle(g0);
        if (bundle11 == null) {
            br0Var = br0.c;
            wd2Var = wd2VarA;
            f = f2;
        } else {
            ArrayList parcelableArrayList = bundle11.getParcelableArrayList(br0.d);
            if (parcelableArrayList == null) {
                fn1 fn1Var3 = in1.b;
                x83VarF3 = x83.e;
                wd2Var = wd2VarA;
                f = f2;
            } else {
                wd2Var = wd2VarA;
                f = f2;
                x83VarF3 = k50.F(new b((byte) 25), parcelableArrayList);
            }
            bundle11.getLong(br0.e);
            br0Var = new br0(x83VarF3);
        }
        Bundle bundle12 = bundle.getBundle(R);
        if (bundle12 == null) {
            iw0VarB = iw0.e;
            br0Var2 = br0Var;
            md4Var2 = md4Var;
        } else {
            int i17 = bundle12.getInt(iw0.f, 0);
            br0Var2 = br0Var;
            int i18 = bundle12.getInt(iw0.g, 0);
            md4Var2 = md4Var;
            int i19 = bundle12.getInt(iw0.h, 0);
            String string4 = bundle12.getString(iw0.i);
            mh0 mh0Var = new mh0(i17);
            mh0Var.c = i18;
            mh0Var.d = i19;
            xn0.k(i17 != 0 || string4 == null);
            mh0Var.e = string4;
            iw0VarB = mh0Var.b();
        }
        int i20 = bundle.getInt(S, 0);
        boolean z3 = bundle.getBoolean(T, false);
        boolean z4 = bundle.getBoolean(U, false);
        int i21 = bundle.getInt(V, 1);
        int i22 = bundle.getInt(W, 0);
        int i23 = bundle.getInt(X, 1);
        boolean z5 = bundle.getBoolean(Y, false);
        boolean z6 = bundle.getBoolean(Z, false);
        Bundle bundle13 = bundle.getBundle(h0);
        wd2 wd2VarA2 = bundle13 == null ? wd2.L : wd2.a(i, bundle13);
        iw0 iw0Var = iw0VarB;
        long j5 = bundle.getLong(i0, i < 4 ? 0L : 5000L);
        if (i < 4) {
            j = j5;
            j2 = 0;
        } else {
            j = j5;
            j2 = 15000;
        }
        long j6 = bundle.getLong(j0, j2);
        long j7 = bundle.getLong(k0, i >= 4 ? 3000L : 0L);
        Bundle bundle14 = bundle.getBundle(m0);
        if (bundle14 == null) {
            k64Var = k64.b;
            i3 = i20;
            j3 = j7;
        } else {
            i3 = i20;
            ArrayList parcelableArrayList2 = bundle14.getParcelableArrayList(k64.c);
            if (parcelableArrayList2 == null) {
                fn1 fn1Var4 = in1.b;
                x83VarF4 = x83.e;
                j3 = j7;
            } else {
                j3 = j7;
                x83VarF4 = k50.F(new zv3((byte) 11), parcelableArrayList2);
            }
            k64Var = new k64(x83VarF4);
        }
        Bundle bundle15 = bundle.getBundle(l0);
        if (bundle15 == null) {
            f64Var = f64.J;
            j4 = j6;
            k64Var2 = k64Var;
            o13Var2 = o13Var;
        } else {
            e64 e64Var = new e64();
            String str8 = f64.P;
            f64 f64Var2 = f64.J;
            j4 = j6;
            e64Var.a = bundle15.getInt(str8, f64Var2.a);
            e64Var.b = bundle15.getInt(f64.Q, f64Var2.b);
            e64Var.c = bundle15.getInt(f64.R, f64Var2.c);
            e64Var.d = bundle15.getInt(f64.S, f64Var2.d);
            e64Var.e = bundle15.getInt(f64.T, f64Var2.e);
            e64Var.f = bundle15.getInt(f64.U, f64Var2.f);
            e64Var.g = bundle15.getInt(f64.V, f64Var2.g);
            e64Var.h = bundle15.getInt(f64.W, f64Var2.h);
            int i24 = bundle15.getInt(f64.X, f64Var2.i);
            e64Var.i = i24;
            int i25 = bundle15.getInt(f64.Y, f64Var2.j);
            e64Var.j = i25;
            e64Var.k = i24 == Integer.MAX_VALUE && i25 == Integer.MAX_VALUE && bundle15.getBoolean(f64.q0, f64Var2.k);
            e64Var.l = bundle15.getBoolean(f64.Z, f64Var2.l);
            String[] stringArray = bundle15.getStringArray(f64.a0);
            String[] strArr = new String[0];
            if (stringArray == null) {
                stringArray = strArr;
            }
            e64Var.m = in1.o(stringArray);
            String[] stringArray2 = bundle15.getStringArray(f64.t0);
            String[] strArr2 = new String[0];
            if (stringArray2 == null) {
                stringArray2 = strArr2;
            }
            e64Var.n = in1.o(stringArray2);
            String[] stringArray3 = bundle15.getStringArray(f64.p0);
            String[] strArr3 = new String[0];
            if (stringArray3 == null) {
                stringArray3 = strArr3;
            }
            e64Var.o = in1.o(stringArray3);
            e64Var.p = bundle15.getInt(f64.i0, f64Var2.p);
            String[] stringArray4 = bundle15.getStringArray(f64.K);
            String[] strArr4 = new String[0];
            if (stringArray4 == null) {
                stringArray4 = strArr4;
            }
            e64Var.q = e64.a(stringArray4);
            String[] stringArray5 = bundle15.getStringArray(f64.u0);
            String[] strArr5 = new String[0];
            if (stringArray5 == null) {
                stringArray5 = strArr5;
            }
            e64Var.r = in1.o(stringArray5);
            e64Var.s = bundle15.getInt(f64.L, f64Var2.s);
            e64Var.t = bundle15.getInt(f64.b0, f64Var2.t);
            e64Var.u = bundle15.getInt(f64.c0, f64Var2.u);
            String[] stringArray6 = bundle15.getStringArray(f64.d0);
            String[] strArr6 = new String[0];
            if (stringArray6 == null) {
                stringArray6 = strArr6;
            }
            e64Var.v = in1.o(stringArray6);
            Bundle bundle16 = bundle15.getBundle(f64.n0);
            if (bundle16 != null) {
                c64 c64Var = new c64();
                String str9 = d64.e;
                k64Var2 = k64Var;
                d64 d64Var2 = d64.d;
                o13Var2 = o13Var;
                c64Var.a = bundle16.getInt(str9, d64Var2.a);
                c64Var.b = bundle16.getBoolean(d64.f, d64Var2.b);
                c64Var.c = bundle16.getBoolean(d64.g, d64Var2.c);
                d64Var = new d64(c64Var);
            } else {
                k64Var2 = k64Var;
                o13Var2 = o13Var;
                c64 c64Var2 = new c64();
                String str10 = f64.k0;
                d64 d64Var3 = d64.d;
                c64Var2.a = bundle15.getInt(str10, d64Var3.a);
                c64Var2.b = bundle15.getBoolean(f64.l0, d64Var3.b);
                c64Var2.c = bundle15.getBoolean(f64.m0, d64Var3.c);
                d64Var = new d64(c64Var2);
            }
            e64Var.w = d64Var;
            e64Var.x = bundle15.getBoolean(f64.s0, f64Var2.x);
            String[] stringArray7 = bundle15.getStringArray(f64.M);
            String[] strArr7 = new String[0];
            if (stringArray7 == null) {
                stringArray7 = strArr7;
            }
            x83 x83VarA = e64.a(stringArray7);
            e64Var.y = x83VarA;
            int i26 = bundle15.getInt(f64.N, f64Var2.A);
            e64Var.z = i26;
            e64Var.A = x83VarA.isEmpty() && i26 == 0 && bundle15.getBoolean(f64.r0, f64Var2.B);
            e64Var.C = bundle15.getInt(f64.j0, f64Var2.C);
            String[] stringArray8 = bundle15.getStringArray(f64.v0);
            String[] strArr8 = new String[0];
            if (stringArray8 == null) {
                stringArray8 = strArr8;
            }
            e64Var.B = in1.o(stringArray8);
            e64Var.D = bundle15.getBoolean(f64.O, f64Var2.D);
            e64Var.E = bundle15.getBoolean(f64.o0, f64Var2.E);
            e64Var.F = bundle15.getBoolean(f64.e0, f64Var2.F);
            e64Var.G = bundle15.getBoolean(f64.f0, f64Var2.G);
            ArrayList parcelableArrayList3 = bundle15.getParcelableArrayList(f64.g0);
            x83 x83VarF5 = parcelableArrayList3 == null ? x83.e : k50.F(new zv3((byte) 10), parcelableArrayList3);
            e64Var.H = new HashMap();
            for (int i27 = 0; i27 < x83VarF5.d; i27++) {
                b64 b64Var = (b64) x83VarF5.get(i27);
                e64Var.H.put(b64Var.a, b64Var);
            }
            int[] intArray2 = bundle15.getIntArray(f64.h0);
            int[] iArr2 = new int[0];
            if (intArray2 == null) {
                intArray2 = iArr2;
            }
            e64Var.I = new HashSet();
            for (int i28 : intArray2) {
                e64Var.I.add(Integer.valueOf(i28));
            }
            f64Var = new f64(e64Var);
        }
        return new e23(o13Var2, i5, vj3VarA, b23VarA, b23VarA2, i6, v13Var, i7, z, md4Var2, y44Var, i2, wd2Var, f, f3, nnVar, i11, br0Var2, iw0Var, i3, z3, z4, i21, i22, i23, z5, z6, wd2VarA2, j, j4, j3, k64Var2, f64Var);
    }

    public final e23 a(int i, boolean z) {
        int i2 = this.A;
        boolean z2 = i2 == 3 && z && i == 0;
        y44 y44Var = this.j;
        boolean zI = y44Var.i();
        vj3 vj3Var = this.c;
        xn0.q(zI || vj3Var.a.a < y44Var.h());
        return new e23(this.a, this.b, vj3Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, y44Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, z, 1, i, i2, z2, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final e23 b(v13 v13Var) {
        y44 y44Var = this.j;
        boolean zI = y44Var.i();
        vj3 vj3Var = this.c;
        xn0.q(zI || vj3Var.a.a < y44Var.h());
        return new e23(this.a, this.b, vj3Var, this.d, this.e, this.f, v13Var, this.h, this.i, this.l, y44Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final e23 c(int i, o13 o13Var) {
        boolean z = this.v;
        int i2 = this.z;
        boolean z2 = i == 3 && z && i2 == 0;
        y44 y44Var = this.j;
        boolean zI = y44Var.i();
        vj3 vj3Var = this.c;
        xn0.q(zI || vj3Var.a.a < y44Var.h());
        return new e23(o13Var, this.b, vj3Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, y44Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, z, this.w, i2, i, z2, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final e23 d(int i) {
        y44 y44Var = this.j;
        boolean zI = y44Var.i();
        vj3 vj3Var = this.c;
        xn0.q(zI || vj3Var.a.a < y44Var.h());
        return new e23(this.a, this.b, vj3Var, this.d, this.e, this.f, this.g, i, this.i, this.l, y44Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final e23 e(vj3 vj3Var) {
        y44 y44Var = this.j;
        xn0.q(y44Var.i() || vj3Var.a.a < y44Var.h());
        return new e23(this.a, this.b, vj3Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, y44Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final e23 f(boolean z) {
        y44 y44Var = this.j;
        boolean zI = y44Var.i();
        vj3 vj3Var = this.c;
        xn0.q(zI || vj3Var.a.a < y44Var.h());
        return new e23(this.a, this.b, vj3Var, this.d, this.e, this.f, this.g, this.h, z, this.l, y44Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final e23 g(y44 y44Var) {
        boolean zI = y44Var.i();
        vj3 vj3Var = this.c;
        xn0.q(zI || vj3Var.a.a < y44Var.h());
        return new e23(this.a, this.b, vj3Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, y44Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final e23 h(float f) {
        float f2 = f != 0.0f ? f : this.n;
        y44 y44Var = this.j;
        boolean zI = y44Var.i();
        vj3 vj3Var = this.c;
        xn0.q(zI || vj3Var.a.a < y44Var.h());
        return new e23(this.a, this.b, vj3Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, y44Var, this.k, this.m, f, f2, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final sd2 j() {
        y44 y44Var = this.j;
        if (y44Var.i()) {
            return null;
        }
        return y44Var.g(this.c.a.a, new x44()).b;
    }
}
