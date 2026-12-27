package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class hj4 {
    public static final gu3 a;
    public static final q73 b;
    public static final gu3 c;
    public static final q73 d;
    public static final gu3 e;
    public static final q73 f;
    public static volatile long g;
    public static final Handler h;
    public static Context i;
    public static int j;
    public static boolean k;
    public static IBinder l;
    public static final ec m;
    public static final gj4 n;
    public static final fj4 o;

    static {
        gu3 gu3VarG = ru2.g(ej4.a);
        a = gu3VarG;
        b = dn0.l(gu3VarG);
        gu3 gu3VarG2 = ru2.g(null);
        c = gu3VarG2;
        d = dn0.l(gu3VarG2);
        gu3 gu3VarG3 = ru2.g(null);
        e = gu3VarG3;
        f = dn0.l(gu3VarG3);
        h = new Handler(Looper.getMainLooper());
        m = new ec((byte) 10);
        gj4 gj4Var = new gj4();
        gj4Var.attachInterface(null, "com.wazemod.api.IWazeModListener");
        n = gj4Var;
        o = new fj4();
    }

    public static void a(Context context) {
        context.getClass();
        h.post(new t90(context.getApplicationContext(), (byte) 11));
    }

    public static void b() {
        Object sa3Var;
        ej4 ej4Var = ej4.c;
        fj4 fj4Var = o;
        gu3 gu3Var = a;
        h.removeCallbacks(m);
        Context context = i;
        if (context == null || j == 0 || k) {
            return;
        }
        if (Build.VERSION.SDK_INT < 29) {
            ej4 ej4Var2 = ej4.b;
            gu3Var.getClass();
            gu3Var.m(null, ej4Var2);
            return;
        }
        String strD = d(context);
        e.l(strD);
        if (strD == null) {
            gu3Var.getClass();
            gu3Var.m(null, ej4Var);
            h(20000L);
            return;
        }
        if (gu3Var.getValue() != ej4.d) {
            gu3Var.m(null, ej4.e);
        }
        try {
            sa3Var = Boolean.valueOf(context.bindService(new Intent("com.wazemod.api.action.BIND").setPackage(strD), fj4Var, 1));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            File file = qw0.a;
            qw0.a('W', "wazemod", "bind lỗi: " + thA.getMessage());
        }
        Boolean bool = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = bool;
        }
        if (((Boolean) sa3Var).booleanValue()) {
            k = true;
            return;
        }
        try {
            context.unbindService(fj4Var);
        } catch (Throwable unused) {
        }
        gu3Var.m(null, ej4Var);
        h(20000L);
    }

    public static void c(final ej4 ej4Var, final long j2) {
        h.post(new Runnable(j2) { // from class: aj4
            public final /* synthetic */ short b;

            /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
            {
                this.b = (int) j2;
            }

            @Override // java.lang.Runnable
            public final void run() {
                long j3 = this.b;
                hj4.i();
                hj4.c.l(null);
                int i2 = hj4.j;
                gu3 gu3Var = hj4.a;
                if (i2 == 0) {
                    gu3Var.getClass();
                    gu3Var.m(null, ej4.a);
                } else {
                    gu3Var.getClass();
                    gu3Var.m(null, this.a);
                    hj4.h(j3);
                }
            }
        });
    }

    public static String d(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(new Intent("com.wazemod.api.action.BIND"), 0);
            listQueryIntentServices.getClass();
            Iterator<T> it = listQueryIntentServices.iterator();
            while (true) {
                if (!it.hasNext()) {
                    sa3Var = null;
                    break;
                }
                ServiceInfo serviceInfo = ((ResolveInfo) it.next()).serviceInfo;
                sa3Var = serviceInfo != null ? serviceInfo.packageName : null;
                if (sa3Var != null) {
                    break;
                }
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return (String) (sa3Var instanceof sa3 ? null : sa3Var);
    }

    public static dj4 e(Bundle bundle) {
        Object sa3Var;
        bj4 bj4Var;
        String string;
        Object next;
        try {
            bundle.setClassLoader(hj4.class.getClassLoader());
            int i2 = bundle.getInt("speed");
            int i3 = 0;
            int i4 = i2 < 0 ? 0 : i2;
            int i5 = bundle.getInt("speed_limit");
            int i6 = i5 < 0 ? 0 : i5;
            if (i4 > 300 || i6 > 300) {
                return null;
            }
            Parcelable[] parcelableArray = bundle.getParcelableArray("alerts");
            if (parcelableArray != null) {
                ArrayList arrayList = new ArrayList();
                for (Parcelable parcelable : parcelableArray) {
                    Bundle bundle2 = parcelable instanceof Bundle ? (Bundle) parcelable : null;
                    if (bundle2 != null) {
                        arrayList.add(bundle2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(th0.i0(arrayList));
                int size = arrayList.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    Bundle bundle3 = (Bundle) obj;
                    arrayList2.add(new bj4(bundle3.getInt("type"), bundle3.getInt("distance_m", -1), bundle3.getInt("value")));
                }
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList2.size();
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    if (((bj4) obj2).a > 0) {
                        arrayList3.add(obj2);
                    }
                }
                Iterator it = arrayList3.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int i8 = ((bj4) next).b;
                        if (i8 < 0) {
                            i8 = Integer.MAX_VALUE;
                        }
                        do {
                            Object next2 = it.next();
                            int i9 = ((bj4) next2).b;
                            if (i9 < 0) {
                                i9 = Integer.MAX_VALUE;
                            }
                            if (i8 > i9) {
                                next = next2;
                                i8 = i9;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                bj4Var = (bj4) next;
            } else {
                bj4Var = null;
            }
            String string2 = bundle.getString("current_street");
            sa3Var = new dj4(i4, i6, bundle.getBoolean("overspeed"), bj4Var, f(bundle), (string2 == null || (string = cv3.p0(string2).toString()) == null || string.length() <= 0) ? null : string);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return (dj4) (sa3Var instanceof sa3 ? null : sa3Var);
    }

    public static cj4 f(Bundle bundle) {
        String string;
        String string2;
        if (!bundle.getBoolean("navigating") || !bundle.containsKey("turn")) {
            return null;
        }
        int i2 = bundle.getInt("turn");
        int i3 = bundle.containsKey("turn_distance_m") ? bundle.getInt("turn_distance_m", -1) : -1;
        int i4 = bundle.containsKey("roundabout_exit") ? bundle.getInt("roundabout_exit", -1) : -1;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = i4;
        String string3 = bundle.getString("next_street");
        String str = (string3 == null || (string2 = cv3.p0(string3).toString()) == null || string2.length() <= 0) ? null : string2;
        String string4 = bundle.getString("eta_clock");
        return new cj4(i2, i3, i5, str, (string4 == null || (string = cv3.p0(string4).toString()) == null || string.length() <= 0) ? null : string, bundle.containsKey("eta_minutes") ? bundle.getInt("eta_minutes", -1) : -1, bundle.containsKey("remaining_m") ? bundle.getInt("remaining_m", -1) : -1);
    }

    public static void g() {
        h.post(new ec((byte) 11));
    }

    public static void h(long j2) {
        Handler handler = h;
        ec ecVar = m;
        handler.removeCallbacks(ecVar);
        if (j > 0) {
            handler.postDelayed(ecVar, j2);
        }
    }

    public static void i() {
        IBinder iBinder = l;
        if (iBinder != null) {
            try {
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.getClass();
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.getClass();
                try {
                    parcelObtain.writeInterfaceToken("com.wazemod.api.IWazeModData");
                    parcelObtain.writeStrongBinder(n);
                    iBinder.transact(5, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            } catch (Throwable unused) {
            }
        }
        l = null;
        if (k) {
            try {
                Context context = i;
                if (context != null) {
                    context.unbindService(o);
                }
            } catch (Throwable unused2) {
            }
        }
        k = false;
    }
}
