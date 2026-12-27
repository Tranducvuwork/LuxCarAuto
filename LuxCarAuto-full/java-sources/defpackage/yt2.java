package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class yt2 implements Handler.Callback {
    public static final Status r = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status s = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object t = new Object();
    public static yt2 v;
    public int a;
    public boolean b;
    public pb7 c;
    public tf2 d;
    public final Context e;
    public final ut2 f;
    public final wu7 g;
    public final AtomicInteger h;
    public final AtomicInteger j;
    public final ConcurrentHashMap k;
    public ag8 l;
    public final fv m;
    public final fv n;
    public final hr4 p;
    public volatile boolean q;

    public yt2(Context context, Looper looper) {
        ut2 ut2Var = ut2.d;
        this.a = 10000;
        this.b = false;
        this.h = new AtomicInteger(1);
        this.j = new AtomicInteger(0);
        this.k = new ConcurrentHashMap(5, 0.75f, 1);
        this.l = null;
        this.m = new fv(0);
        this.n = new fv(0);
        this.q = true;
        this.e = context;
        hr4 hr4Var = new hr4(looper, this, (byte) 1);
        Looper.getMainLooper();
        this.p = hr4Var;
        this.f = ut2Var;
        Object obj = ut2.c;
        wu7 wu7Var = new wu7();
        wu7Var.a = new SparseIntArray();
        this.g = wu7Var;
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = x69.g;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
            x69.g = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            this.q = false;
        }
        hr4Var.sendMessage(hr4Var.obtainMessage(6));
    }

    public static Status d(qq qqVar, gi1 gi1Var) {
        return new Status(17, qm7.h("API: ", (String) qqVar.b.c, " is not available on this device. Connection failed with: ", String.valueOf(gi1Var)), gi1Var.c, gi1Var);
    }

    public static yt2 f(Context context) {
        yt2 yt2Var;
        HandlerThread handlerThread;
        synchronized (t) {
            yt2Var = v;
            if (yt2Var == null) {
                synchronized (ie9.g) {
                    try {
                        handlerThread = ie9.i;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            ie9.i = handlerThread2;
                            handlerThread2.start();
                            handlerThread = ie9.i;
                        }
                    } finally {
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = ut2.c;
                yt2 yt2Var2 = new yt2(applicationContext, looper);
                v = yt2Var2;
                yt2Var = yt2Var2;
            }
        }
        return yt2Var;
    }

    public final void a(ag8 ag8Var) {
        synchronized (t) {
            if (this.l != ag8Var) {
                this.l = ag8Var;
                this.m.clear();
            }
            this.m.addAll(ag8Var.f);
        }
    }

    public final boolean b() {
        if (this.b) {
            return false;
        }
        l96 l96Var = (l96) k96.u().b;
        if (l96Var != null && !l96Var.b) {
            return false;
        }
        int i = ((SparseIntArray) this.g.a).get(203400000, -1);
        return i == -1 || i == 0;
    }

    public final boolean c(gi1 gi1Var, int i) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        ut2 ut2Var = this.f;
        Context context = this.e;
        ut2Var.getClass();
        synchronized (bb3.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = bb3.a;
            if (context2 == null || (bool = bb3.b) == null || context2 != applicationContext) {
                bb3.b = null;
                boolean zIsInstantApp = applicationContext.getPackageManager().isInstantApp();
                bb3.b = Boolean.valueOf(zIsInstantApp);
                bb3.a = applicationContext;
                zBooleanValue = zIsInstantApp;
            } else {
                zBooleanValue = bool.booleanValue();
            }
        }
        if (!zBooleanValue) {
            int i2 = gi1Var.b;
            if (i2 == 0 || (activity = gi1Var.c) == null) {
                Intent intentA = ut2Var.a(i2, context, null);
                activity = intentA != null ? PendingIntent.getActivity(context, 0, intentA, 201326592) : null;
            }
            if (activity != null) {
                int i3 = gi1Var.b;
                int i4 = GoogleApiActivity.b;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                ut2Var.f(context, i3, PendingIntent.getActivity(context, 0, intent, gh8.a | 134217728));
                return true;
            }
        }
        return false;
    }

    public final dg8 e(tt2 tt2Var) {
        qq qqVar = tt2Var.e;
        ConcurrentHashMap concurrentHashMap = this.k;
        dg8 dg8Var = (dg8) concurrentHashMap.get(qqVar);
        if (dg8Var == null) {
            dg8Var = new dg8(this, tt2Var);
            concurrentHashMap.put(qqVar, dg8Var);
        }
        if (dg8Var.c.j()) {
            this.n.add(qqVar);
        }
        dg8Var.j();
        return dg8Var;
    }

    public final void g(gi1 gi1Var, int i) {
        if (c(gi1Var, i)) {
            return;
        }
        hr4 hr4Var = this.p;
        hr4Var.sendMessage(hr4Var.obtainMessage(5, i, 0, gi1Var));
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        dg8 dg8Var;
        hf2[] hf2VarArrG;
        int i = message.what;
        switch (i) {
            case 1:
                this.a = (int) (true != ((Boolean) message.obj).booleanValue() ? 300000L : 10000L);
                this.p.removeMessages(12);
                for (qq qqVar : this.k.keySet()) {
                    hr4 hr4Var = this.p;
                    hr4Var.sendMessageDelayed(hr4Var.obtainMessage(12, qqVar), this.a);
                }
                return true;
            case 2:
                throw qm7.f(message.obj);
            case 3:
                for (dg8 dg8Var2 : this.k.values()) {
                    z99.c(dg8Var2.n.p);
                    dg8Var2.l = null;
                    dg8Var2.j();
                }
                return true;
            case 4:
            case 8:
            case 13:
                mg8 mg8Var = (mg8) message.obj;
                dg8 dg8VarE = (dg8) this.k.get(mg8Var.c.e);
                if (dg8VarE == null) {
                    dg8VarE = e(mg8Var.c);
                }
                if (!dg8VarE.c.j() || this.j.get() == mg8Var.b) {
                    dg8VarE.k(mg8Var.a);
                    return true;
                }
                mg8Var.a.a(r);
                dg8VarE.o();
                return true;
            case 5:
                int i2 = message.arg1;
                gi1 gi1Var = (gi1) message.obj;
                Iterator it = this.k.values().iterator();
                while (true) {
                    if (it.hasNext()) {
                        dg8Var = (dg8) it.next();
                        if (dg8Var.h == i2) {
                        }
                    } else {
                        dg8Var = null;
                    }
                }
                if (dg8Var == null) {
                    Log.wtf("GoogleApiManager", gv2.h(i2, "Could not find API instance ", " while trying to fail enqueued calls."), new Exception());
                    return true;
                }
                int i3 = gi1Var.b;
                if (i3 != 13) {
                    dg8Var.b(d(dg8Var.d, gi1Var));
                    return true;
                }
                this.f.getClass();
                int i4 = gu2.e;
                dg8Var.b(new Status(17, qm7.h("Error resolution was canceled by the user, original error message: ", gi1.a(i3), ": ", gi1Var.d), null, null));
                return true;
            case 6:
                if (this.e.getApplicationContext() instanceof Application) {
                    Application application = (Application) this.e.getApplicationContext();
                    sf0 sf0Var = sf0.e;
                    synchronized (sf0Var) {
                        if (!sf0Var.d) {
                            application.registerActivityLifecycleCallbacks(sf0Var);
                            application.registerComponentCallbacks(sf0Var);
                            sf0Var.d = true;
                        }
                        break;
                    }
                    cg8 cg8Var = new cg8(this);
                    synchronized (sf0Var) {
                        sf0Var.c.add(cg8Var);
                        break;
                    }
                    AtomicBoolean atomicBoolean = sf0Var.a;
                    AtomicBoolean atomicBoolean2 = sf0Var.b;
                    if (!atomicBoolean2.get()) {
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                        if (!atomicBoolean2.getAndSet(true) && runningAppProcessInfo.importance > 100) {
                            atomicBoolean.set(true);
                        }
                    }
                    if (!atomicBoolean.get()) {
                        this.a = 300000;
                        return true;
                    }
                }
                return true;
            case 7:
                e((tt2) message.obj);
                return true;
            case 9:
                if (this.k.containsKey(message.obj)) {
                    dg8 dg8Var3 = (dg8) this.k.get(message.obj);
                    z99.c(dg8Var3.n.p);
                    if (dg8Var3.j) {
                        dg8Var3.j();
                        return true;
                    }
                }
                return true;
            case 10:
                fv fvVar = this.n;
                fvVar.getClass();
                zu zuVar = new zu(fvVar);
                while (zuVar.hasNext()) {
                    dg8 dg8Var4 = (dg8) this.k.remove((qq) zuVar.next());
                    if (dg8Var4 != null) {
                        dg8Var4.o();
                    }
                }
                this.n.clear();
                return true;
            case 11:
                if (this.k.containsKey(message.obj)) {
                    dg8 dg8Var5 = (dg8) this.k.get(message.obj);
                    yt2 yt2Var = dg8Var5.n;
                    z99.c(yt2Var.p);
                    boolean z = dg8Var5.j;
                    if (z) {
                        qq qqVar2 = dg8Var5.d;
                        hr4 hr4Var2 = dg8Var5.n.p;
                        if (z) {
                            hr4Var2.removeMessages(11, qqVar2);
                            hr4Var2.removeMessages(9, qqVar2);
                            dg8Var5.j = false;
                        }
                        dg8Var5.b(yt2Var.f.b(yt2Var.e, vt2.a) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.", null, null) : new Status(22, "API failed to connect while resuming due to an unknown error.", null, null));
                        dg8Var5.c.b("Timing out connection while resuming.");
                        return true;
                    }
                }
                return true;
            case 12:
                if (this.k.containsKey(message.obj)) {
                    dg8 dg8Var6 = (dg8) this.k.get(message.obj);
                    z99.c(dg8Var6.n.p);
                    aq aqVar = dg8Var6.c;
                    if (aqVar.isConnected() && dg8Var6.g.isEmpty()) {
                        xn7 xn7Var = dg8Var6.e;
                        if (((Map) xn7Var.a).isEmpty() && ((Map) xn7Var.b).isEmpty()) {
                            aqVar.b("Timing out service connection.");
                            return true;
                        }
                        dg8Var6.g();
                    }
                    return true;
                }
                return true;
            case 14:
                throw qm7.f(message.obj);
            case 15:
                eg8 eg8Var = (eg8) message.obj;
                if (this.k.containsKey(eg8Var.a)) {
                    dg8 dg8Var7 = (dg8) this.k.get(eg8Var.a);
                    if (dg8Var7.k.contains(eg8Var) && !dg8Var7.j) {
                        if (dg8Var7.c.isConnected()) {
                            dg8Var7.d();
                            return true;
                        }
                        dg8Var7.j();
                        return true;
                    }
                }
                return true;
            case 16:
                eg8 eg8Var2 = (eg8) message.obj;
                if (this.k.containsKey(eg8Var2.a)) {
                    dg8 dg8Var8 = (dg8) this.k.get(eg8Var2.a);
                    ArrayList arrayList = dg8Var8.k;
                    yt2 yt2Var2 = dg8Var8.n;
                    LinkedList<bh8> linkedList = dg8Var8.b;
                    if (arrayList.remove(eg8Var2)) {
                        yt2Var2.p.removeMessages(15, eg8Var2);
                        yt2Var2.p.removeMessages(16, eg8Var2);
                        hf2 hf2Var = eg8Var2.b;
                        ArrayList arrayList2 = new ArrayList(linkedList.size());
                        for (bh8 bh8Var : linkedList) {
                            if ((bh8Var instanceof hg8) && (hf2VarArrG = ((hg8) bh8Var).g(dg8Var8)) != null) {
                                int length = hf2VarArrG.length;
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= length) {
                                    }
                                    if (!g59.b(hf2VarArrG[i5], hf2Var)) {
                                        i5++;
                                    } else if (i5 >= 0) {
                                        arrayList2.add(bh8Var);
                                    }
                                    break;
                                }
                            }
                        }
                        int size = arrayList2.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            bh8 bh8Var2 = (bh8) arrayList2.get(i6);
                            linkedList.remove(bh8Var2);
                            bh8Var2.b(new yr7(hf2Var));
                        }
                    }
                }
                return true;
            case 17:
                pb7 pb7Var = this.c;
                if (pb7Var != null) {
                    if (pb7Var.a > 0 || b()) {
                        tf2 tf2Var = this.d;
                        if (tf2Var == null) {
                            tf2 tf2Var2 = new tf2(this.e, null, tf2.m, qb7.b, st2.c);
                            this.d = tf2Var2;
                            tf2Var = tf2Var2;
                        }
                        tf2Var.d(pb7Var);
                    }
                    this.c = null;
                    return true;
                }
                return true;
            case 18:
                lg8 lg8Var = (lg8) message.obj;
                if (lg8Var.c == 0) {
                    pb7 pb7Var2 = new pb7(Arrays.asList(lg8Var.a), lg8Var.b);
                    tf2 tf2Var3 = this.d;
                    if (tf2Var3 == null) {
                        tf2 tf2Var4 = new tf2(this.e, null, tf2.m, qb7.b, st2.c);
                        this.d = tf2Var4;
                        tf2Var3 = tf2Var4;
                    }
                    tf2Var3.d(pb7Var2);
                    return true;
                }
                pb7 pb7Var3 = this.c;
                if (pb7Var3 != null) {
                    List list = pb7Var3.b;
                    if (pb7Var3.a != lg8Var.b || (list != null && list.size() >= lg8Var.d)) {
                        this.p.removeMessages(17);
                        pb7 pb7Var4 = this.c;
                        if (pb7Var4 != null) {
                            if (pb7Var4.a > 0 || b()) {
                                tf2 tf2Var5 = this.d;
                                if (tf2Var5 == null) {
                                    tf2 tf2Var6 = new tf2(this.e, null, tf2.m, qb7.b, st2.c);
                                    this.d = tf2Var6;
                                    tf2Var5 = tf2Var6;
                                }
                                tf2Var5.d(pb7Var4);
                            }
                            this.c = null;
                        }
                    } else {
                        pb7 pb7Var5 = this.c;
                        dp4 dp4Var = lg8Var.a;
                        if (pb7Var5.b == null) {
                            pb7Var5.b = new ArrayList();
                        }
                        pb7Var5.b.add(dp4Var);
                    }
                }
                if (this.c == null) {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(lg8Var.a);
                    this.c = new pb7(arrayList3, lg8Var.b);
                    hr4 hr4Var3 = this.p;
                    hr4Var3.sendMessageDelayed(hr4Var3.obtainMessage(17), lg8Var.c);
                    return true;
                }
                return true;
            case 19:
                this.b = false;
                return true;
            default:
                Log.w("GoogleApiManager", "Unknown message id: " + i);
                return false;
        }
    }
}
