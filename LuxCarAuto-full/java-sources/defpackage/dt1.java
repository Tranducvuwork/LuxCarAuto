package defpackage;

import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class dt1 implements f62 {
    public final List a;
    public final qc2 b;
    public final fk4 c;
    public final pn2 d;
    public final boolean e;
    public final boolean f;
    public final HashMap g;
    public final sk1 h;
    public final ot4 i;
    public final lq5 j;
    public final ty k;
    public final UUID l;
    public final Looper m;
    public final fy n;
    public final Object o;
    public byte p;
    public int q;
    public HandlerThread r;
    public bt1 s;
    public tp2 t;
    public e62 u;
    public byte[] v;
    public byte[] w;
    public oc2 x;
    public w48 y;
    public pc2 z;

    public dt1(UUID uuid, qc2 qc2Var, fk4 fk4Var, pn2 pn2Var, List list, boolean z, boolean z2, byte[] bArr, HashMap map, ty tyVar, Looper looper, ot4 ot4Var, lq5 lq5Var) {
        this.l = uuid;
        this.c = fk4Var;
        this.d = pn2Var;
        this.b = qc2Var;
        this.e = z;
        this.f = z2;
        if (bArr != null) {
            this.w = bArr;
            this.a = null;
        } else {
            list.getClass();
            this.a = Collections.unmodifiableList(list);
        }
        this.g = map;
        this.k = tyVar;
        this.h = new sk1();
        this.i = ot4Var;
        this.j = lq5Var;
        this.p = (byte) 2;
        this.m = looper;
        this.n = new fy(this, looper, (byte) 1);
        this.o = new Object();
    }

    @Override // defpackage.f62
    public final UUID a() {
        n();
        return this.l;
    }

    @Override // defpackage.f62
    public final boolean b() {
        n();
        return this.e;
    }

    @Override // defpackage.f62
    public final void c(i62 i62Var) {
        n();
        int i = this.q;
        if (i <= 0) {
            r59.f("DefaultDrmSession", "release() called on a session that's already fully released.");
            return;
        }
        int i2 = i - 1;
        this.q = i2;
        if (i2 == 0) {
            this.p = (byte) 0;
            fy fyVar = this.n;
            String str = st7.a;
            fyVar.removeCallbacksAndMessages(null);
            bt1 bt1Var = this.s;
            synchronized (bt1Var) {
                bt1Var.removeCallbacksAndMessages(null);
                bt1Var.b = true;
            }
            this.s = null;
            this.r.quit();
            this.r = null;
            this.t = null;
            this.u = null;
            this.x = null;
            synchronized (this.o) {
                this.y = null;
            }
            this.z = null;
            byte[] bArr = this.v;
            if (bArr != null) {
                this.b.j(bArr);
                this.v = null;
            }
        }
        if (i62Var != null) {
            sk1 sk1Var = this.h;
            synchronized (sk1Var.a) {
                Integer num = (Integer) sk1Var.b.get(i62Var);
                if (num != null) {
                    ArrayList arrayList = new ArrayList(sk1Var.d);
                    arrayList.remove(i62Var);
                    sk1Var.d = Collections.unmodifiableList(arrayList);
                    int iIntValue = num.intValue();
                    HashMap map = sk1Var.b;
                    if (iIntValue == 1) {
                        map.remove(i62Var);
                        HashSet hashSet = new HashSet(sk1Var.c);
                        hashSet.remove(i62Var);
                        sk1Var.c = Collections.unmodifiableSet(hashSet);
                    } else {
                        map.put(i62Var, Integer.valueOf(num.intValue() - 1));
                    }
                }
            }
            if (this.h.d(i62Var) == 0) {
                i62Var.e();
            }
        }
        pn2 pn2Var = this.d;
        int i3 = this.q;
        gt1 gt1Var = (gt1) pn2Var.b;
        if (i3 == 1 && gt1Var.p > 0 && gt1Var.l != -9223372036854775807L) {
            gt1Var.o.add(this);
            Handler handler = gt1Var.u;
            handler.getClass();
            handler.postAtTime(new kn2((Object) this, (byte) 25), this, SystemClock.uptimeMillis() + ((long) gt1Var.l));
        } else if (i3 == 0) {
            gt1Var.m.remove(this);
            if (gt1Var.r == this) {
                gt1Var.r = null;
            }
            if (gt1Var.s == this) {
                gt1Var.s = null;
            }
            fk4 fk4Var = gt1Var.i;
            HashSet hashSet2 = (HashSet) fk4Var.a;
            hashSet2.remove(this);
            if (((dt1) fk4Var.b) == this) {
                fk4Var.b = null;
                if (!hashSet2.isEmpty()) {
                    dt1 dt1Var = (dt1) hashSet2.iterator().next();
                    fk4Var.b = dt1Var;
                    pc2 pc2VarE = dt1Var.b.e();
                    dt1Var.z = pc2VarE;
                    bt1 bt1Var2 = dt1Var.s;
                    String str2 = st7.a;
                    pc2VarE.getClass();
                    bt1Var2.getClass();
                    bt1Var2.obtainMessage(1, new ct1(xx3.h.getAndIncrement(), true, SystemClock.elapsedRealtime(), pc2VarE)).sendToTarget();
                }
            }
            if (gt1Var.l != -9223372036854775807L) {
                Handler handler2 = gt1Var.u;
                handler2.getClass();
                handler2.removeCallbacksAndMessages(this);
                gt1Var.o.remove(this);
            }
        }
        gt1Var.l();
    }

    @Override // defpackage.f62
    public final void d(i62 i62Var) {
        n();
        if (this.q < 0) {
            r59.f("DefaultDrmSession", "Session reference count less than zero: " + this.q);
            this.q = 0;
        }
        if (i62Var != null) {
            sk1 sk1Var = this.h;
            synchronized (sk1Var.a) {
                ArrayList arrayList = new ArrayList(sk1Var.d);
                arrayList.add(i62Var);
                sk1Var.d = Collections.unmodifiableList(arrayList);
                Integer num = (Integer) sk1Var.b.get(i62Var);
                if (num == null) {
                    HashSet hashSet = new HashSet(sk1Var.c);
                    hashSet.add(i62Var);
                    sk1Var.c = Collections.unmodifiableSet(hashSet);
                }
                sk1Var.b.put(i62Var, Integer.valueOf(num != null ? num.intValue() + 1 : 1));
            }
        }
        int i = this.q + 1;
        this.q = i;
        if (i == 1) {
            aa9.p(this.p == 2);
            HandlerThread handlerThread = new HandlerThread("ExoPlayer:DrmRequestHandler");
            this.r = handlerThread;
            handlerThread.start();
            this.s = new bt1(this, this.r.getLooper());
            if (l()) {
                h(true);
            }
        } else if (i62Var != null && i() && this.h.d(i62Var) == 1) {
            i62Var.c(this.p);
        }
        gt1 gt1Var = (gt1) this.d.b;
        if (gt1Var.l != -9223372036854775807L) {
            gt1Var.o.remove(this);
            Handler handler = gt1Var.u;
            handler.getClass();
            handler.removeCallbacksAndMessages(this);
        }
    }

    @Override // defpackage.f62
    public final boolean e(String str) {
        n();
        byte[] bArr = this.v;
        bArr.getClass();
        return this.b.v(str, bArr);
    }

    @Override // defpackage.f62
    public final e62 f() {
        n();
        if (this.p == 1) {
            return this.u;
        }
        return null;
    }

    @Override // defpackage.f62
    public final tp2 g() {
        n();
        return this.t;
    }

    @Override // defpackage.f62
    public final int getState() {
        n();
        return this.p;
    }

    public final void h(boolean z) {
        long jMin;
        String str;
        Set set;
        if (this.f) {
            return;
        }
        byte[] bArr = this.v;
        String str2 = st7.a;
        boolean z2 = true;
        if (this.w == null) {
            m(1, bArr, z);
            return;
        }
        if (this.p != 4) {
            try {
                this.b.i(this.v, this.w);
            } catch (Exception | NoSuchMethodError e) {
                j(e, 1);
                z2 = false;
            }
            if (!z2) {
                return;
            }
        }
        if (nq0.e.equals(this.l)) {
            n();
            byte[] bArr2 = this.v;
            Pair pair = null;
            Map mapD = bArr2 == null ? null : this.b.d(bArr2);
            if (mapD != null) {
                long j = -9223372036854775807L;
                try {
                    str = (String) mapD.get("LicenseDurationRemaining");
                } catch (NumberFormatException unused) {
                }
                long j2 = str != null ? Long.parseLong(str) : -9223372036854775807L;
                Long lValueOf = Long.valueOf(j2);
                try {
                    String str3 = (String) mapD.get("PlaybackDurationRemaining");
                    if (str3 != null) {
                        j = Long.parseLong(str3);
                    }
                } catch (NumberFormatException unused2) {
                }
                pair = new Pair(lValueOf, Long.valueOf(j));
            }
            pair.getClass();
            jMin = Math.min(((Long) pair.first).longValue(), ((Long) pair.second).longValue());
        } else {
            jMin = Long.MAX_VALUE;
        }
        if (jMin <= 60) {
            r59.d("DefaultDrmSession", "Offline license has expired or will expire soon. Remaining seconds: " + jMin);
            m(2, bArr, z);
            return;
        }
        if (jMin <= 0) {
            j(new rj3(), 2);
            return;
        }
        this.p = (byte) 4;
        sk1 sk1Var = this.h;
        synchronized (sk1Var.a) {
            set = sk1Var.c;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((i62) it.next()).b();
        }
    }

    public final boolean i() {
        byte b = this.p;
        return b == 3 || b == 4;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(java.lang.Throwable r6, int r7) {
        /*
            r5 = this;
            e62 r0 = new e62
            boolean r1 = r6 instanceof android.media.MediaDrm.MediaDrmStateException
            r2 = 1
            if (r1 == 0) goto L17
            r7 = r6
            android.media.MediaDrm$MediaDrmStateException r7 = (android.media.MediaDrm.MediaDrmStateException) r7
            java.lang.String r7 = r7.getDiagnosticInfo()
            int r7 = defpackage.st7.B(r7)
            int r7 = defpackage.st7.A(r7)
            goto L57
        L17:
            boolean r1 = r6 instanceof android.media.MediaDrmResetException
            r3 = 6006(0x1776, float:8.416E-42)
            if (r1 != 0) goto L47
            boolean r1 = r6 instanceof android.media.NotProvisionedException
            r4 = 6002(0x1772, float:8.41E-42)
            if (r1 != 0) goto L56
            boolean r1 = defpackage.o89.d(r6)
            if (r1 != 0) goto L56
            boolean r1 = r6 instanceof android.media.DeniedByServerException
            if (r1 == 0) goto L30
            r7 = 6007(0x1777, float:8.418E-42)
            goto L57
        L30:
            boolean r1 = r6 instanceof defpackage.zr7
            if (r1 == 0) goto L37
            r7 = 6001(0x1771, float:8.409E-42)
            goto L57
        L37:
            boolean r1 = r6 instanceof defpackage.et1
            if (r1 == 0) goto L3e
            r7 = 6003(0x1773, float:8.412E-42)
            goto L57
        L3e:
            boolean r1 = r6 instanceof defpackage.rj3
            if (r1 == 0) goto L45
            r7 = 6008(0x1778, float:8.419E-42)
            goto L57
        L45:
            if (r7 != r2) goto L49
        L47:
            r7 = r3
            goto L57
        L49:
            r1 = 2
            if (r7 != r1) goto L4f
            r7 = 6004(0x1774, float:8.413E-42)
            goto L57
        L4f:
            r1 = 3
            if (r7 == r1) goto L56
            defpackage.id6.g()
            return
        L56:
            r7 = r4
        L57:
            r0.<init>(r6, r7)
            r5.u = r0
            java.lang.String r7 = "DefaultDrmSession"
            java.lang.String r0 = "DRM session error"
            defpackage.r59.g(r7, r0, r6)
            boolean r7 = r6 instanceof java.lang.Exception
            if (r7 == 0) goto L8a
            sk1 r7 = r5.h
            java.lang.Object r0 = r7.a
            monitor-enter(r0)
            java.util.Set r7 = r7.c     // Catch: java.lang.Throwable -> L88
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L88
            java.util.Iterator r7 = r7.iterator()
        L73:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L9d
            java.lang.Object r0 = r7.next()
            i62 r0 = (defpackage.i62) r0
            r1 = r6
            java.lang.Exception r1 = (java.lang.Exception) r1
            r0.d(r1)
            goto L73
        L86:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L88
            throw r5
        L88:
            r5 = move-exception
            goto L86
        L8a:
            boolean r7 = r6 instanceof java.lang.Error
            if (r7 == 0) goto La5
            boolean r7 = defpackage.o89.e(r6)
            if (r7 != 0) goto L9d
            boolean r7 = defpackage.o89.d(r6)
            if (r7 != 0) goto L9d
            java.lang.Error r6 = (java.lang.Error) r6
            throw r6
        L9d:
            byte r6 = r5.p
            r7 = 4
            if (r6 == r7) goto La4
            r5.p = r2
        La4:
            return
        La5:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r7 = "Unexpected Throwable subclass"
            r5.<init>(r7, r6)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dt1.j(java.lang.Throwable, int):void");
    }

    public final void k(Throwable th, boolean z) {
        if ((th instanceof NotProvisionedException) || o89.d(th)) {
            this.c.J(this);
        } else {
            j(th, z ? 1 : 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l() {
        /*
            r4 = this;
            boolean r0 = r4.i()
            r1 = 1
            if (r0 == 0) goto L8
            return r1
        L8:
            qc2 r0 = r4.b     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            byte[] r0 = r0.g()     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r4.v = r0     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            qc2 r2 = r4.b     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            lq5 r3 = r4.j     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r2.u(r0, r3)     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            qc2 r0 = r4.b     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            byte[] r2 = r4.v     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            tp2 r0 = r0.f(r2)     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r4.t = r0     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r0 = 3
            r4.p = r0     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            sk1 r2 = r4.h     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            java.lang.Object r3 = r2.a     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            monitor-enter(r3)     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            java.util.Set r2 = r2.c     // Catch: java.lang.Throwable -> L48
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L48
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
        L30:
            boolean r3 = r2.hasNext()     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            if (r3 == 0) goto L40
            java.lang.Object r3 = r2.next()     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            i62 r3 = (defpackage.i62) r3     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r3.c(r0)     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            goto L30
        L40:
            byte[] r0 = r4.v     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            r0.getClass()     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
            return r1
        L46:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L48
            throw r0     // Catch: java.lang.NoSuchMethodError -> L4a java.lang.Exception -> L4c android.media.NotProvisionedException -> L5d
        L48:
            r0 = move-exception
            goto L46
        L4a:
            r0 = move-exception
            goto L4d
        L4c:
            r0 = move-exception
        L4d:
            boolean r2 = defpackage.o89.d(r0)
            if (r2 == 0) goto L59
            fk4 r0 = r4.c
            r0.J(r4)
            goto L62
        L59:
            r4.j(r0, r1)
            goto L62
        L5d:
            fk4 r0 = r4.c
            r0.J(r4)
        L62:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dt1.l():boolean");
    }

    public final void m(int i, byte[] bArr, boolean z) {
        try {
            synchronized (this.o) {
                this.y = new w48(DerValue.tag_PrintableString);
                List list = this.a;
                if (list != null) {
                    f73.r(list);
                }
            }
            oc2 oc2VarR = this.b.r(bArr, this.a, i, this.g);
            this.x = oc2VarR;
            bt1 bt1Var = this.s;
            String str = st7.a;
            oc2VarR.getClass();
            bt1Var.getClass();
            bt1Var.obtainMessage(2, new ct1(xx3.h.getAndIncrement(), z, SystemClock.elapsedRealtime(), oc2VarR)).sendToTarget();
        } catch (Exception | NoSuchMethodError e) {
            k(e, true);
        }
    }

    public final void n() {
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.m;
        if (threadCurrentThread != looper.getThread()) {
            r59.l("DefaultDrmSession", "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + looper.getThread().getName(), new IllegalStateException());
        }
    }
}
