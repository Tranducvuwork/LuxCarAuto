package defpackage;

import android.app.PendingIntent;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class wm0 {
    public static final String A;
    public static final String B;
    public static final String C;
    public static final String D;
    public static final String E;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public static final String w;
    public static final String x;
    public static final String y;
    public static final String z;
    public final int a;
    public final int b;
    public final vl1 c;
    public final PendingIntent d;
    public final rj3 e;
    public final a23 f;
    public final a23 g;
    public final Bundle h;
    public final Bundle i;
    public final e23 j;
    public final x83 k;
    public final x83 l;
    public final MediaSession.Token m;
    public final x83 n;
    public final String o;

    static {
        String str = hb4.a;
        p = "0";
        q = "1";
        r = "2";
        s = "9";
        t = "e";
        u = "d";
        v = "3";
        w = "4";
        x = "5";
        y = "6";
        z = "b";
        A = "7";
        B = "8";
        C = "a";
        D = "c";
        E = "f";
    }

    public wm0(int i, int i2, vl1 vl1Var, PendingIntent pendingIntent, x83 x83Var, x83 x83Var2, x83 x83Var3, rj3 rj3Var, a23 a23Var, a23 a23Var2, Bundle bundle, Bundle bundle2, e23 e23Var, MediaSession.Token token, String str) {
        this.a = i;
        this.b = i2;
        this.c = vl1Var;
        this.d = pendingIntent;
        this.k = x83Var;
        this.l = x83Var2;
        this.n = x83Var3;
        this.e = rj3Var;
        this.f = a23Var;
        this.g = a23Var2;
        this.h = bundle;
        this.i = bundle2;
        this.j = e23Var;
        this.m = token;
        this.o = str;
    }

    public static wm0 a(Bundle bundle) {
        x83 x83VarM;
        x83 x83VarM2;
        x83 x83VarM3;
        vl1 vl1Var;
        IBinder binder = bundle.getBinder(C);
        if (binder instanceof vm0) {
            s33.y(binder);
            throw null;
        }
        int i = bundle.getInt(p, 0);
        int i2 = bundle.getInt(B, 0);
        IBinder binder2 = bundle.getBinder(q);
        binder2.getClass();
        IBinder iBinder = binder2;
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable(r);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(s);
        if (parcelableArrayList != null) {
            fn1 fn1Var = in1.b;
            v74.o(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            int i3 = 0;
            int i4 = 0;
            while (i3 < parcelableArrayList.size()) {
                Bundle bundle2 = (Bundle) parcelableArrayList.get(i3);
                bundle2.getClass();
                bj0 bj0VarE = bj0.e(i2, bundle2);
                int i5 = i4 + 1;
                int iE = en1.e(objArrCopyOf.length, i5);
                if (iE > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
                }
                objArrCopyOf[i4] = bj0VarE;
                i3++;
                i4 = i5;
            }
            x83VarM = in1.m(i4, objArrCopyOf);
        } else {
            fn1 fn1Var2 = in1.b;
            x83VarM = x83.e;
        }
        ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(t);
        if (parcelableArrayList2 != null) {
            fn1 fn1Var3 = in1.b;
            v74.o(4, "initialCapacity");
            Object[] objArrCopyOf2 = new Object[4];
            int i6 = 0;
            int i7 = 0;
            while (i6 < parcelableArrayList2.size()) {
                Bundle bundle3 = (Bundle) parcelableArrayList2.get(i6);
                bundle3.getClass();
                bj0 bj0VarE2 = bj0.e(i2, bundle3);
                int i8 = i7 + 1;
                int iE2 = en1.e(objArrCopyOf2.length, i8);
                if (iE2 > objArrCopyOf2.length) {
                    objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iE2);
                }
                objArrCopyOf2[i7] = bj0VarE2;
                i6++;
                i7 = i8;
            }
            x83VarM2 = in1.m(i7, objArrCopyOf2);
        } else {
            fn1 fn1Var4 = in1.b;
            x83VarM2 = x83.e;
        }
        x83 x83Var = x83VarM2;
        ArrayList parcelableArrayList3 = bundle.getParcelableArrayList(u);
        if (parcelableArrayList3 != null) {
            fn1 fn1Var5 = in1.b;
            v74.o(4, "initialCapacity");
            Object[] objArrCopyOf3 = new Object[4];
            int i9 = 0;
            int i10 = 0;
            while (i9 < parcelableArrayList3.size()) {
                Bundle bundle4 = (Bundle) parcelableArrayList3.get(i9);
                bundle4.getClass();
                bj0 bj0VarE3 = bj0.e(i2, bundle4);
                int i11 = i10 + 1;
                int iE3 = en1.e(objArrCopyOf3.length, i11);
                if (iE3 > objArrCopyOf3.length) {
                    objArrCopyOf3 = Arrays.copyOf(objArrCopyOf3, iE3);
                }
                objArrCopyOf3[i10] = bj0VarE3;
                i9++;
                i10 = i11;
            }
            x83VarM3 = in1.m(i10, objArrCopyOf3);
        } else {
            fn1 fn1Var6 = in1.b;
            x83VarM3 = x83.e;
        }
        x83 x83Var2 = x83VarM3;
        Bundle bundle5 = bundle.getBundle(v);
        rj3 rj3VarB = bundle5 == null ? rj3.b : rj3.b(bundle5);
        Bundle bundle6 = bundle.getBundle(x);
        a23 a23VarC = bundle6 == null ? a23.b : a23.c(bundle6);
        Bundle bundle7 = bundle.getBundle(w);
        a23 a23VarC2 = bundle7 == null ? a23.b : a23.c(bundle7);
        Bundle bundleA = hb4.a(bundle.getBundle(y));
        Bundle bundleA2 = hb4.a(bundle.getBundle(z));
        Bundle bundle8 = bundle.getBundle(A);
        e23 e23VarI = bundle8 == null ? e23.H : e23.i(i2, bundle8);
        MediaSession.Token token = (MediaSession.Token) bundle.getParcelable(D);
        String string = bundle.getString(E);
        x83 x83Var3 = x83VarM;
        int i12 = tl1.b;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSession");
        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof vl1)) {
            rl1 rl1Var = new rl1();
            rl1Var.b = iBinder;
            vl1Var = rl1Var;
        } else {
            vl1Var = (vl1) iInterfaceQueryLocalInterface;
        }
        if (bundleA == null) {
            bundleA = Bundle.EMPTY;
        }
        Bundle bundle9 = bundleA;
        if (bundleA2 == null) {
            bundleA2 = Bundle.EMPTY;
        }
        return new wm0(i, i2, vl1Var, pendingIntent, x83Var3, x83Var, x83Var2, rj3VarB, a23VarC2, a23VarC, bundle9, bundleA2, e23VarI, token, string);
    }
}
