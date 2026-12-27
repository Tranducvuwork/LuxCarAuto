package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import androidx.credentials.playservices.HiddenActivity;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes2.dex */
public abstract class tt2 {
    public final Context a;
    public final String b;
    public final fa3 c;
    public final zp d;
    public final qq e;
    public final Looper f;
    public final int g;
    public final fg8 h;
    public final dr4 i;
    public final yt2 j;

    public tt2(Context context, HiddenActivity hiddenActivity, fa3 fa3Var, zp zpVar, st2 st2Var) {
        ck8 ck8Var;
        z99.g(context, "Null context is not permitted.");
        z99.g(fa3Var, "Api must not be null.");
        z99.g(st2Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        z99.g(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.b = attributionTag;
        this.c = fa3Var;
        this.d = zpVar;
        this.f = st2Var.b;
        qq qqVar = new qq(fa3Var, zpVar, attributionTag);
        this.e = qqVar;
        this.h = new fg8(this);
        yt2 yt2VarF = yt2.f(applicationContext);
        this.j = yt2VarF;
        this.g = yt2VarF.h.getAndIncrement();
        this.i = st2Var.a;
        if (hiddenActivity != null && Looper.myLooper() == Looper.getMainLooper()) {
            WeakHashMap weakHashMap = ck8.d;
            WeakReference weakReference = (WeakReference) weakHashMap.get(hiddenActivity);
            if (weakReference == null || (ck8Var = (ck8) weakReference.get()) == null) {
                try {
                    ck8Var = (ck8) hiddenActivity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                    if (ck8Var == null || ck8Var.isRemoving()) {
                        ck8Var = new ck8();
                        hiddenActivity.getFragmentManager().beginTransaction().add(ck8Var, "LifecycleFragmentImpl").commitAllowingStateLoss();
                    }
                    weakHashMap.put(hiddenActivity, new WeakReference(ck8Var));
                } catch (ClassCastException e) {
                    throw new IllegalStateException("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e);
                }
            }
            ag8 ag8Var = (ag8) ck8Var.a();
            if (ag8Var == null) {
                Object obj = ut2.c;
                ag8Var = new ag8(ck8Var, yt2VarF);
            }
            ag8Var.f.add(qqVar);
            yt2VarF.a(ag8Var);
        }
        hr4 hr4Var = yt2VarF.p;
        hr4Var.sendMessage(hr4Var.obtainMessage(7, this));
    }

    public final zr a() {
        zr zrVar = new zr((byte) 14);
        Set set = Collections.EMPTY_SET;
        fv fvVar = (fv) zrVar.b;
        if (fvVar == null) {
            fvVar = new fv(0);
            zrVar.b = fvVar;
        }
        fvVar.addAll(set);
        Context context = this.a;
        zrVar.d = context.getClass().getName();
        zrVar.c = context.getPackageName();
        return zrVar;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public final defpackage.hg9 b(int r18, defpackage.eb7 r19) {
        /*
            r17 = this;
            r0 = r17
            r1 = r19
            fb7 r2 = new fb7
            r2.<init>()
            dr4 r3 = r0.i
            yt2 r5 = r0.j
            r5.getClass()
            short r6 = r1.c
            if (r6 == 0) goto L91
            qq r7 = r0.e
            boolean r4 = r5.b()
            r12 = 1
            if (r4 == 0) goto L57
            k96 r4 = defpackage.k96.u()
            java.lang.Object r4 = r4.b
            l96 r4 = (defpackage.l96) r4
            if (r4 == 0) goto L59
            boolean r8 = r4.b
            if (r8 == 0) goto L57
            boolean r4 = r4.c
            java.util.concurrent.ConcurrentHashMap r8 = r5.k
            java.lang.Object r8 = r8.get(r7)
            dg8 r8 = (defpackage.dg8) r8
            if (r8 == 0) goto L5a
            aq r9 = r8.c
            boolean r10 = r9 instanceof defpackage.qt2
            if (r10 == 0) goto L57
            qt2 r9 = (defpackage.qt2) r9
            b49 r10 = r9.u
            if (r10 == 0) goto L5a
            boolean r10 = r9.c()
            if (r10 != 0) goto L5a
            mi1 r4 = defpackage.kg8.b(r8, r9, r6)
            if (r4 == 0) goto L57
            int r9 = r8.m
            int r9 = r9 + r12
            r8.m = r9
            boolean r4 = r4.c
            goto L5a
        L57:
            r4 = 0
            goto L73
        L59:
            r4 = r12
        L5a:
            kg8 r8 = new kg8
            if (r4 == 0) goto L6a
            long r9 = java.lang.System.currentTimeMillis()
            long r13 = android.os.SystemClock.elapsedRealtime()
            r4 = r8
            r8 = r9
            r10 = r13
            goto L70
        L6a:
            r9 = 0
            r4 = r8
            r15 = r9
            r8 = r15
            r10 = r8
        L70:
            r4.<init>(r5, r6, r7, r8, r10)
        L73:
            if (r4 == 0) goto L91
            hg9 r6 = r2.a
            hr4 r7 = r5.p
            r7.getClass()
            yb6 r8 = new yb6
            r8.<init>(r7, r12)
            r6.getClass()
            sx8 r7 = new sx8
            r7.<init>(r8, r4)
            dy r4 = r6.b
            r4.d(r7)
            r6.n()
        L91:
            vg8 r4 = new vg8
            r6 = r18
            r4.<init>(r6, r1, r2, r3)
            java.util.concurrent.atomic.AtomicInteger r1 = r5.j
            mg8 r3 = new mg8
            int r1 = r1.get()
            r3.<init>(r4, r1, r0)
            hr4 r0 = r5.p
            r1 = 4
            android.os.Message r1 = r0.obtainMessage(r1, r3)
            r0.sendMessage(r1)
            hg9 r0 = r2.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tt2.b(int, eb7):hg9");
    }
}
