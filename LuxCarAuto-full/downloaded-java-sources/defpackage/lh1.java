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
import android.sun.security.util.DerValue;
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

/* JADX INFO: loaded from: classes.dex */
public final class lh1 implements Handler.Callback {
    public static final Status p = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status q = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object r = new Object();
    public static lh1 s;
    public int a;
    public boolean b;
    public ky3 c;
    public m61 d;
    public final Context e;
    public final hh1 f;
    public final ds4 g;
    public final AtomicInteger h;
    public final AtomicInteger i;
    public final ConcurrentHashMap j;
    public iq4 k;
    public final hm l;
    public final hm m;
    public final qg2 n;
    public volatile boolean o;

    public lh1(Context context, Looper looper) {
        hh1 hh1Var = hh1.c;
        this.a = 10000;
        this.b = false;
        this.h = new AtomicInteger(1);
        this.i = new AtomicInteger(0);
        this.j = new ConcurrentHashMap(5, 0.75f, 1);
        this.k = null;
        this.l = new hm(0);
        this.m = new hm(0);
        this.o = true;
        this.e = context;
        qg2 qg2Var = new qg2(looper, this, (byte) 1);
        Looper.getMainLooper();
        this.n = qg2Var;
        this.f = hh1Var;
        this.g = new ds4(DerValue.tag_GeneralString);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = xn0.d;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
            xn0.d = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            this.o = false;
        }
        qg2Var.sendMessage(qg2Var.obtainMessage(6));
    }

    public static Status d(hk hkVar, um0 um0Var) {
        return new Status(17, zn2.q("API: ", (String) hkVar.b.c, " is not available on this device. Connection failed with: ", String.valueOf(um0Var)), um0Var.c, um0Var);
    }

    public static lh1 f(Context context) {
        lh1 lh1Var;
        HandlerThread handlerThread;
        synchronized (r) {
            lh1Var = s;
            if (lh1Var == null) {
                synchronized (bw4.g) {
                    try {
                        handlerThread = bw4.i;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            bw4.i = handlerThread2;
                            handlerThread2.start();
                            handlerThread = bw4.i;
                        }
                    } finally {
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = hh1.b;
                lh1 lh1Var2 = new lh1(applicationContext, looper);
                s = lh1Var2;
                lh1Var = lh1Var2;
            }
        }
        return lh1Var;
    }

    public final void a(iq4 iq4Var) {
        synchronized (r) {
            if (this.k != iq4Var) {
                this.k = iq4Var;
                this.l.clear();
            }
            this.l.addAll(iq4Var.f);
        }
    }

    public final boolean b() {
        if (this.b) {
            return false;
        }
        zb3 zb3Var = (zb3) yb3.s().b;
        if (zb3Var != null && !zb3Var.b) {
            return false;
        }
        int i = ((SparseIntArray) this.g.b).get(203400000, -1);
        return i == -1 || i == 0;
    }

    public final boolean c(um0 um0Var, int i) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        hh1 hh1Var = this.f;
        Context context = this.e;
        hh1Var.getClass();
        synchronized (rp1.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = rp1.a;
            if (context2 == null || (bool = rp1.b) == null || context2 != applicationContext) {
                rp1.b = null;
                boolean zIsInstantApp = applicationContext.getPackageManager().isInstantApp();
                rp1.b = Boolean.valueOf(zIsInstantApp);
                rp1.a = applicationContext;
                zBooleanValue = zIsInstantApp;
            } else {
                zBooleanValue = bool.booleanValue();
            }
        }
        if (!zBooleanValue) {
            int i2 = um0Var.b;
            if (i2 == 0 || (activity = um0Var.c) == null) {
                Intent intentA = hh1Var.a(i2, context, null);
                activity = intentA != null ? PendingIntent.getActivity(context, 0, intentA, 201326592) : null;
            }
            if (activity != null) {
                int i3 = um0Var.b;
                int i4 = GoogleApiActivity.b;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                hh1Var.f(context, i3, PendingIntent.getActivity(context, 0, intent, kr4.a | 134217728));
                return true;
            }
        }
        return false;
    }

    public final lq4 e(gh1 gh1Var) {
        hk hkVar = gh1Var.e;
        ConcurrentHashMap concurrentHashMap = this.j;
        lq4 lq4Var = (lq4) concurrentHashMap.get(hkVar);
        if (lq4Var == null) {
            lq4Var = new lq4(this, gh1Var);
            concurrentHashMap.put(hkVar, lq4Var);
        }
        if (lq4Var.c.k()) {
            this.m.add(hkVar);
        }
        lq4Var.m();
        return lq4Var;
    }

    public final void g(um0 um0Var, int i) {
        if (c(um0Var, i)) {
            return;
        }
        qg2 qg2Var = this.n;
        qg2Var.sendMessage(qg2Var.obtainMessage(5, i, 0, um0Var));
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        lq4 lq4Var;
        l61[] l61VarArrG;
        int i = message.what;
        byte b = DerValue.tag_UniversalString;
        switch (i) {
            case 1:
                this.a = (int) (true != ((Boolean) message.obj).booleanValue() ? 300000L : 10000L);
                this.n.removeMessages(12);
                for (hk hkVar : this.j.keySet()) {
                    qg2 qg2Var = this.n;
                    qg2Var.sendMessageDelayed(qg2Var.obtainMessage(12, hkVar), this.a);
                }
                return true;
            case 2:
                throw zn2.g(message.obj);
            case 3:
                for (lq4 lq4Var2 : this.j.values()) {
                    vn0.l(lq4Var2.n.n);
                    lq4Var2.l = null;
                    lq4Var2.m();
                }
                return true;
            case 4:
            case 8:
            case 13:
                uq4 uq4Var = (uq4) message.obj;
                lq4 lq4VarE = (lq4) this.j.get(uq4Var.c.e);
                if (lq4VarE == null) {
                    lq4VarE = e(uq4Var.c);
                }
                if (!lq4VarE.c.k() || this.i.get() == uq4Var.b) {
                    lq4VarE.n(uq4Var.a);
                    return true;
                }
                uq4Var.a.a(p);
                lq4VarE.q();
                return true;
            case 5:
                int i2 = message.arg1;
                um0 um0Var = (um0) message.obj;
                Iterator it = this.j.values().iterator();
                while (true) {
                    if (it.hasNext()) {
                        lq4Var = (lq4) it.next();
                        if (lq4Var.h == i2) {
                        }
                    } else {
                        lq4Var = null;
                    }
                }
                if (lq4Var == null) {
                    Log.wtf("GoogleApiManager", z51.i("Could not find API instance ", i2, " while trying to fail enqueued calls."), new Exception());
                    return true;
                }
                int i3 = um0Var.b;
                if (i3 != 13) {
                    lq4Var.d(d(lq4Var.d, um0Var));
                    return true;
                }
                this.f.getClass();
                int i4 = th1.e;
                lq4Var.d(new Status(17, zn2.q("Error resolution was canceled by the user, original error message: ", um0.a(i3), ": ", um0Var.d), null, null));
                return true;
            case 6:
                if (this.e.getApplicationContext() instanceof Application) {
                    Application application = (Application) this.e.getApplicationContext();
                    p00 p00Var = p00.e;
                    synchronized (p00Var) {
                        if (!p00Var.d) {
                            application.registerActivityLifecycleCallbacks(p00Var);
                            application.registerComponentCallbacks(p00Var);
                            p00Var.d = true;
                        }
                        break;
                    }
                    kq4 kq4Var = new kq4(this);
                    synchronized (p00Var) {
                        p00Var.c.add(kq4Var);
                        break;
                    }
                    AtomicBoolean atomicBoolean = p00Var.a;
                    AtomicBoolean atomicBoolean2 = p00Var.b;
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
                e((gh1) message.obj);
                return true;
            case 9:
                if (this.j.containsKey(message.obj)) {
                    lq4 lq4Var3 = (lq4) this.j.get(message.obj);
                    vn0.l(lq4Var3.n.n);
                    if (lq4Var3.j) {
                        lq4Var3.m();
                        return true;
                    }
                }
                return true;
            case 10:
                hm hmVar = this.m;
                hmVar.getClass();
                cm cmVar = new cm(hmVar);
                while (cmVar.hasNext()) {
                    lq4 lq4Var4 = (lq4) this.j.remove((hk) cmVar.next());
                    if (lq4Var4 != null) {
                        lq4Var4.q();
                    }
                }
                this.m.clear();
                return true;
            case 11:
                if (this.j.containsKey(message.obj)) {
                    lq4 lq4Var5 = (lq4) this.j.get(message.obj);
                    lh1 lh1Var = lq4Var5.n;
                    vn0.l(lh1Var.n);
                    boolean z = lq4Var5.j;
                    if (z) {
                        hk hkVar2 = lq4Var5.d;
                        qg2 qg2Var2 = lq4Var5.n.n;
                        if (z) {
                            qg2Var2.removeMessages(11, hkVar2);
                            qg2Var2.removeMessages(9, hkVar2);
                            lq4Var5.j = false;
                        }
                        lq4Var5.d(lh1Var.f.b(lh1Var.e, ih1.a) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.", null, null) : new Status(22, "API failed to connect while resuming due to an unknown error.", null, null));
                        lq4Var5.c.b("Timing out connection while resuming.");
                        return true;
                    }
                }
                return true;
            case 12:
                if (this.j.containsKey(message.obj)) {
                    lq4 lq4Var6 = (lq4) this.j.get(message.obj);
                    vn0.l(lq4Var6.n.n);
                    vj vjVar = lq4Var6.c;
                    if (vjVar.isConnected() && lq4Var6.g.isEmpty()) {
                        eq2 eq2Var = lq4Var6.e;
                        if (((Map) eq2Var.b).isEmpty() && ((Map) eq2Var.c).isEmpty()) {
                            vjVar.b("Timing out service connection.");
                            return true;
                        }
                        lq4Var6.j();
                    }
                    return true;
                }
                return true;
            case 14:
                throw zn2.g(message.obj);
            case 15:
                mq4 mq4Var = (mq4) message.obj;
                if (this.j.containsKey(mq4Var.a)) {
                    lq4 lq4Var7 = (lq4) this.j.get(mq4Var.a);
                    if (lq4Var7.k.contains(mq4Var) && !lq4Var7.j) {
                        if (lq4Var7.c.isConnected()) {
                            lq4Var7.f();
                            return true;
                        }
                        lq4Var7.m();
                        return true;
                    }
                }
                return true;
            case 16:
                mq4 mq4Var2 = (mq4) message.obj;
                if (this.j.containsKey(mq4Var2.a)) {
                    lq4 lq4Var8 = (lq4) this.j.get(mq4Var2.a);
                    ArrayList arrayList = lq4Var8.k;
                    lh1 lh1Var2 = lq4Var8.n;
                    LinkedList<gr4> linkedList = lq4Var8.b;
                    if (arrayList.remove(mq4Var2)) {
                        lh1Var2.n.removeMessages(15, mq4Var2);
                        lh1Var2.n.removeMessages(16, mq4Var2);
                        l61 l61Var = mq4Var2.b;
                        ArrayList arrayList2 = new ArrayList(linkedList.size());
                        for (gr4 gr4Var : linkedList) {
                            if ((gr4Var instanceof pq4) && (l61VarArrG = ((pq4) gr4Var).g(lq4Var8)) != null) {
                                int length = l61VarArrG.length;
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= length) {
                                    }
                                    if (!ql0.q(l61VarArrG[i5], l61Var)) {
                                        i5++;
                                    } else if (i5 >= 0) {
                                        arrayList2.add(gr4Var);
                                    }
                                    break;
                                }
                            }
                        }
                        int size = arrayList2.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            gr4 gr4Var2 = (gr4) arrayList2.get(i6);
                            linkedList.remove(gr4Var2);
                            gr4Var2.b(new u94(l61Var));
                        }
                    }
                }
                return true;
            case 17:
                ky3 ky3Var = this.c;
                if (ky3Var != null) {
                    if (ky3Var.a > 0 || b()) {
                        m61 m61Var = this.d;
                        if (m61Var == null) {
                            m61 m61Var2 = new m61(this.e, null, m61.m, ly3.a, fh1.c);
                            this.d = m61Var2;
                            m61Var = m61Var2;
                        }
                        cy3 cy3VarB = cy3.b();
                        cy3VarB.a = new l61[]{ur1.A};
                        cy3VarB.b = false;
                        cy3VarB.d = new yb3(ky3Var, b);
                        m61Var.b(2, cy3VarB.a());
                    }
                    this.c = null;
                    return true;
                }
                return true;
            case 18:
                tq4 tq4Var = (tq4) message.obj;
                if (tq4Var.c == 0) {
                    ky3 ky3Var2 = new ky3(Arrays.asList(tq4Var.a), tq4Var.b);
                    m61 m61Var3 = this.d;
                    if (m61Var3 == null) {
                        m61 m61Var4 = new m61(this.e, null, m61.m, ly3.a, fh1.c);
                        this.d = m61Var4;
                        m61Var3 = m61Var4;
                    }
                    cy3 cy3VarB2 = cy3.b();
                    cy3VarB2.a = new l61[]{ur1.A};
                    cy3VarB2.b = false;
                    cy3VarB2.d = new yb3(ky3Var2, b);
                    m61Var3.b(2, cy3VarB2.a());
                    return true;
                }
                ky3 ky3Var3 = this.c;
                if (ky3Var3 != null) {
                    List list = ky3Var3.b;
                    if (ky3Var3.a != tq4Var.b || (list != null && list.size() >= tq4Var.d)) {
                        this.n.removeMessages(17);
                        ky3 ky3Var4 = this.c;
                        if (ky3Var4 != null) {
                            if (ky3Var4.a > 0 || b()) {
                                m61 m61Var5 = this.d;
                                if (m61Var5 == null) {
                                    m61 m61Var6 = new m61(this.e, null, m61.m, ly3.a, fh1.c);
                                    this.d = m61Var6;
                                    m61Var5 = m61Var6;
                                }
                                cy3 cy3VarB3 = cy3.b();
                                cy3VarB3.a = new l61[]{ur1.A};
                                cy3VarB3.b = false;
                                cy3VarB3.d = new yb3(ky3Var4, b);
                                m61Var5.b(2, cy3VarB3.a());
                            }
                            this.c = null;
                        }
                    } else {
                        ky3 ky3Var5 = this.c;
                        ff2 ff2Var = tq4Var.a;
                        if (ky3Var5.b == null) {
                            ky3Var5.b = new ArrayList();
                        }
                        ky3Var5.b.add(ff2Var);
                    }
                }
                if (this.c == null) {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(tq4Var.a);
                    this.c = new ky3(arrayList3, tq4Var.b);
                    qg2 qg2Var3 = this.n;
                    qg2Var3.sendMessageDelayed(qg2Var3.obtainMessage(17), tq4Var.c);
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
