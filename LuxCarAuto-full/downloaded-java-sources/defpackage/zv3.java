package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateParsingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.bouncycastle.crypto.DataLengthException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zv3 implements fw3, ue1, tf4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ zv3(byte b) {
        this.a = b;
    }

    public static /* synthetic */ void b() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void c(Object obj) {
        throw new RuntimeException(obj.toString());
    }

    public static /* synthetic */ void d(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    public static /* synthetic */ void e(String str) throws CertificateException {
        throw new CertificateException(str);
    }

    public static /* synthetic */ void f(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void g(String str, Object obj, Object obj2, Object obj3) throws IOException {
        throw new IOException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void h(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void i() {
        throw new jj0();
    }

    public static /* synthetic */ void j(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void k(String str) {
        throw new DataLengthException(str);
    }

    public static /* synthetic */ void l(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void m(String str) throws CertificateParsingException {
        throw new CertificateParsingException(str);
    }

    @Override // defpackage.tf4
    public final o64 a(oj ojVar) {
        return new o64(ojVar, vo2.a);
    }

    @Override // defpackage.ue1
    public final Object apply(Object obj) {
        x83 x83VarF;
        switch (this.a) {
            case 8:
                Bundle bundle = (Bundle) obj;
                nc1 nc1Var = nc1.R;
                mc1 mc1Var = new mc1();
                if (bundle != null) {
                    ClassLoader classLoader = k50.class.getClassLoader();
                    String str = hb4.a;
                    bundle.setClassLoader(classLoader);
                }
                String string = bundle.getString(nc1.S);
                String str2 = nc1Var.a;
                if (string == null) {
                    string = str2;
                }
                mc1Var.a = string;
                String string2 = bundle.getString(nc1.T);
                String str3 = nc1Var.b;
                if (string2 == null) {
                    string2 = str3;
                }
                mc1Var.b = string2;
                ArrayList parcelableArrayList = bundle.getParcelableArrayList(nc1.x0);
                if (parcelableArrayList == null) {
                    fn1 fn1Var = in1.b;
                    x83VarF = x83.e;
                } else {
                    x83VarF = k50.F(new kv0((byte) 7), parcelableArrayList);
                }
                mc1Var.c = in1.n(x83VarF);
                String string3 = bundle.getString(nc1.U);
                String str4 = nc1Var.d;
                if (string3 == null) {
                    string3 = str4;
                }
                mc1Var.d = string3;
                mc1Var.e = bundle.getInt(nc1.V, nc1Var.e);
                mc1Var.f = bundle.getInt(nc1.W, nc1Var.f);
                mc1Var.g = bundle.getFloat(nc1.G0, nc1Var.g);
                mc1Var.h = bundle.getInt(nc1.y0, nc1Var.h);
                mc1Var.i = bundle.getInt(nc1.X, nc1Var.i);
                mc1Var.j = bundle.getInt(nc1.Y, nc1Var.j);
                String string4 = bundle.getString(nc1.Z);
                String str5 = nc1Var.l;
                if (string4 == null) {
                    string4 = str5;
                }
                mc1Var.k = string4;
                String string5 = bundle.getString(nc1.C0);
                String str6 = nc1Var.m;
                if (string5 == null) {
                    string5 = str6;
                }
                mc1Var.l = string5;
                String string6 = bundle.getString(nc1.a0);
                String str7 = nc1Var.n;
                if (string6 == null) {
                    string6 = str7;
                }
                mc1Var.m = lf2.c(string6);
                String string7 = bundle.getString(nc1.b0);
                String str8 = nc1Var.o;
                if (string7 == null) {
                    string7 = str8;
                }
                mc1Var.n = lf2.c(string7);
                mc1Var.o = bundle.getInt(nc1.c0, nc1Var.p);
                ArrayList arrayList = new ArrayList();
                int i = 0;
                while (true) {
                    byte[] byteArray = bundle.getByteArray(nc1.d0 + "_" + Integer.toString(i, 36));
                    if (byteArray == null) {
                        float f = bundle.getFloat(nc1.i0, nc1Var.y);
                        if (f <= 0.0f) {
                            f = -1.0f;
                        }
                        mc1Var.p = arrayList;
                        mc1Var.q = (h21) bundle.getParcelable(nc1.e0);
                        mc1Var.r = bundle.getLong(nc1.f0, nc1Var.s);
                        mc1Var.s = bundle.getInt(nc1.g0, nc1Var.t);
                        mc1Var.t = bundle.getInt(nc1.h0, nc1Var.u);
                        mc1Var.u = bundle.getInt(nc1.F0, nc1Var.v);
                        mc1Var.v = bundle.getInt(nc1.A0, nc1Var.w);
                        mc1Var.w = bundle.getInt(nc1.B0, nc1Var.x);
                        xn0.k(f == -1.0f || f > 0.0f);
                        mc1Var.x = f;
                        mc1Var.y = bundle.getInt(nc1.j0, nc1Var.z);
                        mc1Var.z = bundle.getBoolean(nc1.E0, nc1Var.A);
                        mc1Var.A = bundle.getFloat(nc1.k0, nc1Var.B);
                        mc1Var.B = bundle.getByteArray(nc1.l0);
                        mc1Var.C = bundle.getInt(nc1.m0, nc1Var.D);
                        mc1Var.E = bundle.getInt(nc1.z0, nc1Var.F);
                        Bundle bundle2 = bundle.getBundle(nc1.n0);
                        if (bundle2 != null) {
                            mc1Var.D = new bi0(bundle2.getInt(bi0.h, -1), bundle2.getInt(bi0.i, -1), bundle2.getInt(bi0.j, -1), bundle2.getByteArray(bi0.k), bundle2.getInt(bi0.l, -1), bundle2.getInt(bi0.m, -1));
                        }
                        mc1Var.F = bundle.getInt(nc1.o0, nc1Var.G);
                        mc1Var.G = bundle.getInt(nc1.D0, nc1Var.H);
                        mc1Var.H = bundle.getInt(nc1.p0, nc1Var.I);
                        mc1Var.I = bundle.getInt(nc1.q0, nc1Var.J);
                        mc1Var.J = bundle.getInt(nc1.r0, nc1Var.K);
                        mc1Var.K = bundle.getInt(nc1.s0, nc1Var.L);
                        mc1Var.L = bundle.getInt(nc1.t0, nc1Var.M);
                        mc1Var.M = bundle.getInt(nc1.v0, nc1Var.N);
                        mc1Var.N = bundle.getInt(nc1.w0, nc1Var.O);
                        mc1Var.O = bundle.getInt(nc1.u0, nc1Var.P);
                        return new nc1(mc1Var);
                    }
                    arrayList.add(byteArray);
                    i++;
                }
                break;
            case 9:
                b64 b64Var = (b64) obj;
                b64Var.getClass();
                Bundle bundle3 = new Bundle();
                String str9 = b64.c;
                a64 a64Var = b64Var.a;
                Bundle bundle4 = new Bundle();
                nc1[] nc1VarArr = a64Var.c;
                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(nc1VarArr.length);
                int length = nc1VarArr.length;
                int i2 = 0;
                while (i2 < length) {
                    nc1 nc1Var2 = nc1VarArr[i2];
                    List list = nc1Var2.q;
                    Bundle bundle5 = new Bundle();
                    bundle5.putString(nc1.S, nc1Var2.a);
                    bundle5.putString(nc1.T, nc1Var2.b);
                    String str10 = nc1.x0;
                    in1 in1Var = nc1Var2.c;
                    nc1[] nc1VarArr2 = nc1VarArr;
                    ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>(in1Var.size());
                    int size = in1Var.size();
                    int i3 = length;
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj2 = in1Var.get(i4);
                        int i5 = i4 + 1;
                        int i6 = size;
                        qu1 qu1Var = (qu1) obj2;
                        qu1Var.getClass();
                        Bundle bundle6 = new Bundle();
                        int i7 = i2;
                        String str11 = qu1Var.a;
                        in1 in1Var2 = in1Var;
                        if (str11 != null) {
                            bundle6.putString(qu1.c, str11);
                        }
                        bundle6.putString(qu1.d, qu1Var.b);
                        arrayList3.add(bundle6);
                        i4 = i5;
                        size = i6;
                        i2 = i7;
                        in1Var = in1Var2;
                    }
                    int i8 = i2;
                    bundle5.putParcelableArrayList(str10, arrayList3);
                    bundle5.putString(nc1.U, nc1Var2.d);
                    bundle5.putInt(nc1.V, nc1Var2.e);
                    bundle5.putInt(nc1.W, nc1Var2.f);
                    bundle5.putFloat(nc1.G0, nc1Var2.g);
                    int i9 = nc1Var2.h;
                    if (i9 != nc1.R.h) {
                        bundle5.putInt(nc1.y0, i9);
                    }
                    bundle5.putInt(nc1.X, nc1Var2.i);
                    bundle5.putInt(nc1.Y, nc1Var2.j);
                    bundle5.putString(nc1.Z, nc1Var2.l);
                    String str12 = nc1Var2.m;
                    if (str12 != null) {
                        bundle5.putString(nc1.C0, str12);
                    }
                    bundle5.putString(nc1.a0, nc1Var2.n);
                    bundle5.putString(nc1.b0, nc1Var2.o);
                    bundle5.putInt(nc1.c0, nc1Var2.p);
                    for (int i10 = 0; i10 < list.size(); i10++) {
                        bundle5.putByteArray(nc1.d0 + "_" + Integer.toString(i10, 36), (byte[]) list.get(i10));
                    }
                    bundle5.putParcelable(nc1.e0, nc1Var2.r);
                    bundle5.putLong(nc1.f0, nc1Var2.s);
                    bundle5.putInt(nc1.g0, nc1Var2.t);
                    bundle5.putInt(nc1.h0, nc1Var2.u);
                    bundle5.putInt(nc1.F0, nc1Var2.v);
                    bundle5.putInt(nc1.A0, nc1Var2.w);
                    bundle5.putInt(nc1.B0, nc1Var2.x);
                    bundle5.putFloat(nc1.i0, nc1Var2.y);
                    bundle5.putInt(nc1.j0, nc1Var2.z);
                    bundle5.putBoolean(nc1.E0, nc1Var2.A);
                    bundle5.putFloat(nc1.k0, nc1Var2.B);
                    bundle5.putByteArray(nc1.l0, nc1Var2.C);
                    bundle5.putInt(nc1.m0, nc1Var2.D);
                    bi0 bi0Var = nc1Var2.E;
                    if (bi0Var != null) {
                        String str13 = nc1.n0;
                        Bundle bundle7 = new Bundle();
                        bundle7.putInt(bi0.h, bi0Var.a);
                        bundle7.putInt(bi0.i, bi0Var.b);
                        bundle7.putInt(bi0.j, bi0Var.c);
                        bundle7.putByteArray(bi0.k, bi0Var.d);
                        bundle7.putInt(bi0.l, bi0Var.e);
                        bundle7.putInt(bi0.m, bi0Var.f);
                        bundle5.putBundle(str13, bundle7);
                    }
                    bundle5.putInt(nc1.z0, nc1Var2.F);
                    bundle5.putInt(nc1.o0, nc1Var2.G);
                    bundle5.putInt(nc1.D0, nc1Var2.H);
                    bundle5.putInt(nc1.p0, nc1Var2.I);
                    bundle5.putInt(nc1.q0, nc1Var2.J);
                    bundle5.putInt(nc1.r0, nc1Var2.K);
                    bundle5.putInt(nc1.s0, nc1Var2.L);
                    bundle5.putInt(nc1.t0, nc1Var2.M);
                    bundle5.putInt(nc1.v0, nc1Var2.N);
                    bundle5.putInt(nc1.w0, nc1Var2.O);
                    bundle5.putInt(nc1.u0, nc1Var2.P);
                    arrayList2.add(bundle5);
                    i2 = i8 + 1;
                    nc1VarArr = nc1VarArr2;
                    length = i3;
                }
                bundle4.putParcelableArrayList(a64.e, arrayList2);
                bundle4.putString(a64.f, a64Var.b);
                bundle3.putBundle(str9, bundle4);
                bundle3.putIntArray(b64.d, xk0.Z(b64Var.b));
                return bundle3;
            case 10:
                Bundle bundle8 = (Bundle) obj;
                Bundle bundle9 = bundle8.getBundle(b64.c);
                bundle9.getClass();
                a64 a64VarA = a64.a(bundle9);
                int[] intArray = bundle8.getIntArray(b64.d);
                intArray.getClass();
                return new b64(a64VarA, intArray.length == 0 ? Collections.EMPTY_LIST : new bs1(0, intArray.length, intArray));
            default:
                Bundle bundle10 = (Bundle) obj;
                Bundle bundle11 = bundle10.getBundle(j64.e);
                bundle11.getClass();
                a64 a64VarA2 = a64.a(bundle11);
                int[] intArray2 = bundle10.getIntArray(j64.f);
                int i11 = a64VarA2.a;
                int[] iArr = new int[i11];
                if (intArray2 == null) {
                    intArray2 = iArr;
                }
                boolean[] booleanArray = bundle10.getBooleanArray(j64.g);
                boolean[] zArr = new boolean[i11];
                if (booleanArray == null) {
                    booleanArray = zArr;
                }
                return new j64(a64VarA2, bundle10.getBoolean(j64.h, false), intArray2, booleanArray);
        }
    }

    @Override // defpackage.fw3
    public final Object get() {
        throw new IllegalStateException();
    }
}
