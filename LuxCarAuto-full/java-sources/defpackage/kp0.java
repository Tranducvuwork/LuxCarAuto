package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.media3.session.MediaSessionService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kp0 implements iq2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ kp0(byte b) {
        this.a = b;
    }

    @Override // defpackage.iq2
    public final Object apply(Object obj) {
        int size;
        int i;
        a56 a56VarF;
        byte b = 18;
        byte b2 = 1;
        int i2 = 0;
        switch (this.a) {
            case 0:
                return ((fe2) obj).b().getClass().getSimpleName();
            case 1:
                return Integer.valueOf(((zn1) obj).r);
            case 2:
                long j = ((co1) obj).b;
                if (j == -9223372036854775807L) {
                    j = 0;
                }
                return Long.valueOf(j);
            case 3:
                return f73.v(Integer.valueOf(((a81) obj).a));
            case 4:
                bl7 bl7Var = (bl7) obj;
                bl7Var.getClass();
                Bundle bundle = new Bundle();
                String str = bl7.e;
                a56 a56Var = bl7Var.b;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>(a56Var.d);
                c73 c73VarListIterator = a56Var.listIterator(0);
                while (c73VarListIterator.hasNext()) {
                    arrayList.add(((al7) c73VarListIterator.next()).d());
                }
                bundle.putParcelableArrayList(str, arrayList);
                return bundle;
            case 5:
                return new hs1((fa7) obj);
            case 6:
                bk3 bk3Var = (bk3) obj;
                return bk3Var.a + ": " + bk3Var.b;
            case 7:
                bz2 bz2Var = (bz2) obj;
                bz2Var.c();
                return f73.r(pp8.f(new kp0(b), bz2Var.N.b));
            case 8:
                f67 f67Var = (f67) obj;
                f67Var.getClass();
                Bundle bundle2 = new Bundle();
                int i3 = f67Var.a;
                if (i3 != 0) {
                    bundle2.putInt(f67.d, i3);
                }
                int i4 = f67Var.b;
                if (i4 != 0) {
                    bundle2.putInt(f67.e, i4);
                }
                int i5 = f67Var.c;
                if (i5 != 0) {
                    bundle2.putInt(f67.f, i5);
                }
                return bundle2;
            case 9:
                ai4 ai4Var = (ai4) obj;
                ai4Var.getClass();
                Bundle bundle3 = new Bundle();
                bundle3.putParcelable(ai4.h, ai4Var.a);
                String str2 = ai4Var.b;
                if (str2 != null) {
                    bundle3.putString(ai4.i, str2);
                }
                String str3 = ai4Var.c;
                if (str3 != null) {
                    bundle3.putString(ai4.j, str3);
                }
                int i6 = ai4Var.d;
                if (i6 != 0) {
                    bundle3.putInt(ai4.k, i6);
                }
                int i7 = ai4Var.e;
                if (i7 != 0) {
                    bundle3.putInt(ai4.l, i7);
                }
                String str4 = ai4Var.f;
                if (str4 != null) {
                    bundle3.putString(ai4.m, str4);
                }
                String str5 = ai4Var.g;
                if (str5 != null) {
                    bundle3.putString(ai4.n, str5);
                }
                return bundle3;
            case 10:
                Bundle bundle4 = (Bundle) obj;
                Uri uri = (Uri) bundle4.getParcelable(ai4.h);
                uri.getClass();
                String string = bundle4.getString(ai4.i);
                String string2 = bundle4.getString(ai4.j);
                int i8 = bundle4.getInt(ai4.k, 0);
                int i9 = bundle4.getInt(ai4.l, 0);
                String string3 = bundle4.getString(ai4.m);
                String string4 = bundle4.getString(ai4.n);
                zh4 zh4Var = new zh4(uri);
                zh4Var.a = jp4.p(string);
                zh4Var.c = string2;
                zh4Var.b = i8;
                zh4Var.d = i9;
                zh4Var.f = string3;
                zh4Var.g = string4;
                return new ai4(zh4Var);
            case 11:
                int i10 = MediaSessionService.j;
                return Boolean.TRUE;
            case 12:
                String str6 = (String) obj;
                g51 g51Var = mn4.g;
                g51Var.getClass();
                int length = str6.length() - 1;
                while (true) {
                    if (length >= 0) {
                        if (g51Var.b(str6.charAt(length))) {
                            length--;
                        } else {
                            b2 = 0;
                        }
                    }
                }
                if (b2 != 0 && !str6.isEmpty()) {
                    return str6;
                }
                StringBuilder sb = new StringBuilder(str6.length() + 16);
                sb.append('\"');
                while (i2 < str6.length()) {
                    char cCharAt = str6.charAt(i2);
                    if (cCharAt == '\r' || cCharAt == '\\' || cCharAt == '\"') {
                        sb.append('\\');
                    }
                    sb.append(cCharAt);
                    i2++;
                }
                sb.append('\"');
                return sb.toString();
            case 13:
                Collection collection = (Collection) obj;
                int i11 = p73.d;
                if (collection instanceof p73) {
                    return (p73) collection;
                }
                boolean z = collection instanceof p73;
                if (z) {
                    g56 g56Var = (g56) ((p73) collection);
                    o73 o73Var = g56Var.g;
                    if (o73Var == null) {
                        o73Var = new o73(g56Var, b2);
                        g56Var.g = o73Var;
                    }
                    size = o73Var.size();
                } else {
                    size = 11;
                }
                n73 n73Var = new n73();
                n73Var.b = false;
                r55 r55Var = new r55();
                r55Var.d(size);
                n73Var.a = r55Var;
                if (z) {
                    p73 p73Var = (p73) collection;
                    r55 r55Var2 = p73Var instanceof g56 ? ((g56) p73Var).e : null;
                    if (r55Var2 != null) {
                        r55Var.a(Math.max(r55Var.c, r55Var2.c));
                        if (r55Var2.c != 0) {
                            i = -1;
                            while (i >= 0) {
                                aa9.j(i, r55Var2.c);
                                Object obj2 = r55Var2.a[i];
                                aa9.j(i, r55Var2.c);
                                n73Var.c(r55Var2.b[i], obj2);
                                i++;
                                if (i >= r55Var2.c) {
                                }
                            }
                        }
                        i = -1;
                    } else {
                        r73 r73VarO = p73Var.o();
                        r55 r55Var3 = n73Var.a;
                        r55Var3.a(Math.max(r55Var3.c, r73VarO.size()));
                        for (q55 q55Var : p73Var.o()) {
                            n73Var.c(q55Var.a(), q55Var.a);
                        }
                    }
                } else {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        n73Var.a(it.next());
                    }
                }
                Objects.requireNonNull(n73Var.a);
                if (n73Var.a.c == 0) {
                    return g56.h;
                }
                n73Var.b = true;
                return new g56(n73Var.a);
            case 14:
                return Long.valueOf(((co1) obj).b);
            case 15:
                return Long.valueOf(((co1) obj).c);
            case 16:
                return f73.r(pp8.f(new kp0(b), ((hj4) obj).s().b));
            case 17:
                Bundle bundle5 = (Bundle) obj;
                en2 en2Var = en2.V;
                cn2 cn2Var = new cn2();
                if (bundle5 != null) {
                    ClassLoader classLoader = bp0.class.getClassLoader();
                    String str7 = st7.a;
                    bundle5.setClassLoader(classLoader);
                }
                String string5 = bundle5.getString(en2.W);
                String str8 = en2Var.a;
                if (string5 == null) {
                    string5 = str8;
                }
                cn2Var.a = string5;
                String string6 = bundle5.getString(en2.X);
                String str9 = en2Var.b;
                if (string6 == null) {
                    string6 = str9;
                }
                cn2Var.b = string6;
                ArrayList parcelableArrayList = bundle5.getParcelableArrayList(en2.B0);
                if (parcelableArrayList == null) {
                    c73 c73Var = f73.b;
                    a56VarF = a56.e;
                } else {
                    b73 b73VarP = f73.p();
                    for (int i12 = 0; i12 < parcelableArrayList.size(); i12++) {
                        Bundle bundle6 = (Bundle) parcelableArrayList.get(i12);
                        bundle6.getClass();
                        String string7 = bundle6.getString(bk3.c);
                        String string8 = bundle6.getString(bk3.d);
                        string8.getClass();
                        b73VarP.c(new bk3(string7, string8));
                    }
                    a56VarF = b73VarP.f();
                }
                cn2Var.c = f73.r(a56VarF);
                String string9 = bundle5.getString(en2.Y);
                String str10 = en2Var.d;
                if (string9 == null) {
                    string9 = str10;
                }
                cn2Var.d = string9;
                cn2Var.e = bundle5.getInt(en2.Z, en2Var.e);
                cn2Var.f = bundle5.getInt(en2.a0, en2Var.f);
                cn2Var.g = bundle5.getFloat(en2.K0, en2Var.g);
                cn2Var.h = bundle5.getInt(en2.C0, en2Var.h);
                cn2Var.i = bundle5.getInt(en2.b0, en2Var.i);
                cn2Var.j = bundle5.getInt(en2.c0, en2Var.j);
                String string10 = bundle5.getString(en2.d0);
                String str11 = en2Var.l;
                if (string10 == null) {
                    string10 = str11;
                }
                cn2Var.k = string10;
                String string11 = bundle5.getString(en2.G0);
                String str12 = en2Var.n;
                if (string11 == null) {
                    string11 = str12;
                }
                cn2Var.m = string11;
                String string12 = bundle5.getString(en2.e0);
                String str13 = en2Var.o;
                if (string12 == null) {
                    string12 = str13;
                }
                cn2Var.n = jp4.p(string12);
                String string13 = bundle5.getString(en2.f0);
                String str14 = en2Var.p;
                if (string13 == null) {
                    string13 = str14;
                }
                cn2Var.o = jp4.p(string13);
                cn2Var.p = bundle5.getInt(en2.g0, en2Var.q);
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    byte[] byteArray = bundle5.getByteArray(en2.h0 + "_" + Integer.toString(i2, 36));
                    if (byteArray == null) {
                        float f = bundle5.getFloat(en2.m0, en2Var.B);
                        if (f <= 0.0f) {
                            f = -1.0f;
                        }
                        cn2Var.r = arrayList2;
                        cn2Var.s = (d62) bundle5.getParcelable(en2.i0);
                        cn2Var.t = bundle5.getLong(en2.j0, en2Var.u);
                        cn2Var.v = bundle5.getInt(en2.k0, en2Var.w);
                        cn2Var.w = bundle5.getInt(en2.l0, en2Var.x);
                        cn2Var.x = bundle5.getInt(en2.J0, en2Var.y);
                        cn2Var.y = bundle5.getInt(en2.E0, en2Var.z);
                        cn2Var.z = bundle5.getInt(en2.F0, en2Var.A);
                        cn2Var.a(f);
                        cn2Var.B = bundle5.getInt(en2.n0, en2Var.C);
                        cn2Var.C = bundle5.getBoolean(en2.I0, en2Var.D);
                        cn2Var.D = bundle5.getFloat(en2.o0, en2Var.E);
                        cn2Var.E = bundle5.getByteArray(en2.p0);
                        cn2Var.F = bundle5.getInt(en2.q0, en2Var.G);
                        cn2Var.H = bundle5.getInt(en2.D0, en2Var.I);
                        Bundle bundle7 = bundle5.getBundle(en2.r0);
                        if (bundle7 != null) {
                            cn2Var.G = new xa1(bundle7.getInt(xa1.i, -1), bundle7.getInt(xa1.j, -1), bundle7.getInt(xa1.k, -1), bundle7.getByteArray(xa1.l), bundle7.getInt(xa1.m, -1), bundle7.getInt(xa1.n, -1));
                        }
                        cn2Var.I = bundle5.getInt(en2.s0, en2Var.J);
                        cn2Var.J = bundle5.getInt(en2.H0, en2Var.K);
                        cn2Var.K = bundle5.getInt(en2.t0, en2Var.L);
                        cn2Var.L = bundle5.getInt(en2.u0, en2Var.M);
                        cn2Var.M = bundle5.getInt(en2.v0, en2Var.N);
                        cn2Var.N = bundle5.getInt(en2.w0, en2Var.O);
                        cn2Var.O = bundle5.getInt(en2.x0, en2Var.P);
                        cn2Var.Q = bundle5.getInt(en2.z0, en2Var.R);
                        cn2Var.R = bundle5.getInt(en2.A0, en2Var.S);
                        cn2Var.S = bundle5.getInt(en2.y0, en2Var.T);
                        return new en2(cn2Var);
                    }
                    arrayList2.add(byteArray);
                    i2++;
                }
                break;
            case 18:
                return Integer.valueOf(((al7) obj).c);
            case 19:
                ol7 ol7Var = (ol7) obj;
                ol7Var.getClass();
                Bundle bundle8 = new Bundle();
                bundle8.putBundle(ol7.f, ol7Var.b.d());
                bundle8.putIntArray(ol7.g, ol7Var.d);
                bundle8.putBooleanArray(ol7.h, ol7Var.e);
                bundle8.putBoolean(ol7.i, ol7Var.c);
                return bundle8;
            default:
                Bundle bundle9 = (Bundle) obj;
                Bundle bundle10 = bundle9.getBundle(ol7.f);
                bundle10.getClass();
                al7 al7VarA = al7.a(bundle10);
                int[] intArray = bundle9.getIntArray(ol7.g);
                int i13 = al7VarA.a;
                int[] iArr = new int[i13];
                if (intArray == null) {
                    intArray = iArr;
                }
                boolean[] booleanArray = bundle9.getBooleanArray(ol7.h);
                boolean[] zArr = new boolean[i13];
                if (booleanArray == null) {
                    booleanArray = zArr;
                }
                return new ol7(al7VarA, bundle9.getBoolean(ol7.i, false), intArray, booleanArray);
        }
    }
}
