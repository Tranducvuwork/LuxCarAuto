package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import androidx.credentials.playservices.HiddenActivity;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class gh1 {
    public final Context a;
    public final String b;
    public final zo1 c;
    public final uj d;
    public final hk e;
    public final Looper f;
    public final int g;
    public final nq4 h;
    public final wj i;
    public final lh1 j;

    public gh1(Context context, HiddenActivity hiddenActivity, zo1 zo1Var, uj ujVar, fh1 fh1Var) {
        us4 us4Var;
        vn0.p(context, "Null context is not permitted.");
        vn0.p(zo1Var, "Api must not be null.");
        vn0.p(fh1Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        vn0.p(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.b = attributionTag;
        this.c = zo1Var;
        this.d = ujVar;
        this.f = fh1Var.b;
        hk hkVar = new hk(zo1Var, ujVar, attributionTag);
        this.e = hkVar;
        this.h = new nq4(this);
        lh1 lh1VarF = lh1.f(applicationContext);
        this.j = lh1VarF;
        this.g = lh1VarF.h.getAndIncrement();
        this.i = fh1Var.a;
        if (hiddenActivity != null && Looper.myLooper() == Looper.getMainLooper()) {
            WeakHashMap weakHashMap = us4.d;
            WeakReference weakReference = (WeakReference) weakHashMap.get(hiddenActivity);
            if (weakReference == null || (us4Var = (us4) weakReference.get()) == null) {
                try {
                    us4Var = (us4) hiddenActivity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                    if (us4Var == null || us4Var.isRemoving()) {
                        us4Var = new us4();
                        hiddenActivity.getFragmentManager().beginTransaction().add(us4Var, "LifecycleFragmentImpl").commitAllowingStateLoss();
                    }
                    weakHashMap.put(hiddenActivity, new WeakReference(us4Var));
                } catch (ClassCastException e) {
                    throw new IllegalStateException("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e);
                }
            }
            iq4 iq4Var = (iq4) us4Var.c();
            if (iq4Var == null) {
                Object obj = hh1.b;
                iq4Var = new iq4(us4Var, lh1VarF);
            }
            iq4Var.f.add(hkVar);
            lh1VarF.a(iq4Var);
        }
        qg2 qg2Var = lh1VarF.n;
        qg2Var.sendMessage(qg2Var.obtainMessage(7, this));
    }

    public final hl a() {
        hl hlVar = new hl((byte) 6, false);
        Set set = Collections.EMPTY_SET;
        hm hmVar = (hm) hlVar.b;
        if (hmVar == null) {
            hmVar = new hm(0);
            hlVar.b = hmVar;
        }
        hmVar.addAll(set);
        Context context = this.a;
        hlVar.d = context.getClass().getName();
        hlVar.c = context.getPackageName();
        return hlVar;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public final defpackage.qf0 b(int r20, defpackage.cy3 r21) {
        /*
            r19 = this;
            r0 = r19
            r1 = r21
            dy3 r2 = new dy3
            r2.<init>()
            qf0 r3 = r2.a
            wj r4 = r0.i
            lh1 r6 = r0.j
            qg2 r13 = r6.n
            short r7 = r1.c
            if (r7 == 0) goto L8f
            hk r8 = r0.e
            boolean r5 = r6.b()
            r14 = 1
            if (r5 == 0) goto L58
            yb3 r5 = defpackage.yb3.s()
            java.lang.Object r5 = r5.b
            zb3 r5 = (defpackage.zb3) r5
            if (r5 == 0) goto L5a
            boolean r9 = r5.b
            if (r9 == 0) goto L58
            boolean r5 = r5.c
            java.util.concurrent.ConcurrentHashMap r9 = r6.j
            java.lang.Object r9 = r9.get(r8)
            lq4 r9 = (defpackage.lq4) r9
            if (r9 == 0) goto L5b
            vj r10 = r9.c
            boolean r11 = r10 instanceof com.google.android.gms.common.internal.a
            if (r11 == 0) goto L58
            com.google.android.gms.common.internal.a r10 = (com.google.android.gms.common.internal.a) r10
            qv4 r11 = r10.u
            if (r11 == 0) goto L5b
            boolean r11 = r10.c()
            if (r11 != 0) goto L5b
            xm0 r5 = defpackage.sq4.a(r9, r10, r7)
            if (r5 == 0) goto L58
            int r10 = r9.m
            int r10 = r10 + r14
            r9.m = r10
            boolean r5 = r5.c
            goto L5b
        L58:
            r5 = 0
            goto L76
        L5a:
            r5 = r14
        L5b:
            sq4 r9 = new sq4
            if (r5 == 0) goto L6b
            long r10 = java.lang.System.currentTimeMillis()
            long r15 = android.os.SystemClock.elapsedRealtime()
            r5 = r9
            r9 = r10
            r11 = r15
            goto L73
        L6b:
            r10 = 0
            r5 = r9
            r17 = r10
            r9 = r17
            r11 = r9
        L73:
            r5.<init>(r6, r7, r8, r9, r11)
        L76:
            if (r5 == 0) goto L8f
            r13.getClass()
            aa3 r7 = new aa3
            r7.<init>(r13, r14)
            ov4 r8 = new ov4
            r8.<init>(r7, r5)
            java.lang.Object r5 = r3.c
            vd1 r5 = (defpackage.vd1) r5
            r5.e(r8)
            r3.g()
        L8f:
            br4 r5 = new br4
            r7 = r20
            r5.<init>(r7, r1, r2, r4)
            java.util.concurrent.atomic.AtomicInteger r1 = r6.i
            uq4 r2 = new uq4
            int r1 = r1.get()
            r2.<init>(r5, r1, r0)
            r0 = 4
            android.os.Message r0 = r13.obtainMessage(r0, r2)
            r13.sendMessage(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh1.b(int, cy3):qf0");
    }
}
