package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class l16 implements fr0, Cloneable {
    public final b85 a;
    public final l66 b;
    public final g82 c;
    public volatile eb2 d;
    public final k16 e;
    public final AtomicBoolean f;
    public Object g;
    public sb2 h;
    public m16 j;
    public boolean k;
    public ty l;
    public boolean m;
    public boolean n;
    public boolean p;
    public boolean q;
    public boolean r;
    public volatile boolean s;
    public volatile ty t;
    public final CopyOnWriteArrayList v;

    static {
        AtomicReferenceFieldUpdater.newUpdater(l16.class, eb2.class, "d");
    }

    public l16(b85 b85Var, l66 l66Var) {
        b85Var.getClass();
        l66Var.getClass();
        this.a = b85Var;
        this.b = l66Var;
        this.c = (g82) b85Var.G.b;
        b85Var.d.getClass();
        this.d = eb2.a;
        k16 k16Var = new k16(this);
        k16Var.g(0L);
        this.e = k16Var;
        this.f = new AtomicBoolean();
        this.r = true;
        this.v = new CopyOnWriteArrayList();
        new AtomicReference(l66Var.e);
    }

    public final void a(m16 m16Var) {
        m16Var.getClass();
        TimeZone timeZone = wf8.a;
        if (this.j != null) {
            lj0.q("Check failed.");
        } else {
            this.j = m16Var;
            m16Var.p.add(new j16(this, this.g));
        }
    }

    public final IOException b(IOException iOException) {
        IOException interruptedIOException;
        Socket socketI;
        TimeZone timeZone = wf8.a;
        m16 m16Var = this.j;
        if (m16Var != null) {
            synchronized (m16Var) {
                socketI = i();
            }
            if (this.j == null) {
                if (socketI != null) {
                    wf8.c(socketI);
                }
                this.d.getClass();
            } else if (socketI != null) {
                lj0.q("Check failed.");
                return null;
            }
        }
        if (this.k || !this.e.i()) {
            interruptedIOException = iOException;
        } else {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        }
        eb2 eb2Var = this.d;
        if (iOException == null) {
            eb2Var.getClass();
            return interruptedIOException;
        }
        interruptedIOException.getClass();
        eb2Var.getClass();
        return interruptedIOException;
    }

    public final h76 c() {
        if (!this.f.compareAndSet(false, true)) {
            lj0.q("Already Executed");
            return null;
        }
        this.e.h();
        rl5 rl5Var = rl5.a;
        this.g = rl5.a.g();
        this.d.getClass();
        try {
            r02 r02Var = this.a.a;
            synchronized (r02Var) {
                r02Var.e.add(this);
            }
            return f();
        } finally {
            r02 r02Var2 = this.a.a;
            r02Var2.getClass();
            r02.c(r02Var2, null, this, null, 5);
        }
    }

    @Override // defpackage.fr0
    public final void cancel() {
        if (this.s) {
            return;
        }
        this.s = true;
        ty tyVar = this.t;
        if (tyVar != null) {
            ((rb2) tyVar.d).cancel();
        }
        Iterator it = this.v.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((s96) it.next()).cancel();
        }
        this.d.getClass();
    }

    @Override // defpackage.fr0
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final fr0 m161clone() {
        return new l16(this.a, this.b);
    }

    @Override // defpackage.fr0
    public final void d(mr0 mr0Var) {
        if (!this.f.compareAndSet(false, true)) {
            lj0.q("Already Executed");
            return;
        }
        rl5 rl5Var = rl5.a;
        this.g = rl5.a.g();
        this.d.getClass();
        r02 r02Var = this.a.a;
        i16 i16Var = new i16(this, mr0Var);
        r02Var.getClass();
        r02.c(r02Var, i16Var, null, null, 6);
    }

    public final void e(boolean z) {
        ty tyVar;
        synchronized (this) {
            if (!this.r) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (tyVar = this.t) != null) {
            ((rb2) tyVar.d).cancel();
            ((l16) tyVar.b).g(tyVar, true, true, true, true, null);
        }
        this.l = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.h76 f() {
        /*
            r22 = this;
            r1 = r22
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            b85 r0 = r1.a
            java.util.List r0 = r0.b
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            defpackage.ua1.y(r0, r2)
            ir0 r0 = new ir0
            r3 = 6
            r0.<init>(r3)
            r2.add(r0)
            ir0 r0 = new ir0
            r3 = 2
            r0.<init>(r3)
            r2.add(r0)
            ir0 r0 = new ir0
            r3 = 3
            r0.<init>(r3)
            r2.add(r0)
            ir0 r0 = defpackage.ir0.c
            r2.add(r0)
            b85 r0 = r1.a
            java.util.List r0 = r0.c
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            defpackage.ua1.y(r0, r2)
            ir0 r0 = defpackage.ir0.b
            r2.add(r0)
            v16 r0 = new v16
            l66 r5 = r1.b
            b85 r3 = r1.a
            r5.getClass()
            r3.getClass()
            int r6 = r3.y
            int r7 = r3.z
            short r8 = r3.B
            ot4 r9 = r3.g
            l21 r10 = r3.w
            pn2 r11 = r3.G
            rf9 r12 = r3.k
            dr4 r13 = r3.l
            javax.net.ssl.HostnameVerifier r14 = r3.v
            ot4 r15 = r3.n
            java.net.ProxySelector r4 = r3.m
            r16 = r0
            boolean r0 = r3.e
            r17 = r0
            javax.net.SocketFactory r0 = r3.p
            r18 = r0
            javax.net.ssl.SSLSocketFactory r0 = r3.q
            r19 = r0
            javax.net.ssl.X509TrustManager r0 = r3.r
            ar8 r3 = r3.x
            r21 = r3
            r3 = 0
            r20 = r0
            r0 = r16
            r16 = r4
            r4 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            r2 = 0
            r3 = 0
            l66 r4 = r1.b     // Catch: java.io.IOException -> L9a java.lang.Throwable -> La4
            h76 r0 = r0.b(r4)     // Catch: java.io.IOException -> L9a java.lang.Throwable -> La4
            boolean r4 = r1.s     // Catch: java.io.IOException -> L9a java.lang.Throwable -> La4
            if (r4 != 0) goto L8f
            r1.h(r2)
            return r0
        L8f:
            defpackage.uf8.b(r0)     // Catch: java.io.IOException -> L9a java.lang.Throwable -> La4
            java.io.IOException r0 = new java.io.IOException     // Catch: java.io.IOException -> L9a java.lang.Throwable -> La4
            java.lang.String r4 = "Canceled"
            r0.<init>(r4)     // Catch: java.io.IOException -> L9a java.lang.Throwable -> La4
            throw r0     // Catch: java.io.IOException -> L9a java.lang.Throwable -> La4
        L9a:
            r0 = move-exception
            r3 = 1
            java.io.IOException r0 = r1.h(r0)     // Catch: java.lang.Throwable -> La4
            r0.getClass()     // Catch: java.lang.Throwable -> La4
            throw r0     // Catch: java.lang.Throwable -> La4
        La4:
            r0 = move-exception
            if (r3 != 0) goto Laa
            r1.h(r2)
        Laa:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l16.f():h76");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.IOException g(defpackage.ty r4, boolean r5, boolean r6, boolean r7, boolean r8, java.io.IOException r9) {
        /*
            r3 = this;
            r4.getClass()
            ty r0 = r3.t
            boolean r4 = r4.equals(r0)
            if (r4 == 0) goto L74
            monitor-enter(r3)
            r4 = 1
            r0 = 0
            if (r5 == 0) goto L14
            boolean r1 = r3.m     // Catch: java.lang.Throwable -> L54
            if (r1 != 0) goto L26
        L14:
            if (r6 == 0) goto L1a
            boolean r1 = r3.n     // Catch: java.lang.Throwable -> L54
            if (r1 != 0) goto L26
        L1a:
            if (r8 == 0) goto L20
            boolean r1 = r3.p     // Catch: java.lang.Throwable -> L54
            if (r1 != 0) goto L26
        L20:
            if (r7 == 0) goto L57
            boolean r1 = r3.q     // Catch: java.lang.Throwable -> L54
            if (r1 == 0) goto L57
        L26:
            if (r5 == 0) goto L2a
            r3.m = r0     // Catch: java.lang.Throwable -> L54
        L2a:
            if (r6 == 0) goto L2e
            r3.n = r0     // Catch: java.lang.Throwable -> L54
        L2e:
            if (r8 == 0) goto L32
            r3.p = r0     // Catch: java.lang.Throwable -> L54
        L32:
            if (r7 == 0) goto L36
            r3.q = r0     // Catch: java.lang.Throwable -> L54
        L36:
            boolean r5 = r3.m     // Catch: java.lang.Throwable -> L54
            if (r5 != 0) goto L48
            boolean r5 = r3.n     // Catch: java.lang.Throwable -> L54
            if (r5 != 0) goto L48
            boolean r5 = r3.p     // Catch: java.lang.Throwable -> L54
            if (r5 != 0) goto L48
            boolean r5 = r3.q     // Catch: java.lang.Throwable -> L54
            if (r5 != 0) goto L48
            r5 = r4
            goto L49
        L48:
            r5 = r0
        L49:
            if (r5 == 0) goto L50
            boolean r6 = r3.r     // Catch: java.lang.Throwable -> L54
            if (r6 != 0) goto L50
            r0 = r4
        L50:
            r2 = r0
            r0 = r5
            r5 = r2
            goto L58
        L54:
            r4 = move-exception
            monitor-exit(r3)
            throw r4
        L57:
            r5 = r0
        L58:
            monitor-exit(r3)
            if (r0 == 0) goto L6d
            r6 = 0
            r3.t = r6
            m16 r6 = r3.j
            if (r6 == 0) goto L6d
            monitor-enter(r6)
            int r7 = r6.m     // Catch: java.lang.Throwable -> L6a
            int r7 = r7 + r4
            r6.m = r7     // Catch: java.lang.Throwable -> L6a
            monitor-exit(r6)
            goto L6d
        L6a:
            r3 = move-exception
            monitor-exit(r6)
            throw r3
        L6d:
            if (r5 == 0) goto L74
            java.io.IOException r3 = r3.b(r9)
            return r3
        L74:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l16.g(ty, boolean, boolean, boolean, boolean, java.io.IOException):java.io.IOException");
    }

    public final IOException h(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.r) {
                this.r = false;
                if (!this.m && !this.n && !this.p) {
                    if (!this.q) {
                        z = true;
                    }
                }
            }
        }
        return z ? b(iOException) : iOException;
    }

    public final Socket i() {
        m16 m16Var = this.j;
        m16Var.getClass();
        TimeZone timeZone = wf8.a;
        ArrayList arrayList = m16Var.p;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (pd3.g(((Reference) obj).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            lj0.q("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.j = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        m16Var.q = System.nanoTime();
        g82 g82Var = this.c;
        kb7 kb7Var = (kb7) g82Var.b;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) g82Var.d;
        TimeZone timeZone2 = wf8.a;
        if (!m16Var.j) {
            kb7Var.d((n16) g82Var.c, 0L);
            return null;
        }
        m16Var.j = true;
        concurrentLinkedQueue.remove(m16Var);
        if (concurrentLinkedQueue.isEmpty()) {
            kb7Var.a();
        }
        return m16Var.e;
    }

    @Override // defpackage.fr0
    public final boolean j() {
        return this.s;
    }

    @Override // defpackage.fr0
    public final l66 n() {
        return this.b;
    }
}
