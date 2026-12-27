package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes2.dex */
public final class c33 implements sy6 {
    public final int a;
    public final v23 b;
    public final wi0 c;
    public long d;
    public long e;
    public final ArrayDeque f;
    public boolean g;
    public final a33 h;
    public final z23 j;
    public final b33 k;
    public final b33 l;
    public ua2 m;
    public IOException n;

    public c33(int i, v23 v23Var, boolean z, boolean z2, cx2 cx2Var) {
        v23Var.getClass();
        this.a = i;
        this.b = v23Var;
        this.c = new wi0(i);
        this.e = v23Var.t.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f = arrayDeque;
        this.h = new a33(this, v23Var.s.a(), z2);
        this.j = new z23(this, z);
        this.k = new b33(this);
        this.l = new b33(this);
        if (cx2Var == null) {
            if (h()) {
                return;
            }
            lj0.q("remotely-initiated streams should have headers");
            throw null;
        }
        if (h()) {
            lj0.q("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(cx2Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r2 = this;
            java.util.TimeZone r0 = defpackage.wf8.a
            monitor-enter(r2)
            a33 r0 = r2.h     // Catch: java.lang.Throwable -> L32
            boolean r1 = r0.b     // Catch: java.lang.Throwable -> L32
            if (r1 != 0) goto L19
            boolean r0 = r0.e     // Catch: java.lang.Throwable -> L32
            if (r0 == 0) goto L19
            z23 r0 = r2.j     // Catch: java.lang.Throwable -> L32
            boolean r1 = r0.a     // Catch: java.lang.Throwable -> L32
            if (r1 != 0) goto L17
            boolean r0 = r0.c     // Catch: java.lang.Throwable -> L32
            if (r0 == 0) goto L19
        L17:
            r0 = 1
            goto L1a
        L19:
            r0 = 0
        L1a:
            boolean r1 = r2.i()     // Catch: java.lang.Throwable -> L32
            monitor-exit(r2)
            if (r0 == 0) goto L28
            ua2 r0 = defpackage.ua2.CANCEL
            r1 = 0
            r2.c(r0, r1)
            return
        L28:
            if (r1 != 0) goto L31
            v23 r0 = r2.b
            int r2 = r2.a
            r0.d(r2)
        L31:
            return
        L32:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c33.a():void");
    }

    public final void b() throws IOException {
        z23 z23Var = this.j;
        if (z23Var.c) {
            uv2.k("stream closed");
            return;
        }
        if (z23Var.a) {
            uv2.k("stream finished");
            return;
        }
        if (g() != null) {
            IOException iOException = this.n;
            if (iOException != null) {
                throw iOException;
            }
            ua2 ua2VarG = g();
            ua2VarG.getClass();
            throw new i67(ua2VarG);
        }
    }

    public final void c(ua2 ua2Var, IOException iOException) {
        if (d(ua2Var, iOException)) {
            v23 v23Var = this.b;
            v23Var.getClass();
            v23Var.z.n(this.a, ua2Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        if (r2.j.a != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.ua2 r3, java.io.IOException r4) {
        /*
            r2 = this;
            java.util.TimeZone r0 = defpackage.wf8.a
            monitor-enter(r2)
            ua2 r0 = r2.g()     // Catch: java.lang.Throwable -> L29
            r1 = 0
            if (r0 != 0) goto L1d
            r2.m = r3     // Catch: java.lang.Throwable -> L29
            r2.n = r4     // Catch: java.lang.Throwable -> L29
            r2.notifyAll()     // Catch: java.lang.Throwable -> L29
            a33 r3 = r2.h     // Catch: java.lang.Throwable -> L29
            boolean r3 = r3.b     // Catch: java.lang.Throwable -> L29
            if (r3 == 0) goto L1f
            z23 r3 = r2.j     // Catch: java.lang.Throwable -> L29
            boolean r3 = r3.a     // Catch: java.lang.Throwable -> L29
            if (r3 == 0) goto L1f
        L1d:
            monitor-exit(r2)
            return r1
        L1f:
            monitor-exit(r2)
            v23 r3 = r2.b
            int r2 = r2.a
            r3.d(r2)
            r2 = 1
            return r2
        L29:
            r3 = move-exception
            monitor-exit(r2)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c33.d(ua2, java.io.IOException):boolean");
    }

    @Override // defpackage.sy6
    public final uu6 e() {
        return this.j;
    }

    public final void f(ua2 ua2Var) {
        if (d(ua2Var, null)) {
            this.b.n(this.a, ua2Var);
        }
    }

    public final ua2 g() {
        ua2 ua2Var;
        synchronized (this) {
            ua2Var = this.m;
        }
        return ua2Var;
    }

    @Override // defpackage.sy6
    public final mz6 getSource() {
        return this.h;
    }

    public final boolean h() {
        boolean z = (this.a & 1) == 1;
        this.b.getClass();
        return true == z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001e, code lost:
    
        if (r3.g != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i() {
        /*
            r3 = this;
            monitor-enter(r3)
            ua2 r0 = r3.g()     // Catch: java.lang.Throwable -> L25
            r1 = 0
            if (r0 != 0) goto L20
            a33 r0 = r3.h     // Catch: java.lang.Throwable -> L25
            boolean r2 = r0.b     // Catch: java.lang.Throwable -> L25
            if (r2 != 0) goto L12
            boolean r0 = r0.e     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L22
        L12:
            z23 r0 = r3.j     // Catch: java.lang.Throwable -> L25
            boolean r2 = r0.a     // Catch: java.lang.Throwable -> L25
            if (r2 != 0) goto L1c
            boolean r0 = r0.c     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L22
        L1c:
            boolean r0 = r3.g     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L22
        L20:
            monitor-exit(r3)
            return r1
        L22:
            monitor-exit(r3)
            r3 = 1
            return r3
        L25:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c33.i():boolean");
    }

    public final void j(cx2 cx2Var, boolean z) {
        boolean zI;
        cx2Var.getClass();
        TimeZone timeZone = wf8.a;
        synchronized (this) {
            if (this.g && cx2Var.d(":status") == null && cx2Var.d(":method") == null) {
                this.h.getClass();
            } else {
                this.g = true;
                this.f.add(cx2Var);
            }
            if (z) {
                this.h.b = true;
            }
            zI = i();
            notifyAll();
        }
        if (zI) {
            return;
        }
        this.b.d(this.a);
    }
}
