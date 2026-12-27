package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.RemoteException;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class ri4 {
    public static final fo6 J = new fo6(1);
    public static final x87 K = cn8.c(new n00((byte) 6));
    public boolean A;
    public final a56 B;
    public f73 C;
    public final Bundle D;
    public final fi4 E;
    public final yu0 F;
    public final vw2 G;
    public final vw2 H;
    public final byte I;
    public final Object a = new Object();
    public final Uri b;
    public final kk4 c;
    public final wc4 d;
    public final yu0 e;
    public final Context f;
    public final qm4 g;
    public final jl4 h;
    public final String i;
    public final io6 j;
    public final fi4 k;
    public final Handler l;
    public final jj0 m;
    public final ik4 n;
    public final Handler o;
    public final boolean p;
    public final boolean q;
    public final a56 r;
    public oq5 s;
    public pr5 t;
    public final PendingIntent u;
    public mk4 v;
    public pn2 w;
    public mi4 x;
    public boolean y;
    public final short z;

    /* JADX WARN: Multi-variable type inference failed */
    public ri4(fi4 fi4Var, Context context, String str, rw0 rw0Var, PendingIntent pendingIntent, a56 a56Var, a56 a56Var2, a56 a56Var3, yu0 yu0Var, Bundle bundle, Bundle bundle2, jj0 jj0Var, boolean z, boolean z2, int i) {
        r59.h("MediaSessionImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + st7.a + "]");
        this.k = fi4Var;
        this.f = context;
        this.i = str;
        this.u = pendingIntent;
        this.B = a56Var;
        this.C = a56Var2;
        this.r = a56Var3;
        this.e = yu0Var;
        this.D = bundle2;
        this.m = jj0Var;
        this.p = z;
        this.q = z2;
        qm4 qm4Var = new qm4(this);
        this.g = qm4Var;
        this.o = new Handler(Looper.getMainLooper());
        Looper looperR0 = ((io5) rw0Var.a).R0();
        Handler handler = new Handler(looperR0);
        this.l = handler;
        this.s = oq5.H;
        this.c = new kk4(this, looperR0);
        this.d = new wc4(this, looperR0);
        Uri uriB = b(str);
        this.b = uriB;
        jl4 jl4Var = new jl4(this, uriB, handler, bundle, pendingIntent, z, a56Var, a56Var2, nj4.g, nj4.h, bundle2);
        this.h = jl4Var;
        this.j = new io6(Process.myUid(), 1011001300, 10, context.getPackageName(), qm4Var, bundle, ((xj4) jl4Var.p.a).c.b, null);
        pr5 pr5Var = new pr5(rw0Var);
        this.t = pr5Var;
        st7.Y(handler, new ut1((Object) this, (Object) pr5Var, (byte) 21));
        this.z = (short) 3000;
        this.n = new ik4(this, (byte) 1);
        st7.Y(handler, new ik4(this, (byte) 2));
        this.E = fi4Var;
        this.F = yu0Var;
        this.I = i;
        this.G = new vw2();
        this.H = new vw2();
    }

    public static Object I(kw3 kw3Var) {
        aa9.p(kw3Var.isDone());
        try {
            return kw3Var.get();
        } catch (InterruptedException | CancellationException | ExecutionException e) {
            r59.l("MediaSessionImpl", "Library operation failed", e);
            return null;
        }
    }

    public static void K(int i, rr3 rr3Var) {
        if (rr3Var.a == 0) {
            f73 f73Var = (f73) rr3Var.c;
            f73Var.getClass();
            if (f73Var.size() > i) {
                throw new IllegalStateException("Invalid size=" + f73Var.size() + ", pageSize=" + i);
            }
        }
    }

    public static Uri b(String str) {
        Uri.Builder builderAuthority = new Uri.Builder().scheme("androidx").authority("media3.session");
        if (str == null) {
            str = "";
        }
        return builderAuthority.appendPath(str).build();
    }

    public static boolean o(pj4 pj4Var) {
        return pj4Var != null && Objects.equals(pj4Var.a.a.a, "com.android.systemui");
    }

    public static rr3 p(di4 di4Var, qj4 qj4Var) {
        f73 f73Var = qj4Var.a;
        return f73Var.isEmpty() ? new rr3(-2, SystemClock.elapsedRealtime(), di4Var, new bo6("no error message provided", -2, Bundle.EMPTY), null, 4) : rr3.d(f73.v((bi4) f73Var.get(Math.max(0, Math.min(qj4Var.b, f73Var.size() - 1)))), di4Var);
    }

    public final vo6 A(pj4 pj4Var, a56 a56Var, final int i, final long j) {
        pj4 pj4VarG = G(pj4Var);
        yu0 yu0Var = this.e;
        yu0Var.getClass();
        return st7.h0(yu0Var.k(this.k, pj4VarG, a56Var), new gx() { // from class: mj4
            @Override // defpackage.gx
            public final kw3 apply(Object obj) {
                return vb9.e(new qj4(i, j, (List) obj));
            }
        });
    }

    public final vo6 B(pj4 pj4Var, String str, di4 di4Var) throws Throwable {
        oj4 oj4Var = pj4Var.e;
        oj4Var.getClass();
        synchronized (this) {
            try {
                this.H.o(oj4Var, str);
                this.G.o(str, pj4Var);
            } catch (Throwable th) {
                th = th;
                while (true) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
            }
        }
        yu0 yu0Var = this.F;
        fi4 fi4Var = this.E;
        pj4 pj4VarG = G(pj4Var);
        yu0Var.getClass();
        vo6 vo6VarH0 = st7.h0(yu0Var.l(fi4Var, pj4VarG, str), new fn1(pj4VarG, fi4Var, str, di4Var));
        vo6VarH0.a(new nx0((byte) 8, (Object) this, (Object) vo6VarH0, (Object) pj4Var, str), new oi4(this, (byte) 1));
        return vo6VarH0;
    }

    public final s63 C(pj4 pj4Var, String str) {
        G(pj4Var);
        this.F.getClass();
        s63 s63VarE = vb9.e(rr3.e());
        s63VarE.a(new qm((Object) this, (Object) pj4Var, (Object) str, (byte) 17), new oi4(this, (byte) 0));
        return s63VarE;
    }

    public final void D(Runnable runnable) {
        st7.Y(this.l, runnable);
    }

    public final void E() {
        String str;
        boolean zAwait;
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [AndroidXMedia3/1.11.1] [");
        sb.append(st7.a);
        sb.append("] [");
        HashSet hashSet = ci4.a;
        synchronized (ci4.class) {
            str = ci4.b;
        }
        sb.append(str);
        sb.append("]");
        r59.h("MediaSessionImpl", sb.toString());
        synchronized (this.a) {
            if (this.y) {
                return;
            }
            this.y = true;
            wc4 wc4Var = this.d;
            qm qmVar = (qm) wc4Var.b;
            if (qmVar != null) {
                wc4Var.removeCallbacks(qmVar);
                wc4Var.b = null;
            }
            this.l.removeCallbacksAndMessages(null);
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
            } catch (Exception e) {
                r59.l("MediaSessionImpl", "Exception thrown while closing", e);
            }
            if (this.l.getLooper().getThread().isAlive()) {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                st7.Y(this.l, new qm(this, atomicBoolean, countDownLatch, DerValue.tag_T61String));
                zAwait = countDownLatch.await(1000L, TimeUnit.MILLISECONDS);
            } else {
                zAwait = false;
            }
            if (zAwait || !atomicBoolean.compareAndSet(false, true)) {
                return;
            }
            try {
                this.h.b0();
                this.g.W0();
            } catch (RuntimeException e2) {
                r59.l("MediaSessionImpl", "Exception thrown during emergency main thread release fallback", e2);
            }
        }
    }

    public final synchronized void F(pj4 pj4Var, String str) {
        oj4 oj4Var = pj4Var.e;
        oj4Var.getClass();
        this.G.l(str, pj4Var);
        this.H.l(oj4Var, str);
    }

    public final pj4 G(pj4 pj4Var) {
        pj4 pj4VarG;
        return (this.A && o(pj4Var) && (pj4VarG = g()) != null) ? pj4VarG : pj4Var;
    }

    public final void H() {
        long j = this.z;
        Handler handler = this.l;
        ik4 ik4Var = this.n;
        handler.removeCallbacks(ik4Var);
        if (!this.q || j <= 0) {
            return;
        }
        if (this.t.d0() || this.t.h()) {
            handler.postDelayed(ik4Var, j);
        }
    }

    public final void J() {
        if (Looper.myLooper() == this.l.getLooper()) {
            return;
        }
        lj0.q("Player callback method is called from a wrong thread. See javadoc of MediaSession for details.");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(android.view.KeyEvent r8, boolean r9, boolean r10) {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri4.a(android.view.KeyEvent, boolean, boolean):boolean");
    }

    public final kw3 c(pj4 pj4Var, cd cdVar) {
        int i;
        kw3 kw3VarE;
        qm4 qm4Var = this.g;
        try {
            k15 k15VarG = qm4Var.c.G(pj4Var);
            if (k15VarG != null) {
                hm6 hm6VarB = k15VarG.b(J);
                i = hm6VarB.h;
                kw3VarE = hm6VarB;
            } else {
                if (!l(pj4Var)) {
                    return vb9.e(new fo6(-100));
                }
                i = 0;
                kw3VarE = vb9.e(new fo6(0));
            }
            oj4 oj4Var = pj4Var.e;
            if (oj4Var != null) {
                zn6 zn6Var = (zn6) cdVar.b;
                Bundle bundle = Bundle.EMPTY;
                oj4Var.f(i, zn6Var);
            }
            return kw3VarE;
        } catch (DeadObjectException unused) {
            qm4Var.c.b0(pj4Var);
            return vb9.e(new fo6(-100));
        } catch (RemoteException e) {
            r59.l("MediaSessionImpl", "Exception in " + pj4Var, e);
            return vb9.e(new fo6(-1));
        }
    }

    public final void d(pj4 pj4Var, nk4 nk4Var) {
        int iC;
        qm4 qm4Var = this.g;
        try {
            k15 k15VarG = qm4Var.c.G(pj4Var);
            if (k15VarG != null) {
                iC = k15VarG.c();
            } else if (!l(pj4Var)) {
                return;
            } else {
                iC = 0;
            }
            oj4 oj4Var = pj4Var.e;
            if (oj4Var != null) {
                nk4Var.b(oj4Var, iC);
            }
        } catch (DeadObjectException unused) {
            qm4Var.c.b0(pj4Var);
        } catch (RemoteException e) {
            r59.l("MediaSessionImpl", "Exception in " + pj4Var, e);
        }
    }

    public final void e(nk4 nk4Var) {
        f73 f73VarY = this.g.c.y();
        for (int i = 0; i < f73VarY.size(); i++) {
            d((pj4) f73VarY.get(i), nk4Var);
        }
        try {
            nk4Var.b(this.h.l, 0);
        } catch (RemoteException e) {
            r59.g("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    public final mi4 f() {
        mi4 mi4Var;
        synchronized (this.a) {
            mi4Var = this.x;
        }
        return mi4Var;
    }

    public final pj4 g() {
        J();
        f73 f73VarY = this.g.c.y();
        for (int i = 0; i < f73VarY.size(); i++) {
            pj4 pj4Var = (pj4) f73VarY.get(i);
            if (m(pj4Var)) {
                return pj4Var;
            }
        }
        return null;
    }

    public final MediaSession.Token h() {
        return ((xj4) this.h.p.a).c.b;
    }

    public final pj4 i() {
        f73 f73VarY = this.h.g.y();
        for (int i = 0; i < f73VarY.size(); i++) {
            pj4 pj4Var = (pj4) f73VarY.get(i);
            if (o(pj4Var)) {
                return pj4Var;
            }
        }
        f73 f73VarY2 = this.g.c.y();
        for (int i2 = 0; i2 < f73VarY2.size(); i2++) {
            pj4 pj4Var2 = (pj4) f73VarY2.get(i2);
            if (o(pj4Var2)) {
                return pj4Var2;
            }
        }
        return null;
    }

    public final void j(eo5 eo5Var) {
        this.c.a(false, false);
        e(new bh4(eo5Var));
        try {
            ze2 ze2Var = this.h.l;
            xy1 xy1Var = this.s.s;
            ze2Var.r();
        } catch (RemoteException e) {
            r59.g("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    public final void k(pj4 pj4Var, boolean z) {
        pn2 pn2Var = this.w;
        kw3 kw3VarD = pn2Var != null ? pn2Var.D(this.k) : vb9.e(Boolean.TRUE);
        kw3VarD.a(new br2(kw3VarD, new jk4(this, pj4Var, z), (byte) 0), new oi4(this, (byte) 2));
    }

    public final boolean l(pj4 pj4Var) {
        if (this.g.c.P(pj4Var) || this.h.g.P(pj4Var)) {
            return true;
        }
        mi4 mi4VarF = f();
        return mi4VarF != null && mi4VarF.l.P(pj4Var);
    }

    public final boolean m(pj4 pj4Var) {
        return Objects.equals(pj4Var.a.a.a, this.f.getPackageName()) && pj4Var.b != 0 && new Bundle(pj4Var.f).getBoolean("androidx.media3.session.MediaNotificationManager", false);
    }

    public final boolean n() {
        boolean z;
        synchronized (this.a) {
            z = this.y;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(defpackage.pj4 r7, defpackage.rr3 r8) {
        /*
            r6 = this;
            byte r0 = r6.I
            if (r0 == 0) goto L6a
            int r7 = r7.b
            if (r7 != 0) goto L6a
            int r7 = r8.a
            r1 = -102(0xffffffffffffff9a, float:NaN)
            jl4 r6 = r6.h
            if (r7 == r1) goto L14
            r1 = -105(0xffffffffffffff97, float:NaN)
            if (r7 != r1) goto L57
        L14:
            r1 = 1
            if (r0 == r1) goto L18
            r1 = 0
        L18:
            r6.getClass()
            di4 r0 = r8.e
            bo6 r8 = r8.f
            int r2 = defpackage.gr3.g(r7)
            vm0 r3 = r6.x
            if (r3 == 0) goto L2b
            int r3 = r3.a
            if (r3 == r2) goto L57
        L2b:
            if (r8 == 0) goto L30
            java.lang.String r3 = r8.b
            goto L32
        L30:
            java.lang.String r3 = "no error message provided"
        L32:
            android.os.Bundle r4 = android.os.Bundle.EMPTY
            if (r0 == 0) goto L42
            android.os.Bundle r0 = r0.a
            java.lang.String r5 = "android.media.extras.ERROR_RESOLUTION_ACTION_INTENT"
            boolean r5 = r0.containsKey(r5)
            if (r5 == 0) goto L42
            r4 = r0
            goto L46
        L42:
            if (r8 == 0) goto L46
            android.os.Bundle r4 = r8.c
        L46:
            vm0 r8 = new vm0
            r8.<init>(r1, r2, r3, r4)
            r6.x = r8
            ri4 r8 = r6.j
            r8.J()
            pr5 r8 = r8.t
            r6.e0(r8)
        L57:
            if (r7 != 0) goto L6a
            vm0 r7 = r6.x
            if (r7 == 0) goto L6a
            r7 = 0
            r6.x = r7
            ri4 r7 = r6.j
            r7.J()
            pr5 r7 = r7.t
            r6.e0(r7)
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri4.q(pj4, rr3):void");
    }

    public final kw3 r(pj4 pj4Var, a56 a56Var) {
        return this.e.k(this.k, G(pj4Var), a56Var);
    }

    public final s63 s(pj4 pj4Var) {
        f73 f73VarR;
        f73 f73VarR2;
        boolean z = this.A;
        jl4 jl4Var = this.h;
        if (z && o(pj4Var)) {
            jl4Var.getClass();
            ao6 ao6Var = ao6.b;
            eo5 eo5Var = eo5.b;
            ao6 ao6Var2 = jl4Var.B;
            ao6Var2.getClass();
            eo5 eo5Var2 = jl4Var.C;
            eo5Var2.getClass();
            if (jl4Var.A.isEmpty()) {
                f73 f73Var = jl4Var.z;
                f73VarR = f73Var == null ? null : f73.r(f73Var);
                f73VarR2 = null;
            } else {
                f73 f73Var2 = jl4Var.A;
                f73VarR2 = f73Var2 == null ? null : f73.r(f73Var2);
                f73VarR = null;
            }
            return vb9.e(new nj4(true, ao6Var2, eo5Var2, f73VarR, f73VarR2, null));
        }
        yu0 yu0Var = this.e;
        yu0Var.getClass();
        fi4 fi4Var = this.k;
        fi4Var.getClass();
        if (yu0.f(fi4Var, pj4Var)) {
            v09.b(yu0Var.a).a.b().E();
        }
        ao6 ao6Var3 = nj4.g;
        eo5 eo5Var3 = nj4.h;
        ao6Var3.getClass();
        HashSet hashSet = new HashSet(ao6Var3.a);
        zn6 zn6Var = (zn6) yu0.h.getValue();
        zn6Var.getClass();
        hashSet.add(zn6Var);
        zn6 zn6Var2 = (zn6) yu0.i.getValue();
        zn6Var2.getClass();
        hashSet.add(zn6Var2);
        zn6 zn6Var3 = (zn6) yu0.j.getValue();
        zn6Var3.getClass();
        hashSet.add(zn6Var3);
        ao6 ao6Var4 = new ao6(hashSet);
        eo5Var3.getClass();
        f73 f73VarR3 = f73.r(yu0Var.i());
        nj4 nj4Var = new nj4(true, ao6Var4, eo5Var3, null, f73VarR3, null);
        if (m(pj4Var)) {
            this.A = true;
            if (f73VarR3 == null) {
                ri4 ri4Var = fi4Var.a;
                ri4Var.J();
                f73VarR3 = ri4Var.C;
            }
            if (f73VarR3.isEmpty()) {
                ri4 ri4Var2 = fi4Var.a;
                ri4Var2.J();
                jl4Var.z = ri4Var2.B;
            } else {
                jl4Var.A = f73VarR3;
                jl4Var.d0();
            }
            byte b = 0;
            boolean z2 = jl4Var.C.a(17) != eo5Var3.a(17);
            jl4Var.B = ao6Var4;
            jl4Var.C = eo5Var3;
            if (!jl4Var.A.isEmpty()) {
                jl4Var.d0();
            }
            ri4 ri4Var3 = jl4Var.j;
            if (z2) {
                ri4Var3.J();
                jl4Var.a0(new zk4(jl4Var, ri4Var3.t, b));
            } else {
                ri4Var3.J();
                jl4Var.e0(ri4Var3.t);
            }
        }
        return vb9.e(nj4Var);
    }

    public final s63 t(pj4 pj4Var, zn6 zn6Var, Bundle bundle) {
        pj4 pj4VarG = G(pj4Var);
        yu0 yu0Var = this.e;
        yu0Var.getClass();
        fi4 fi4Var = this.k;
        fi4Var.getClass();
        pj4VarG.getClass();
        bundle.getClass();
        String str = zn6Var.b;
        if (pd3.g(str, ((zn6) yu0.h.getValue()).b)) {
            az6 az6VarB = yu0Var.e().z.B();
            if (az6VarB != null) {
                f55.y(yu0Var.e(), az6VarB);
            } else {
                sv7 sv7VarF = yu0Var.e().z.F();
                if (sv7VarF != null) {
                    yu0Var.e().b.s(sv7VarF, "likes", !yu0Var.h());
                }
            }
        } else if (pd3.g(str, ((zn6) yu0.i.getValue()).b)) {
            if (yu0Var.e().z.s()) {
                yu0Var.e().z.t0();
            }
        } else {
            if (!pd3.g(str, ((zn6) yu0.j.getValue()).b)) {
                return vb9.e(new fo6(-6));
            }
            if (yu0Var.e().z.s()) {
                zm5 zm5Var = yu0Var.e().z;
                if (zm5Var.s()) {
                    zm5Var.i0((zm5Var.x() + 1) % 3);
                }
            }
        }
        List listI = yu0Var.i();
        ri4 ri4Var = fi4Var.a;
        f73 f73VarR = f73.r(listI);
        ri4Var.getClass();
        st7.Y(ri4Var.l, new ut1(ri4Var, f73VarR, DerValue.tag_T61String));
        return vb9.e(new fo6(0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final kw3 u(pj4 pj4Var, String str, int i, int i2, final di4 di4Var) {
        pj4 pj4VarG;
        boolean zEquals = Objects.equals(str, "androidx.media3.session.recent.root");
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        fi4 fi4Var = this.E;
        yu0 yu0Var = this.F;
        if (!zEquals) {
            pj4 pj4VarG2 = G(pj4Var);
            yu0Var.getClass();
            fi4Var.getClass();
            pj4VarG2.getClass();
            str.getClass();
            vo6 vo6VarD = yu0Var.d(new qu0(i, i2, yu0Var, null, di4Var, str));
            vo6VarD.a(new ni4(this, vo6VarD, pj4Var, i2, (byte) 0), new oi4(this, objArr == true ? 1 : 0));
            return vo6VarD;
        }
        if (this.h.r == null) {
            return vb9.e(rr3.b(-6));
        }
        J();
        final byte b = 1;
        if (this.t.i() != 1) {
            ph4 ph4Var = new ph4();
            sh4 sh4Var = new sh4();
            List list = Collections.EMPTY_LIST;
            c73 c73Var = f73.b;
            a56 a56Var = a56.e;
            uh4 uh4Var = new uh4();
            xh4 xh4Var = xh4.d;
            ti4 ti4Var = new ti4();
            ti4Var.r = Boolean.FALSE;
            ti4Var.s = Boolean.TRUE;
            ui4 ui4Var = new ui4(ti4Var);
            aa9.p(((Uri) sh4Var.e) == null || ((UUID) sh4Var.d) != null);
            return vb9.e(rr3.d(f73.v(new bi4("androidx.media3.session.recent.item", new rh4(ph4Var), null, new vh4(uh4Var), ui4Var, xh4Var)), di4Var));
        }
        if (this.A && (pj4VarG = g()) != null) {
            pj4Var = pj4VarG;
        }
        kw3 kw3VarM = yu0Var.m(fi4Var, pj4Var);
        final Object[] objArr3 = objArr2 == true ? 1 : 0;
        iq2 iq2Var = new iq2() { // from class: qi4
            @Override // defpackage.iq2
            public final Object apply(Object obj) {
                switch (objArr3) {
                    case 0:
                        return ri4.p(di4Var, (qj4) obj);
                    default:
                        r59.g("MediaSessionImpl", "Failed fetching recent media item at boot time.", (Throwable) obj);
                        return new rr3(-1, SystemClock.elapsedRealtime(), di4Var, new bo6("no error message provided", -1, Bundle.EMPTY), null, 4);
                }
            }
        };
        Executor executor = uz1.a;
        l3 l3VarO = l3.o(kw3VarM, iq2Var, executor);
        iq2 iq2Var2 = new iq2() { // from class: qi4
            @Override // defpackage.iq2
            public final Object apply(Object obj) {
                switch (b) {
                    case 0:
                        return ri4.p(di4Var, (qj4) obj);
                    default:
                        r59.g("MediaSessionImpl", "Failed fetching recent media item at boot time.", (Throwable) obj);
                        return new rr3(-1, SystemClock.elapsedRealtime(), di4Var, new bo6("no error message provided", -1, Bundle.EMPTY), null, 4);
                }
            }
        };
        c0 c0Var = new c0();
        c0Var.h = l3VarO;
        c0Var.j = Throwable.class;
        c0Var.k = iq2Var2;
        l3VarO.a(c0Var, executor);
        return c0Var;
    }

    public final s63 v(pj4 pj4Var, di4 di4Var) {
        boolean z = true;
        if (di4Var != null && di4Var.b && o(pj4Var)) {
            if (this.h.r == null) {
                return vb9.e(rr3.b(-6));
            }
            ph4 ph4Var = new ph4();
            sh4 sh4Var = new sh4();
            List list = Collections.EMPTY_LIST;
            c73 c73Var = f73.b;
            a56 a56Var = a56.e;
            uh4 uh4Var = new uh4();
            xh4 xh4Var = xh4.d;
            ti4 ti4Var = new ti4();
            ti4Var.r = Boolean.TRUE;
            ti4Var.s = Boolean.FALSE;
            ui4 ui4Var = new ui4(ti4Var);
            if (((Uri) sh4Var.e) != null && ((UUID) sh4Var.d) == null) {
                z = false;
            }
            aa9.p(z);
            return vb9.e(rr3.c(new bi4("androidx.media3.session.recent.root", new rh4(ph4Var), null, new vh4(uh4Var), ui4Var, xh4Var), di4Var));
        }
        yu0 yu0Var = this.F;
        fi4 fi4Var = this.E;
        pj4 pj4VarG = G(pj4Var);
        yu0Var.getClass();
        fi4Var.getClass();
        pj4VarG.getClass();
        if (di4Var != null && di4Var.b) {
            return vb9.e(rr3.b(-6));
        }
        String str = ((Settings) yu0Var.e().b.c.e.getValue()).a;
        if (str.length() == 0) {
            str = "en";
        }
        rj8.a = str;
        Bundle bundle = new Bundle();
        bundle.putBoolean("android.media.browse.SEARCH_SUPPORTED", true);
        bundle.putInt("android.media.browse.CONTENT_STYLE_BROWSABLE_HINT", 1);
        bundle.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 1);
        bi4 bi4VarC = yu0.c(yu0Var, "root", "LuxTube", 0, null, 28);
        Bundle bundle2 = Bundle.EMPTY;
        return vb9.e(rr3.c(bi4VarC, new di4(bundle, false, false, false)));
    }

    public final vo6 w(pj4 pj4Var, String str, int i, int i2, di4 di4Var) {
        pj4 pj4VarG = G(pj4Var);
        yu0 yu0Var = this.F;
        yu0Var.getClass();
        this.E.getClass();
        pj4VarG.getClass();
        str.getClass();
        vo6 vo6VarD = yu0Var.d(new ru0(i, i2, yu0Var, null, di4Var, str));
        vo6VarD.a(new ni4(this, vo6VarD, pj4Var, i2, (byte) 1), new oi4(this, (byte) 0));
        return vo6VarD;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean x(defpackage.pj4 r11, android.content.Intent r12) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri4.x(pj4, android.content.Intent):boolean");
    }

    public final void y(pj4 pj4Var) {
        G(pj4Var);
        this.e.getClass();
    }

    public final s63 z(pj4 pj4Var, String str, di4 di4Var) {
        pj4 pj4VarG = G(pj4Var);
        yu0 yu0Var = this.F;
        yu0Var.getClass();
        fi4 fi4Var = this.E;
        fi4Var.getClass();
        pj4VarG.getClass();
        str.getClass();
        jl8.d(yu0Var.e().c, null, null, new zv(fi4Var, pj4VarG, str, di4Var, yu0Var, null), 3);
        s63 s63VarE = vb9.e(rr3.e());
        s63VarE.a(new pi4(this, s63VarE, pj4Var, (byte) 1), new oi4(this, (byte) 0));
        return s63VarE;
    }
}
