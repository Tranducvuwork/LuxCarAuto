package defpackage;

import android.app.PendingIntent;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class li1 {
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
    public final g43 c;
    public final PendingIntent d;
    public final ao6 e;
    public final eo5 f;
    public final eo5 g;
    public final Bundle h;
    public final Bundle i;
    public final oq5 j;
    public final f73 k;
    public final f73 l;
    public final MediaSession.Token m;
    public final a56 n;
    public final String o;

    static {
        String str = st7.a;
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

    public li1(int i, int i2, g43 g43Var, PendingIntent pendingIntent, f73 f73Var, f73 f73Var2, a56 a56Var, ao6 ao6Var, eo5 eo5Var, eo5 eo5Var2, Bundle bundle, Bundle bundle2, oq5 oq5Var, MediaSession.Token token, String str) {
        this.a = i;
        this.b = i2;
        this.c = g43Var;
        this.d = pendingIntent;
        this.k = f73Var;
        this.l = f73Var2;
        this.n = a56Var;
        this.e = ao6Var;
        this.f = eo5Var;
        this.g = eo5Var2;
        this.h = bundle;
        this.i = bundle2;
        this.j = oq5Var;
        this.m = token;
        this.o = str;
    }

    public static li1 a(Bundle bundle) {
        a56 a56VarF;
        a56 a56VarF2;
        a56 a56VarF3;
        g43 g43Var;
        IBinder binder = bundle.getBinder(C);
        if (binder instanceof ki1) {
            return ((ki1) binder).b;
        }
        int i = bundle.getInt(p, 0);
        int i2 = bundle.getInt(B, 0);
        IBinder binder2 = bundle.getBinder(q);
        binder2.getClass();
        IBinder iBinder = binder2;
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable(r);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(s);
        if (parcelableArrayList != null) {
            b73 b73VarP = f73.p();
            for (int i3 = 0; i3 < parcelableArrayList.size(); i3++) {
                Bundle bundle2 = (Bundle) parcelableArrayList.get(i3);
                bundle2.getClass();
                b73VarP.c(xb1.h(i2, bundle2));
            }
            a56VarF = b73VarP.f();
        } else {
            c73 c73Var = f73.b;
            a56VarF = a56.e;
        }
        a56 a56Var = a56VarF;
        ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(t);
        if (parcelableArrayList2 != null) {
            b73 b73VarP2 = f73.p();
            for (int i4 = 0; i4 < parcelableArrayList2.size(); i4++) {
                Bundle bundle3 = (Bundle) parcelableArrayList2.get(i4);
                bundle3.getClass();
                b73VarP2.c(xb1.h(i2, bundle3));
            }
            a56VarF2 = b73VarP2.f();
        } else {
            c73 c73Var2 = f73.b;
            a56VarF2 = a56.e;
        }
        a56 a56Var2 = a56VarF2;
        ArrayList parcelableArrayList3 = bundle.getParcelableArrayList(u);
        if (parcelableArrayList3 != null) {
            b73 b73VarP3 = f73.p();
            for (int i5 = 0; i5 < parcelableArrayList3.size(); i5++) {
                Bundle bundle4 = (Bundle) parcelableArrayList3.get(i5);
                bundle4.getClass();
                b73VarP3.c(xb1.h(i2, bundle4));
            }
            a56VarF3 = b73VarP3.f();
        } else {
            c73 c73Var3 = f73.b;
            a56VarF3 = a56.e;
        }
        a56 a56Var3 = a56VarF3;
        Bundle bundle5 = bundle.getBundle(v);
        ao6 ao6VarB = bundle5 == null ? ao6.b : ao6.b(bundle5);
        Bundle bundle6 = bundle.getBundle(x);
        eo5 eo5VarB = bundle6 == null ? eo5.b : eo5.b(bundle6);
        Bundle bundle7 = bundle.getBundle(w);
        eo5 eo5VarB2 = bundle7 == null ? eo5.b : eo5.b(bundle7);
        Bundle bundleO = st7.o(bundle.getBundle(y));
        Bundle bundleO2 = st7.o(bundle.getBundle(z));
        Bundle bundle8 = bundle.getBundle(A);
        oq5 oq5VarR = bundle8 == null ? oq5.H : oq5.r(i2, bundle8);
        MediaSession.Token token = (MediaSession.Token) bundle.getParcelable(D);
        String string = bundle.getString(E);
        Bundle bundle9 = bundleO2;
        int i6 = qm4.n;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSession");
        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof g43)) {
            d43 d43Var = new d43();
            d43Var.b = iBinder;
            g43Var = d43Var;
        } else {
            g43Var = (g43) iInterfaceQueryLocalInterface;
        }
        if (bundleO == null) {
            bundleO = Bundle.EMPTY;
        }
        Bundle bundle10 = bundleO;
        if (bundle9 == null) {
            bundle9 = Bundle.EMPTY;
        }
        return new li1(i, i2, g43Var, pendingIntent, a56Var, a56Var2, a56Var3, ao6VarB, eo5VarB2, eo5VarB, bundle10, bundle9, oq5VarR, token, string);
    }

    public final Bundle b(int i) {
        Bundle bundle = new Bundle();
        bundle.putInt(p, this.a);
        bundle.putBinder(q, this.c.asBinder());
        bundle.putParcelable(r, this.d);
        f73 f73Var = this.k;
        boolean zIsEmpty = f73Var.isEmpty();
        String str = s;
        if (!zIsEmpty) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(f73Var.size());
            int size = f73Var.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = f73Var.get(i2);
                i2++;
                arrayList.add(((xb1) obj).o(i));
            }
            bundle.putParcelableArrayList(str, arrayList);
        }
        f73 f73Var2 = this.l;
        if (!f73Var2.isEmpty()) {
            if (i >= 7) {
                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(f73Var2.size());
                int size2 = f73Var2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = f73Var2.get(i3);
                    i3++;
                    arrayList2.add(((xb1) obj2).o(i));
                }
                bundle.putParcelableArrayList(t, arrayList2);
            } else {
                a56 a56VarI = xb1.i(f73Var2, true, true, 10);
                ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>(a56VarI.d);
                c73 c73VarListIterator = a56VarI.listIterator(0);
                while (c73VarListIterator.hasNext()) {
                    arrayList3.add(((xb1) c73VarListIterator.next()).o(i));
                }
                bundle.putParcelableArrayList(str, arrayList3);
            }
        }
        a56 a56Var = this.n;
        if (!a56Var.isEmpty()) {
            ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>(a56Var.d);
            c73 c73VarListIterator2 = a56Var.listIterator(0);
            while (c73VarListIterator2.hasNext()) {
                arrayList4.add(((xb1) c73VarListIterator2.next()).o(i));
            }
            bundle.putParcelableArrayList(u, arrayList4);
        }
        ao6 ao6Var = this.e;
        ao6Var.getClass();
        Bundle bundle2 = new Bundle();
        ArrayList<? extends Parcelable> arrayList5 = new ArrayList<>();
        br7 it = ao6Var.a.iterator();
        while (it.hasNext()) {
            arrayList5.add(((zn6) it.next()).b());
        }
        bundle2.putParcelableArrayList(ao6.c, arrayList5);
        bundle.putBundle(v, bundle2);
        String str2 = w;
        eo5 eo5Var = this.f;
        bundle.putBundle(str2, eo5Var.c());
        String str3 = x;
        eo5 eo5Var2 = this.g;
        bundle.putBundle(str3, eo5Var2.c());
        bundle.putBundle(y, this.h);
        bundle.putBundle(z, this.i);
        bundle.putBundle(A, this.j.q(nn4.d(eo5Var, eo5Var2), false, false).t(i));
        bundle.putInt(B, this.b);
        MediaSession.Token token = this.m;
        if (token != null) {
            bundle.putParcelable(D, token);
        }
        String str4 = this.o;
        if (str4 != null) {
            bundle.putString(E, str4);
        }
        return bundle;
    }
}
