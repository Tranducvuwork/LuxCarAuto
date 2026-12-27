package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class oq5 {
    public static final oq5 H;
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
    public final ui4 B;
    public final long C;
    public final long D;
    public final long E;
    public final pl7 F;
    public final jl7 G;
    public final bn5 a;
    public final int b;
    public final eo6 c;
    public final ho5 d;
    public final ho5 e;
    public final int f;
    public final kn5 g;
    public final int h;
    public final boolean i;
    public final gj7 j;
    public final int k;
    public final gx7 l;
    public final ui4 m;
    public final float n;
    public final float o;
    public final int p;
    public final qy q;
    public final ao1 r;
    public final xy1 s;
    public final int t;
    public final boolean u;
    public final boolean v;
    public final int w;
    public final boolean x;
    public final boolean y;
    public final int z;

    static {
        eo6 eo6Var = eo6.l;
        ho5 ho5Var = eo6.k;
        kn5 kn5Var = kn5.d;
        gx7 gx7Var = gx7.d;
        cj7 cj7Var = gj7.a;
        ui4 ui4Var = ui4.M;
        H = new oq5(null, 0, eo6Var, ho5Var, ho5Var, 0, kn5Var, 0, false, gx7Var, cj7Var, 0, ui4Var, 1.0f, 1.0f, qy.i, 0, ao1.d, xy1.e, 0, false, false, 1, 0, 1, false, false, ui4Var, 5000L, 15000L, 3000L, pl7.b, jl7.J);
        String str = st7.a;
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

    public oq5(bn5 bn5Var, int i, eo6 eo6Var, ho5 ho5Var, ho5 ho5Var2, int i2, kn5 kn5Var, int i3, boolean z, gx7 gx7Var, gj7 gj7Var, int i4, ui4 ui4Var, float f, float f2, qy qyVar, int i5, ao1 ao1Var, xy1 xy1Var, int i6, boolean z2, boolean z3, int i7, int i8, int i9, boolean z4, boolean z5, ui4 ui4Var2, long j, long j2, long j3, pl7 pl7Var, jl7 jl7Var) {
        this.a = bn5Var;
        this.b = i;
        this.c = eo6Var;
        this.d = ho5Var;
        this.e = ho5Var2;
        this.f = i2;
        this.g = kn5Var;
        this.h = i3;
        this.i = z;
        this.l = gx7Var;
        this.j = gj7Var;
        this.k = i4;
        this.m = ui4Var;
        this.n = f;
        this.o = f2;
        this.p = i5;
        this.q = qyVar;
        this.r = ao1Var;
        this.s = xy1Var;
        this.t = i6;
        this.u = z2;
        this.v = z3;
        this.w = i7;
        this.z = i8;
        this.A = i9;
        this.x = z4;
        this.y = z5;
        this.B = ui4Var2;
        this.C = j;
        this.D = j2;
        this.E = j3;
        this.F = pl7Var;
        this.G = jl7Var;
    }

    public static oq5 r(int i, Bundle bundle) {
        bn5 bn5Var;
        a56 a56VarD;
        a56 a56VarD2;
        gj7 ej7Var;
        gj7 gj7Var;
        int i2;
        gx7 gx7Var;
        ui4 ui4Var;
        float f;
        gx7 gx7Var2;
        a56 a56VarF;
        ao1 ao1Var;
        ao1 ao1Var2;
        xy1 xy1VarB;
        int i3;
        long j;
        a56 a56VarD3;
        pl7 pl7Var;
        IBinder binder = bundle.getBinder(o0);
        if (binder instanceof nq5) {
            return ((nq5) binder).b;
        }
        Bundle bundle2 = bundle.getBundle(a0);
        byte b = 1;
        if (bundle2 == null) {
            bn5Var = null;
        } else {
            String string = bundle2.getString(bn5.f);
            String string2 = bundle2.getString(bn5.g);
            String string3 = bundle2.getString(bn5.h);
            if (!TextUtils.isEmpty(string2)) {
                try {
                    Class<?> cls = Class.forName(string2, true, bn5.class.getClassLoader());
                    remoteException = Throwable.class.isAssignableFrom(cls) ? (Throwable) cls.getConstructor(String.class).newInstance(string3) : null;
                    if (remoteException == null) {
                        remoteException = new RemoteException(string3);
                    }
                } catch (Throwable unused) {
                    remoteException = new RemoteException(string3);
                }
            }
            Throwable th = remoteException;
            int i4 = bundle2.getInt(bn5.d, 1000);
            Bundle bundleO = st7.o(bundle2.getBundle(bn5.j));
            if (bundleO == null) {
                bundleO = Bundle.EMPTY;
            }
            bn5Var = new bn5(string, th, i4, bundleO, bundle2.getLong(bn5.e, SystemClock.elapsedRealtime()));
        }
        int i5 = bundle.getInt(c0, 0);
        Bundle bundle3 = bundle.getBundle(b0);
        eo6 eo6VarB = bundle3 == null ? eo6.l : eo6.b(i, bundle3);
        Bundle bundle4 = bundle.getBundle(d0);
        ho5 ho5VarC = bundle4 == null ? eo6.k : ho5.c(i, bundle4);
        Bundle bundle5 = bundle.getBundle(e0);
        ho5 ho5VarC2 = bundle5 == null ? eo6.k : ho5.c(i, bundle5);
        int i6 = bundle.getInt(f0, 0);
        Bundle bundle6 = bundle.getBundle(I);
        kn5 kn5Var = bundle6 == null ? kn5.d : new kn5(bundle6.getFloat(kn5.e, 1.0f), bundle6.getFloat(kn5.f, 1.0f));
        int i7 = bundle.getInt(J, 0);
        boolean z = bundle.getBoolean(K, false);
        Bundle bundle7 = bundle.getBundle(L);
        if (bundle7 == null) {
            ej7Var = gj7.a;
        } else {
            fd2 fd2Var = new fd2(i, b);
            IBinder binder2 = bundle7.getBinder(gj7.b);
            if (binder2 == null) {
                c73 c73Var = f73.b;
                a56VarD = a56.e;
            } else {
                a56VarD = bp0.d(fd2Var, cp0.a(binder2));
            }
            fd2 fd2Var2 = new fd2(i, (byte) 2);
            IBinder binder3 = bundle7.getBinder(gj7.c);
            if (binder3 == null) {
                c73 c73Var2 = f73.b;
                a56VarD2 = a56.e;
            } else {
                a56VarD2 = bp0.d(fd2Var2, cp0.a(binder3));
            }
            int[] intArray = bundle7.getIntArray(gj7.d);
            if (intArray == null) {
                int i8 = a56VarD.d;
                int[] iArr = new int[i8];
                for (int i9 = 0; i9 < i8; i9++) {
                    iArr[i9] = i9;
                }
                intArray = iArr;
            }
            ej7Var = new ej7(a56VarD, a56VarD2, intArray);
        }
        int i10 = bundle.getInt(n0, 0);
        Bundle bundle8 = bundle.getBundle(M);
        if (bundle8 == null) {
            gx7Var = gx7.d;
            gj7Var = ej7Var;
            i2 = i10;
        } else {
            gj7Var = ej7Var;
            i2 = i10;
            gx7Var = new gx7(bundle8.getInt(gx7.e, 0), bundle8.getInt(gx7.f, 0), bundle8.getFloat(gx7.g, 1.0f));
        }
        Bundle bundle9 = bundle.getBundle(N);
        ui4 ui4VarB = bundle9 == null ? ui4.M : ui4.b(i, bundle9);
        float f2 = bundle.getFloat(O, 1.0f);
        float f3 = bundle.getFloat(P, 1.0f);
        int i11 = bundle.getInt(p0, 0);
        Bundle bundle10 = bundle.getBundle(Q);
        qy qyVarA = bundle10 == null ? qy.i : qy.a(bundle10);
        Bundle bundle11 = bundle.getBundle(g0);
        if (bundle11 == null) {
            ao1Var = ao1.d;
            ui4Var = ui4VarB;
            f = f2;
            gx7Var2 = gx7Var;
        } else {
            ArrayList parcelableArrayList = bundle11.getParcelableArrayList(ao1.e);
            if (parcelableArrayList == null) {
                c73 c73Var3 = f73.b;
                a56VarF = a56.e;
                ui4Var = ui4VarB;
                f = f2;
                gx7Var2 = gx7Var;
            } else {
                ui4Var = ui4VarB;
                b73 b73VarP = f73.p();
                f = f2;
                gx7Var2 = gx7Var;
                for (int i12 = 0; i12 < parcelableArrayList.size(); i12++) {
                    Bundle bundle12 = (Bundle) parcelableArrayList.get(i12);
                    bundle12.getClass();
                    b73VarP.c(zn1.b(bundle12));
                }
                a56VarF = b73VarP.f();
            }
            ao1Var = new ao1(bundle11.getLong(ao1.f), a56VarF);
        }
        Bundle bundle13 = bundle.getBundle(R);
        if (bundle13 == null) {
            xy1VarB = xy1.e;
            ao1Var2 = ao1Var;
        } else {
            int i13 = bundle13.getInt(xy1.f, 0);
            int i14 = bundle13.getInt(xy1.g, 0);
            ao1Var2 = ao1Var;
            int i15 = bundle13.getInt(xy1.h, 0);
            String string4 = bundle13.getString(xy1.i);
            ha1 ha1Var = new ha1(i13);
            ha1Var.c = i14;
            ha1Var.d = i15;
            aa9.e(i13 != 0 || string4 == null);
            ha1Var.e = string4;
            xy1VarB = ha1Var.b();
        }
        int i16 = bundle.getInt(S, 0);
        boolean z2 = bundle.getBoolean(T, false);
        boolean z3 = bundle.getBoolean(U, false);
        int i17 = bundle.getInt(V, 1);
        int i18 = bundle.getInt(W, 0);
        int i19 = bundle.getInt(X, 1);
        boolean z4 = bundle.getBoolean(Y, false);
        boolean z5 = bundle.getBoolean(Z, false);
        Bundle bundle14 = bundle.getBundle(h0);
        ui4 ui4VarB2 = bundle14 == null ? ui4.M : ui4.b(i, bundle14);
        xy1 xy1Var = xy1VarB;
        long j2 = bundle.getLong(i0, i < 4 ? 0L : 5000L);
        long j3 = bundle.getLong(j0, i < 4 ? 0L : 15000L);
        if (i < 4) {
            i3 = i16;
            j = 0;
        } else {
            i3 = i16;
            j = 3000;
        }
        long j4 = bundle.getLong(k0, j);
        Bundle bundle15 = bundle.getBundle(m0);
        if (bundle15 == null) {
            pl7Var = pl7.b;
        } else {
            ArrayList parcelableArrayList2 = bundle15.getParcelableArrayList(pl7.c);
            if (parcelableArrayList2 == null) {
                c73 c73Var4 = f73.b;
                a56VarD3 = a56.e;
            } else {
                a56VarD3 = bp0.d(new kp0(DerValue.tag_T61String), parcelableArrayList2);
            }
            pl7Var = new pl7(a56VarD3);
        }
        Bundle bundle16 = bundle.getBundle(l0);
        return new oq5(bn5Var, i5, eo6VarB, ho5VarC, ho5VarC2, i6, kn5Var, i7, z, gx7Var2, gj7Var, i2, ui4Var, f, f3, qyVarA, i11, ao1Var2, xy1Var, i3, z2, z3, i17, i18, i19, z4, z5, ui4VarB2, j2, j3, j4, pl7Var, bundle16 == null ? jl7.J : jl7.b(bundle16));
    }

    public final oq5 a(qy qyVar) {
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, gj7Var, this.k, this.m, this.n, this.o, qyVar, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 b(pl7 pl7Var) {
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, gj7Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, pl7Var, this.G);
    }

    public final oq5 c(int i, boolean z) {
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, gj7Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, i, z, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 d(int i, int i2, boolean z) {
        int i3 = this.A;
        boolean z2 = i3 == 3 && z && i2 == 0;
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, gj7Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, z, i, i2, i3, z2, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 e(kn5 kn5Var) {
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, kn5Var, this.h, this.i, this.l, gj7Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 f(int i, bn5 bn5Var) {
        boolean z = this.v;
        int i2 = this.z;
        boolean z2 = i == 3 && z && i2 == 0;
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(bn5Var, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, gj7Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, z, this.w, i2, i, z2, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 g(ui4 ui4Var) {
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, gj7Var, this.k, ui4Var, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 h(int i, ho5 ho5Var, ho5 ho5Var2) {
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, ho5Var, ho5Var2, i, this.g, this.h, this.i, this.l, gj7Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 i(int i) {
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, i, this.i, this.l, gj7Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 j(eo6 eo6Var) {
        gj7 gj7Var = this.j;
        aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, gj7Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 k(boolean z) {
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, z, this.l, gj7Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 l(gj7 gj7Var) {
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, gj7Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 m(a06 a06Var, int i) {
        eo6 eo6Var = this.c;
        ho5 ho5Var = eo6Var.a;
        eo6 eo6Var2 = new eo6(new ho5(ho5Var.a, i, ho5Var.c, ho5Var.d, ho5Var.e, ho5Var.f, ho5Var.g, ho5Var.h, ho5Var.i), eo6Var.b, eo6Var.c, eo6Var.d, eo6Var.e, eo6Var.f, eo6Var.g, eo6Var.h, eo6Var.i, eo6Var.j);
        aa9.p(a06Var.p() || eo6Var2.a.b < a06Var.o());
        return new oq5(this.a, this.b, eo6Var2, this.d, this.e, this.f, this.g, this.h, this.i, this.l, a06Var, 0, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 n(gj7 gj7Var, eo6 eo6Var, int i) {
        aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, gj7Var, i, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 o(jl7 jl7Var) {
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, gj7Var, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, jl7Var);
    }

    public final oq5 p(float f) {
        float f2 = f != 0.0f ? f : this.n;
        gj7 gj7Var = this.j;
        boolean zP = gj7Var.p();
        eo6 eo6Var = this.c;
        aa9.p(zP || eo6Var.a.b < gj7Var.o());
        return new oq5(this.a, this.b, eo6Var, this.d, this.e, this.f, this.g, this.h, this.i, this.l, gj7Var, this.k, this.m, f, f2, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final oq5 q(eo5 eo5Var, boolean z, boolean z2) {
        float f;
        float f2;
        int i;
        boolean z3;
        int i2;
        boolean zA = eo5Var.a(16);
        boolean zA2 = eo5Var.a(17);
        eo6 eo6Var = this.c;
        eo6 eo6VarA = eo6Var.a(zA, zA2);
        ho5 ho5VarB = this.d.b(zA, zA2);
        ho5 ho5VarB2 = this.e.b(zA, zA2);
        boolean z4 = true;
        gj7 ej7Var = this.j;
        if (!zA2 && zA && !ej7Var.p()) {
            int i3 = eo6Var.a.b;
            if (ej7Var.o() != 1) {
                fj7 fj7VarM = ej7Var.m(i3, new fj7(), 0L);
                b73 b73VarP = f73.p();
                int i4 = fj7VarM.m;
                while (true) {
                    i2 = fj7VarM.n;
                    if (i4 > i2) {
                        break;
                    }
                    dj7 dj7VarF = ej7Var.f(i4, new dj7(), true);
                    dj7VarF.c = 0;
                    b73VarP.c(dj7VarF);
                    i4++;
                }
                fj7VarM.n = i2 - fj7VarM.m;
                fj7VarM.m = 0;
                ej7Var = new ej7(f73.v(fj7VarM), b73VarP.f(), new int[]{0});
            }
        } else if (z || !zA2) {
            ej7Var = gj7.a;
        }
        gj7 gj7Var = ej7Var;
        ui4 ui4Var = !eo5Var.a(18) ? ui4.M : this.m;
        if (eo5Var.a(22)) {
            f = this.n;
            f2 = this.o;
        } else {
            f = 1.0f;
            f2 = 1.0f;
        }
        qy qyVar = !eo5Var.a(21) ? qy.i : this.q;
        ao1 ao1Var = !eo5Var.a(28) ? ao1.d : this.r;
        if (eo5Var.a(23)) {
            i = this.t;
            z3 = this.u;
        } else {
            i = 0;
            z3 = false;
        }
        ui4 ui4Var2 = !eo5Var.a(18) ? ui4.M : this.B;
        pl7 pl7Var = (z2 || !eo5Var.a(30)) ? pl7.b : this.F;
        if (!gj7Var.p() && eo6VarA.a.b >= gj7Var.o()) {
            z4 = false;
        }
        aa9.p(z4);
        return new oq5(this.a, this.b, eo6VarA, ho5VarB, ho5VarB2, this.f, this.g, this.h, this.i, this.l, gj7Var, this.k, ui4Var, f, f2, qyVar, this.p, ao1Var, this.s, i, z3, this.v, this.w, this.z, this.A, this.x, this.y, ui4Var2, this.C, this.D, this.E, pl7Var, this.G);
    }

    public final bi4 s() {
        gj7 gj7Var = this.j;
        if (gj7Var.p()) {
            return null;
        }
        return gj7Var.m(this.c.a.b, new fj7(), 0L).b;
    }

    public final Bundle t(int i) {
        long j;
        int i2;
        int i3;
        Bundle bundle;
        ArrayList arrayList;
        gj7 gj7Var;
        int i4;
        dj7 dj7Var;
        int i5;
        int i6;
        Bundle bundle2;
        gj7 gj7Var2;
        String str;
        long j2;
        int i7 = i;
        Bundle bundle3 = new Bundle();
        bn5 bn5Var = this.a;
        if (bn5Var != null) {
            Bundle bundle4 = new Bundle();
            bundle4.putInt(bn5.d, bn5Var.a);
            bundle4.putLong(bn5.e, bn5Var.b);
            bundle4.putString(bn5.f, bn5Var.getMessage());
            bundle4.putBundle(bn5.j, bn5Var.c);
            Throwable cause = bn5Var.getCause();
            if (cause != null) {
                bundle4.putString(bn5.g, cause.getClass().getName());
                bundle4.putString(bn5.h, cause.getMessage());
            }
            bundle3.putBundle(a0, bundle4);
        }
        int i8 = this.b;
        if (i8 != 0) {
            bundle3.putInt(c0, i8);
        }
        eo6 eo6Var = this.c;
        if (i7 < 3 || !eo6Var.equals(eo6.l)) {
            bundle3.putBundle(b0, eo6Var.c(i7));
        }
        ho5 ho5Var = this.d;
        if (i7 < 3 || !eo6.k.a(ho5Var)) {
            bundle3.putBundle(d0, ho5Var.d(i7));
        }
        ho5 ho5Var2 = this.e;
        if (i7 < 3 || !eo6.k.a(ho5Var2)) {
            bundle3.putBundle(e0, ho5Var2.d(i7));
        }
        int i9 = this.f;
        if (i9 != 0) {
            bundle3.putInt(f0, i9);
        }
        kn5 kn5Var = kn5.d;
        kn5 kn5Var2 = this.g;
        if (!kn5Var2.equals(kn5Var)) {
            Bundle bundle5 = new Bundle();
            bundle5.putFloat(kn5.e, kn5Var2.a);
            bundle5.putFloat(kn5.f, kn5Var2.b);
            bundle3.putBundle(I, bundle5);
        }
        int i10 = this.h;
        if (i10 != 0) {
            bundle3.putInt(J, i10);
        }
        boolean z = this.i;
        if (z) {
            bundle3.putBoolean(K, z);
        }
        cj7 cj7Var = gj7.a;
        gj7 gj7Var3 = this.j;
        int i11 = 0;
        boolean z2 = true;
        long j3 = 0;
        if (gj7Var3.equals(cj7Var)) {
            j = 0;
        } else {
            ArrayList arrayList2 = new ArrayList();
            int iO = gj7Var3.o();
            fj7 fj7Var = new fj7();
            int i12 = 0;
            while (i12 < iO) {
                fj7 fj7VarM = gj7Var3.m(i12, fj7Var, j3);
                fj7VarM.getClass();
                Bundle bundle6 = new Bundle();
                long j4 = j3;
                if (!bi4.g.equals(fj7VarM.b)) {
                    bundle6.putBundle(fj7.r, fj7VarM.b.c(i7, false));
                }
                long j5 = fj7VarM.d;
                if (j5 != -9223372036854775807L) {
                    j2 = -9223372036854775807L;
                    bundle6.putLong(fj7.s, j5);
                } else {
                    j2 = -9223372036854775807L;
                }
                long j6 = fj7VarM.e;
                if (j6 != j2) {
                    bundle6.putLong(fj7.t, j6);
                }
                long j7 = fj7VarM.f;
                if (j7 != j2) {
                    bundle6.putLong(fj7.u, j7);
                }
                boolean z3 = fj7VarM.g;
                if (z3) {
                    bundle6.putBoolean(fj7.v, z3);
                }
                boolean z4 = fj7VarM.h;
                if (z4) {
                    bundle6.putBoolean(fj7.w, z4);
                }
                vh4 vh4Var = fj7VarM.i;
                if (vh4Var != null) {
                    bundle6.putBundle(fj7.x, vh4Var.c());
                }
                boolean z5 = fj7VarM.j;
                if (z5) {
                    bundle6.putBoolean(fj7.y, z5);
                }
                long j8 = fj7VarM.k;
                if (j8 != j4) {
                    bundle6.putLong(fj7.z, j8);
                }
                long j9 = fj7VarM.l;
                if (j9 != j2) {
                    bundle6.putLong(fj7.A, j9);
                }
                int i13 = fj7VarM.m;
                if (i13 != 0) {
                    bundle6.putInt(fj7.B, i13);
                }
                int i14 = fj7VarM.n;
                if (i14 != 0) {
                    bundle6.putInt(fj7.C, i14);
                }
                long j10 = fj7VarM.o;
                if (j10 != j4) {
                    bundle6.putLong(fj7.D, j10);
                }
                Object obj = fj7VarM.a;
                if (obj instanceof String) {
                    bundle6.putString(fj7.E, (String) obj);
                }
                arrayList2.add(bundle6);
                i12++;
                j3 = j4;
            }
            j = j3;
            ArrayList arrayList3 = new ArrayList();
            int iH = gj7Var3.h();
            dj7 dj7Var2 = new dj7();
            int i15 = 0;
            while (i15 < iH) {
                dj7 dj7VarF = gj7Var3.f(i15, dj7Var2, z2);
                dj7VarF.getClass();
                Bundle bundle7 = new Bundle();
                int i16 = dj7VarF.c;
                if (i16 != 0) {
                    bundle7.putInt(dj7.h, i16);
                }
                long j11 = dj7VarF.d;
                if (j11 != -9223372036854775807L) {
                    i3 = i11;
                    bundle7.putLong(dj7.i, j11);
                } else {
                    i3 = i11;
                }
                long j12 = dj7VarF.e;
                if (j12 != j) {
                    bundle7.putLong(dj7.j, j12);
                }
                boolean z6 = dj7VarF.f;
                if (z6) {
                    bundle7.putBoolean(dj7.k, z6);
                }
                if (dj7VarF.g.equals(jd.f)) {
                    bundle = bundle3;
                    arrayList = arrayList2;
                    gj7Var = gj7Var3;
                    i4 = iH;
                    dj7Var = dj7Var2;
                    i5 = i15;
                } else {
                    String str2 = dj7.l;
                    jd jdVar = dj7VarF.g;
                    Bundle bundle8 = new Bundle();
                    ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>();
                    i4 = iH;
                    hd[] hdVarArr = jdVar.e;
                    dj7Var = dj7Var2;
                    int length = hdVarArr.length;
                    int i17 = i3;
                    while (i17 < length) {
                        int i18 = i17;
                        hd hdVar = hdVarArr[i18];
                        hdVar.getClass();
                        int i19 = length;
                        Bundle bundle9 = new Bundle();
                        int i20 = i15;
                        Bundle bundle10 = bundle3;
                        ArrayList arrayList5 = arrayList2;
                        bundle9.putLong(hd.m, hdVar.a);
                        bundle9.putInt(hd.n, hdVar.b);
                        bundle9.putInt(hd.t, hdVar.c);
                        bundle9.putParcelableArrayList(hd.o, new ArrayList<>(Arrays.asList(hdVar.d)));
                        String str3 = hd.u;
                        ArrayList<? extends Parcelable> arrayList6 = new ArrayList<>();
                        bi4[] bi4VarArr = hdVar.e;
                        int length2 = bi4VarArr.length;
                        int i21 = i3;
                        while (true) {
                            if (i21 >= length2) {
                                break;
                            }
                            int i22 = length2;
                            bi4 bi4Var = bi4VarArr[i21];
                            int i23 = i21;
                            arrayList6.add(bi4Var != null ? bi4Var.c(i7, true) : null);
                            i21 = i23 + 1;
                            length2 = i22;
                        }
                        bundle9.putParcelableArrayList(str3, arrayList6);
                        bundle9.putIntArray(hd.p, hdVar.f);
                        bundle9.putLongArray(hd.q, hdVar.g);
                        bundle9.putLong(hd.r, hdVar.j);
                        bundle9.putBoolean(hd.s, hdVar.k);
                        bundle9.putStringArrayList(hd.v, new ArrayList<>(Arrays.asList(hdVar.h)));
                        String str4 = hd.x;
                        ArrayList<? extends Parcelable> arrayList7 = new ArrayList<>();
                        id[] idVarArr = hdVar.i;
                        int length3 = idVarArr.length;
                        int i24 = i3;
                        while (i24 < length3) {
                            int i25 = i24;
                            id idVar = idVarArr[i25];
                            if (idVar == null) {
                                gj7Var2 = gj7Var3;
                                str = str2;
                                i6 = length3;
                                bundle2 = null;
                            } else {
                                i6 = length3;
                                bundle2 = new Bundle();
                                gj7Var2 = gj7Var3;
                                str = str2;
                                bundle2.putLong(id.d, idVar.a);
                                bundle2.putLong(id.e, idVar.b);
                                bundle2.putString(id.f, idVar.c);
                            }
                            arrayList7.add(bundle2);
                            i24 = i25 + 1;
                            length3 = i6;
                            gj7Var3 = gj7Var2;
                            str2 = str;
                        }
                        bundle9.putParcelableArrayList(str4, arrayList7);
                        bundle9.putBoolean(hd.w, hdVar.l);
                        arrayList4.add(bundle9);
                        i17 = i18 + 1;
                        i7 = i;
                        length = i19;
                        i15 = i20;
                        bundle3 = bundle10;
                        arrayList2 = arrayList5;
                    }
                    bundle = bundle3;
                    arrayList = arrayList2;
                    gj7Var = gj7Var3;
                    String str5 = str2;
                    i5 = i15;
                    if (!arrayList4.isEmpty()) {
                        bundle8.putParcelableArrayList(jd.h, arrayList4);
                    }
                    long j13 = jdVar.b;
                    if (j13 != j) {
                        bundle8.putLong(jd.i, j13);
                    }
                    long j14 = jdVar.c;
                    if (j14 != -9223372036854775807L) {
                        bundle8.putLong(jd.j, j14);
                    }
                    int i26 = jdVar.d;
                    if (i26 != 0) {
                        bundle8.putInt(jd.k, i26);
                    }
                    bundle7.putBundle(str5, bundle8);
                }
                Object obj2 = dj7VarF.a;
                if (obj2 instanceof String) {
                    bundle7.putString(dj7.m, (String) obj2);
                }
                Object obj3 = dj7VarF.b;
                if (obj3 instanceof String) {
                    bundle7.putString(dj7.n, (String) obj3);
                }
                arrayList3.add(bundle7);
                i15 = i5 + 1;
                i7 = i;
                i11 = i3;
                iH = i4;
                dj7Var2 = dj7Var;
                bundle3 = bundle;
                arrayList2 = arrayList;
                gj7Var3 = gj7Var;
                z2 = true;
            }
            Bundle bundle11 = bundle3;
            ArrayList arrayList8 = arrayList2;
            gj7 gj7Var4 = gj7Var3;
            int i27 = i11;
            int[] iArr = new int[iO];
            boolean z7 = true;
            if (iO > 0) {
                iArr[i27] = gj7Var4.a(true);
            }
            int i28 = 1;
            while (i28 < iO) {
                iArr[i28] = gj7Var4.e(iArr[i28 - 1], i27, z7);
                i28++;
                z7 = true;
                i27 = 0;
            }
            Bundle bundle12 = new Bundle();
            bundle12.putBinder(gj7.b, new cp0(arrayList8));
            bundle12.putBinder(gj7.c, new cp0(arrayList3));
            bundle12.putIntArray(gj7.d, iArr);
            bundle3 = bundle11;
            bundle3.putBundle(L, bundle12);
        }
        int i29 = this.k;
        if (i29 != 0) {
            bundle3.putInt(n0, i29);
        }
        gx7 gx7Var = gx7.d;
        gx7 gx7Var2 = this.l;
        if (!gx7Var2.equals(gx7Var)) {
            Bundle bundle13 = new Bundle();
            int i30 = gx7Var2.a;
            if (i30 != 0) {
                bundle13.putInt(gx7.e, i30);
            }
            int i31 = gx7Var2.b;
            if (i31 != 0) {
                bundle13.putInt(gx7.f, i31);
            }
            float f = gx7Var2.c;
            if (f != 1.0f) {
                bundle13.putFloat(gx7.g, f);
            }
            bundle3.putBundle(M, bundle13);
        }
        ui4 ui4Var = ui4.M;
        ui4 ui4Var2 = this.m;
        if (ui4Var2.equals(ui4Var)) {
            i2 = i;
        } else {
            i2 = i;
            bundle3.putBundle(N, ui4Var2.c(i2));
        }
        float f2 = this.n;
        if (f2 != 1.0f) {
            bundle3.putFloat(O, f2);
        }
        float f3 = this.o;
        if (f3 != 1.0f) {
            bundle3.putFloat(P, f3);
        }
        int i32 = this.p;
        if (i32 != 0) {
            bundle3.putInt(p0, i32);
        }
        qy qyVar = qy.i;
        qy qyVar2 = this.q;
        if (!qyVar2.equals(qyVar)) {
            bundle3.putBundle(Q, qyVar2.d());
        }
        ao1 ao1Var = ao1.d;
        ao1 ao1Var2 = this.r;
        if (!ao1Var2.equals(ao1Var)) {
            Bundle bundle14 = new Bundle();
            String str6 = ao1.e;
            a56 a56Var = ao1Var2.a;
            b73 b73VarP = f73.p();
            for (int i33 = 0; i33 < a56Var.d; i33++) {
                if (((zn1) a56Var.get(i33)).d == null) {
                    b73VarP.c((zn1) a56Var.get(i33));
                }
            }
            a56 a56VarF = b73VarP.f();
            ArrayList<? extends Parcelable> arrayList9 = new ArrayList<>(a56VarF.d);
            c73 c73VarListIterator = a56VarF.listIterator(0);
            while (c73VarListIterator.hasNext()) {
                zn1 zn1Var = (zn1) c73VarListIterator.next();
                Bundle bundleC = zn1Var.c();
                Bitmap bitmap = zn1Var.d;
                if (bitmap != null) {
                    bundleC.putParcelable(zn1.w, bitmap);
                }
                arrayList9.add(bundleC);
            }
            bundle14.putParcelableArrayList(str6, arrayList9);
            bundle14.putLong(ao1.f, ao1Var2.b);
            bundle3.putBundle(g0, bundle14);
        }
        xy1 xy1Var = xy1.e;
        xy1 xy1Var2 = this.s;
        if (!xy1Var2.equals(xy1Var)) {
            Bundle bundle15 = new Bundle();
            int i34 = xy1Var2.a;
            if (i34 != 0) {
                bundle15.putInt(xy1.f, i34);
            }
            int i35 = xy1Var2.b;
            if (i35 != 0) {
                bundle15.putInt(xy1.g, i35);
            }
            int i36 = xy1Var2.c;
            if (i36 != 0) {
                bundle15.putInt(xy1.h, i36);
            }
            String str7 = xy1Var2.d;
            if (str7 != null) {
                bundle15.putString(xy1.i, str7);
            }
            bundle3.putBundle(R, bundle15);
        }
        int i37 = this.t;
        if (i37 != 0) {
            bundle3.putInt(S, i37);
        }
        boolean z8 = this.u;
        if (z8) {
            bundle3.putBoolean(T, z8);
        }
        boolean z9 = this.v;
        if (z9) {
            bundle3.putBoolean(U, z9);
        }
        int i38 = this.w;
        if (i38 != 1) {
            bundle3.putInt(V, i38);
        }
        int i39 = this.z;
        if (i39 != 0) {
            bundle3.putInt(W, i39);
        }
        int i40 = this.A;
        if (i40 != 1) {
            bundle3.putInt(X, i40);
        }
        boolean z10 = this.x;
        if (z10) {
            bundle3.putBoolean(Y, z10);
        }
        boolean z11 = this.y;
        if (z11) {
            bundle3.putBoolean(Z, z11);
        }
        ui4 ui4Var3 = ui4.M;
        ui4 ui4Var4 = this.B;
        if (!ui4Var4.equals(ui4Var3)) {
            bundle3.putBundle(h0, ui4Var4.c(i2));
        }
        long j15 = i2 < 6 ? j : 5000L;
        long j16 = this.C;
        if (j16 != j15) {
            bundle3.putLong(i0, j16);
        }
        long j17 = i2 < 6 ? j : 15000L;
        long j18 = this.D;
        if (j18 != j17) {
            bundle3.putLong(j0, j18);
        }
        long j19 = i2 < 6 ? j : 3000L;
        long j20 = this.E;
        if (j20 != j19) {
            bundle3.putLong(k0, j20);
        }
        pl7 pl7Var = pl7.b;
        pl7 pl7Var2 = this.F;
        if (!pl7Var2.equals(pl7Var)) {
            Bundle bundle16 = new Bundle();
            bundle16.putParcelableArrayList(pl7.c, bp0.k(pl7Var2.a, new kp0(DerValue.tag_PrintableString)));
            bundle3.putBundle(m0, bundle16);
        }
        jl7 jl7Var = jl7.J;
        jl7 jl7Var2 = this.G;
        if (!jl7Var2.equals(jl7Var)) {
            bundle3.putBundle(l0, jl7Var2.c());
        }
        return bundle3;
    }
}
