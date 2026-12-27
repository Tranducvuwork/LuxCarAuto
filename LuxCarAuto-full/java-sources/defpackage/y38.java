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
import android.sun.security.util.DerValue;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class y38 {
    public static final h47 a;
    public static final e16 b;
    public static final h47 c;
    public static final e16 d;
    public static final h47 e;
    public static final e16 f;
    public static volatile long g;
    public static final Handler h;
    public static Context i;
    public static int j;
    public static boolean k;
    public static IBinder l;
    public static final fh m;
    public static final x38 n;
    public static final w38 o;

    static {
        h47 h47VarA = ca9.a(v38.a);
        a = h47VarA;
        b = xa9.a(h47VarA);
        h47 h47VarA2 = ca9.a(null);
        c = h47VarA2;
        d = xa9.a(h47VarA2);
        h47 h47VarA3 = ca9.a(null);
        e = h47VarA3;
        f = xa9.a(h47VarA3);
        h = new Handler(Looper.getMainLooper());
        m = new fh((byte) 18);
        x38 x38Var = new x38();
        x38Var.attachInterface(null, "com.wazemod.api.IWazeModListener");
        n = x38Var;
        o = new w38();
    }

    public static void a(Context context) {
        context.getClass();
        h.post(new zt(context.getApplicationContext(), (byte) 13));
    }

    public static void b() {
        Object p76Var;
        v38 v38Var = v38.c;
        w38 w38Var = o;
        h47 h47Var = a;
        h.removeCallbacks(m);
        Context context = i;
        if (context == null || j == 0 || k) {
            return;
        }
        if (Build.VERSION.SDK_INT < 29) {
            v38 v38Var2 = v38.b;
            h47Var.getClass();
            h47Var.m(null, v38Var2);
            return;
        }
        String strD = d(context);
        e.l(strD);
        if (strD == null) {
            h47Var.getClass();
            h47Var.m(null, v38Var);
            i(20000L);
            return;
        }
        if (h47Var.getValue() != v38.d) {
            h47Var.m(null, v38.e);
        }
        try {
            p76Var = Boolean.valueOf(context.bindService(new Intent("com.wazemod.api.action.BIND").setPackage(strD), w38Var, 1));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            File file = ez1.a;
            ez1.a('W', "wazemod", "bind lỗi: " + thA.getMessage());
        }
        Boolean bool = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = bool;
        }
        if (((Boolean) p76Var).booleanValue()) {
            k = true;
            return;
        }
        try {
            context.unbindService(w38Var);
        } catch (Throwable unused) {
        }
        h47Var.m(null, v38Var);
        i(20000L);
    }

    public static void c(final v38 v38Var, final long j2) {
        h.post(new Runnable(j2) { // from class: r38
            public final /* synthetic */ short b;

            /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
            {
                this.b = (int) j2;
            }

            @Override // java.lang.Runnable
            public final void run() {
                long j3 = this.b;
                y38.j();
                y38.c.l(null);
                int i2 = y38.j;
                h47 h47Var = y38.a;
                if (i2 == 0) {
                    h47Var.getClass();
                    h47Var.m(null, v38.a);
                } else {
                    h47Var.getClass();
                    h47Var.m(null, this.a);
                    y38.i(j3);
                }
            }
        });
    }

    public static String d(Context context) {
        Object p76Var;
        context.getClass();
        try {
            List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(new Intent("com.wazemod.api.action.BIND"), 0);
            listQueryIntentServices.getClass();
            Iterator<T> it = listQueryIntentServices.iterator();
            while (true) {
                if (!it.hasNext()) {
                    p76Var = null;
                    break;
                }
                ServiceInfo serviceInfo = ((ResolveInfo) it.next()).serviceInfo;
                p76Var = serviceInfo != null ? serviceInfo.packageName : null;
                if (p76Var != null) {
                    break;
                }
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (String) (p76Var instanceof p76 ? null : p76Var);
    }

    public static u38 e(Bundle bundle) {
        Object p76Var;
        s38 s38Var;
        String string;
        Object next;
        try {
            bundle.setClassLoader(y38.class.getClassLoader());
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
                ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
                int size = arrayList.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    Bundle bundle3 = (Bundle) obj;
                    arrayList2.add(new s38(bundle3.getInt("type"), bundle3.getInt("distance_m", -1), bundle3.getInt("value")));
                }
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList2.size();
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    if (((s38) obj2).a > 0) {
                        arrayList3.add(obj2);
                    }
                }
                Iterator it = arrayList3.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int i8 = ((s38) next).b;
                        if (i8 < 0) {
                            i8 = Integer.MAX_VALUE;
                        }
                        do {
                            Object next2 = it.next();
                            int i9 = ((s38) next2).b;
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
                s38Var = (s38) next;
            } else {
                s38Var = null;
            }
            String string2 = bundle.getString("current_street");
            p76Var = new u38(i4, i6, bundle.getBoolean("overspeed"), s38Var, f(bundle), (string2 == null || (string = t67.o0(string2).toString()) == null || string.length() <= 0) ? null : string);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (u38) (p76Var instanceof p76 ? null : p76Var);
    }

    public static t38 f(Bundle bundle) {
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
        String str = (string3 == null || (string2 = t67.o0(string3).toString()) == null || string2.length() <= 0) ? null : string2;
        String string4 = bundle.getString("eta_clock");
        return new t38(i2, i3, i5, bundle.containsKey("eta_minutes") ? bundle.getInt("eta_minutes", -1) : -1, bundle.containsKey("remaining_m") ? bundle.getInt("remaining_m", -1) : -1, str, (string4 == null || (string = t67.o0(string4).toString()) == null || string.length() <= 0) ? null : string);
    }

    public static void g() {
        h.post(new fh(DerValue.tag_PrintableString));
    }

    public static void h() {
        h.post(new fh(DerValue.tag_T61String));
    }

    public static void i(long j2) {
        Handler handler = h;
        fh fhVar = m;
        handler.removeCallbacks(fhVar);
        if (j > 0) {
            handler.postDelayed(fhVar, j2);
        }
    }

    public static void j() {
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
