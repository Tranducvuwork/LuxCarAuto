package androidx.media3.session;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Pair;
import defpackage.aa9;
import defpackage.bi8;
import defpackage.c0;
import defpackage.cj4;
import defpackage.cq;
import defpackage.dv;
import defpackage.e82;
import defpackage.ek4;
import defpackage.fi4;
import defpackage.fj4;
import defpackage.fo6;
import defpackage.hv1;
import defpackage.io5;
import defpackage.ip2;
import defpackage.kl4;
import defpackage.kp0;
import defpackage.l3;
import defpackage.mi4;
import defpackage.nr0;
import defpackage.pe9;
import defpackage.pj4;
import defpackage.pr0;
import defpackage.pu3;
import defpackage.rg;
import defpackage.ri4;
import defpackage.rl4;
import defpackage.sl4;
import defpackage.st7;
import defpackage.uz1;
import defpackage.vm0;
import defpackage.wb2;
import defpackage.wr4;
import defpackage.x66;
import defpackage.xj4;
import defpackage.y33;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class MediaSessionService extends pu3 {
    public static final /* synthetic */ int j = 0;
    public sl4 d;
    public fj4 e;
    public bi8 f;
    public boolean h;
    public final Object b = new Object();
    public final Handler c = new Handler(Looper.getMainLooper());
    public final dv g = new dv(0);

    public static pj4 c(Intent intent) {
        ComponentName component = intent.getComponent();
        String packageName = component != null ? component.getPackageName() : "androidx.media3.session.MediaSessionService";
        Bundle bundle = new Bundle();
        bundle.putString("androidx.media3.session.hint.controller_info_type", "android.intent.action.MEDIA_BUTTON");
        Bundle extras = intent.getExtras();
        if (extras != null) {
            bundle.putBundle("androidx.media3.session.hint.intent_extras", extras);
        }
        Uri data = intent.getData();
        if (data != null) {
            fo6 fo6Var = ri4.J;
            List<String> pathSegments = data.getPathSegments();
            bundle.putString("androidx.media3.session.hint.session_id", (Objects.equals(data.getScheme(), "androidx") && Objects.equals(data.getAuthority(), "media3.session") && !pathSegments.isEmpty()) ? pathSegments.get(0) : "");
        }
        return new pj4(new kl4(packageName, -1, -1), 1011001300, 10, false, null, bundle);
    }

    public final void a(fi4 fi4Var) {
        fi4 fi4Var2;
        byte b;
        boolean z = true;
        aa9.f(!fi4Var.a.n(), "session is already released");
        synchronized (this.b) {
            fi4Var2 = (fi4) this.g.get(fi4Var.a.i);
            b = 0;
            if (fi4Var2 != null && fi4Var2 != fi4Var) {
                z = false;
            }
            aa9.f(z, "Session ID should be unique");
            this.g.put(fi4Var.a.i, fi4Var);
        }
        if (fi4Var2 == null) {
            st7.Y(this.c, new rl4(this, fi4Var, b));
        }
    }

    public final fj4 d(hv1 hv1Var) {
        fj4 fj4Var = this.e;
        if (fj4Var == null) {
            if (hv1Var == null) {
                aa9.l(getBaseContext(), "Accessing service context before onCreate()");
                vm0 vm0Var = new vm0(getApplicationContext());
                aa9.p(!vm0Var.b);
                hv1 hv1Var2 = new hv1(vm0Var);
                vm0Var.b = true;
                hv1Var = hv1Var2;
            }
            bi8 bi8Var = this.f;
            if (bi8Var == null) {
                bi8Var = new bi8(this);
                this.f = bi8Var;
            }
            fj4Var = new fj4(this, hv1Var, bi8Var);
            this.e = fj4Var;
        }
        return fj4Var;
    }

    public final ArrayList e() {
        ArrayList arrayList;
        synchronized (this.b) {
            arrayList = new ArrayList(this.g.values());
        }
        return arrayList;
    }

    public final boolean f(fi4 fi4Var) {
        boolean zContainsKey;
        synchronized (this.b) {
            zContainsKey = this.g.containsKey(fi4Var.a.i);
        }
        return zContainsKey;
    }

    public final void g(Throwable th) {
        if (Build.VERSION.SDK_INT < 31 || !(th instanceof ForegroundServiceStartNotAllowedException)) {
            return;
        }
        this.c.post(new e82((Object) this, (byte) 10));
    }

    public abstract fi4 h(pj4 pj4Var);

    public final c0 i(fi4 fi4Var, boolean z) {
        cj4 cj4Var = new cj4(d(null), fi4Var, d(null).e(z));
        nr0 nr0Var = new nr0();
        nr0Var.c = new x66();
        pr0 pr0Var = new pr0(nr0Var);
        nr0Var.b = pr0Var;
        nr0Var.a = cj4.class;
        try {
            nr0Var.a = cj4Var.a(nr0Var);
        } catch (Exception e) {
            pr0Var.b.i(e);
        }
        kp0 kp0Var = new kp0((byte) 11);
        int i = Build.VERSION.SDK_INT;
        l3 l3VarO = l3.o(pr0Var, kp0Var, i >= 28 ? cq.p(this) : new wb2(new Handler(getMainLooper()), (byte) 0));
        ip2 ip2Var = new ip2(this, (byte) 1);
        Executor executorP = i >= 28 ? cq.p(this) : new wb2(new Handler(getMainLooper()), (byte) 0);
        c0 c0Var = new c0();
        c0Var.h = l3VarO;
        c0Var.j = Throwable.class;
        c0Var.k = ip2Var;
        executorP.getClass();
        if (executorP != uz1.a) {
            executorP = new wr4(executorP, c0Var, (byte) 0);
        }
        l3VarO.a(c0Var, executorP);
        return c0Var;
    }

    public final void j(fi4 fi4Var) {
        synchronized (this.b) {
            aa9.f(this.g.containsKey(fi4Var.a.i), "session not found");
            this.g.remove(fi4Var.a.i);
        }
        st7.Y(this.c, new rl4(this, fi4Var, (byte) 1));
    }

    public final void k() {
        try {
            try {
                Pair pairA = d(null).a(this);
                int iIntValue = ((Integer) pairA.first).intValue();
                Notification notification = (Notification) pairA.second;
                String str = st7.a;
                if (Build.VERSION.SDK_INT >= 29) {
                    rg.T(this, iIntValue, notification);
                } else {
                    startForeground(iIntValue, notification);
                }
                d(null).b();
                stopForeground(1);
            } catch (IllegalStateException e) {
                if (Build.VERSION.SDK_INT < 31 || !(e instanceof ForegroundServiceStartNotAllowedException)) {
                    throw e;
                }
                this.c.post(new e82((Object) this, (byte) 10));
            }
        } finally {
            stopSelf();
        }
    }

    @Override // defpackage.pu3, android.app.Service
    public IBinder onBind(Intent intent) {
        fi4 fi4VarH;
        mi4 mi4Var;
        String str = st7.a;
        super.onBind(intent);
        String action = intent.getAction();
        if (action == null) {
            return null;
        }
        if (action.equals("androidx.media3.session.MediaSessionService")) {
            sl4 sl4Var = this.d;
            sl4Var.getClass();
            return sl4Var;
        }
        if (!action.equals("android.media.browse.MediaBrowserService") || (fi4VarH = h(new pj4(new kl4("android.media.session.MediaController", -1, -1), 0, 0, false, null, Bundle.EMPTY))) == null) {
            return null;
        }
        a(fi4VarH);
        ri4 ri4Var = fi4VarH.a;
        synchronized (ri4Var.a) {
            mi4Var = ri4Var.x;
            if (mi4Var == null) {
                ek4 ek4Var = ((xj4) ri4Var.h.p.a).c;
                mi4 mi4Var2 = new mi4(ri4Var);
                mi4Var2.b(ek4Var);
                ri4Var.x = mi4Var2;
                mi4Var = mi4Var2;
            }
        }
        return mi4Var.onBind(new Intent("android.media.browse.MediaBrowserService"));
    }

    @Override // defpackage.pu3, android.app.Service
    public void onCreate() {
        super.onCreate();
        this.d = new sl4(this);
    }

    @Override // defpackage.pu3, android.app.Service
    public void onDestroy() {
        super.onDestroy();
        fj4 fj4Var = this.e;
        if (fj4Var != null) {
            fj4Var.b();
        }
        sl4 sl4Var = this.d;
        if (sl4Var != null) {
            sl4Var.b.clear();
            sl4Var.c.removeCallbacksAndMessages(null);
            Set set = sl4Var.d;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                pe9.b((y33) it.next());
            }
            set.clear();
            this.d = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0079 A[PHI: r3
      0x0079: PHI (r3v2 fi4) = (r3v1 fi4), (r3v5 fi4) binds: [B:28:0x0062, B:35:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0105  */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int onStartCommand(android.content.Intent r9, int r10, int r11) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.session.MediaSessionService.onStartCommand(android.content.Intent, int, int):int");
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        if (d(null).m) {
            ArrayList arrayListE = e();
            for (int i = 0; i < arrayListE.size(); i++) {
                ri4 ri4Var = ((fi4) arrayListE.get(i)).a;
                ri4Var.J();
                if (((io5) ri4Var.t.a).d0()) {
                    return;
                }
            }
        }
        d(null).b();
        ArrayList arrayListE2 = e();
        for (int i2 = 0; i2 < arrayListE2.size(); i2++) {
            ri4 ri4Var2 = ((fi4) arrayListE2.get(i2)).a;
            ri4Var2.J();
            ((io5) ri4Var2.t.a).T(false);
        }
        stopSelf();
    }
}
