package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.Closeable;
import java.io.IOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes2.dex */
public final class v23 implements Closeable {
    public static final wo6 D;
    public final zb B;
    public final LinkedHashSet C;
    public final u23 a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final String c;
    public int d;
    public int e;
    public boolean f;
    public final lb7 g;
    public final kb7 h;
    public final kb7 j;
    public final kb7 k;
    public final rf9 l;
    public long m;
    public long n;
    public long p;
    public long q;
    public final qi2 r;
    public final wo6 s;
    public wo6 t;
    public final wi0 v;
    public long w;
    public long x;
    public final zr y;
    public final d33 z;

    static {
        wo6 wo6Var = new wo6();
        wo6Var.b(4, 65535);
        wo6Var.b(5, PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
        D = wo6Var;
    }

    public v23(nd ndVar) {
        this.a = (u23) ndVar.d;
        String str = (String) ndVar.c;
        if (str == null) {
            pd3.o("connectionName");
            throw null;
        }
        this.c = str;
        this.e = 3;
        lb7 lb7Var = (lb7) ndVar.a;
        this.g = lb7Var;
        this.h = lb7Var.d();
        this.j = lb7Var.d();
        this.k = lb7Var.d();
        this.l = rf9.k;
        this.r = (qi2) ndVar.e;
        wo6 wo6Var = new wo6();
        wo6Var.b(4, 16777216);
        this.s = wo6Var;
        this.t = D;
        boolean z = false;
        this.v = new wi0(0);
        this.x = r0.a();
        zr zrVar = (zr) ndVar.b;
        if (zrVar == null) {
            pd3.o("socket");
            throw null;
        }
        this.y = zrVar;
        this.z = new d33((g16) zrVar.d);
        this.B = new zb(this, new y23((h16) zrVar.c), z, (byte) 5);
        this.C = new LinkedHashSet();
    }

    public final void b(ua2 ua2Var, ua2 ua2Var2, IOException iOException) {
        int i;
        Object[] array;
        TimeZone timeZone = wf8.a;
        try {
            f(ua2Var);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.b.isEmpty()) {
                array = null;
            } else {
                array = this.b.values().toArray(new c33[0]);
                this.b.clear();
            }
        }
        c33[] c33VarArr = (c33[]) array;
        if (c33VarArr != null) {
            for (c33 c33Var : c33VarArr) {
                try {
                    c33Var.c(ua2Var2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.z.close();
        } catch (IOException unused3) {
        }
        try {
            ((Socket) ((wo2) this.y.b).b).close();
        } catch (IOException unused4) {
        }
        this.h.f();
        this.j.f();
        this.k.f();
    }

    public final c33 c(int i) {
        c33 c33Var;
        synchronized (this) {
            c33Var = (c33) this.b.get(Integer.valueOf(i));
        }
        return c33Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        b(ua2.NO_ERROR, ua2.CANCEL, null);
    }

    public final c33 d(int i) {
        c33 c33Var;
        synchronized (this) {
            c33Var = (c33) this.b.remove(Integer.valueOf(i));
            notifyAll();
        }
        return c33Var;
    }

    public final void f(ua2 ua2Var) {
        synchronized (this.z) {
            synchronized (this) {
                if (!this.f) {
                    this.f = true;
                    this.z.f(this.d, ua2Var, uf8.a);
                }
            }
        }
    }

    public final void flush() {
        this.z.flush();
    }

    public final void j(long j) {
        synchronized (this) {
            wi0.b(this.v, j, 0L, 2);
            long jA = this.v.a();
            if (jA >= this.s.a() / 2) {
                q(0, jA);
                wi0.b(this.v, 0L, jA, 1);
            }
            qi2 qi2Var = this.r;
            wi0 wi0Var = this.v;
            qi2Var.getClass();
            wi0Var.getClass();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        r2 = java.lang.Math.min((int) java.lang.Math.min(r12, r6 - r4), r8.z.c);
        r6 = r2;
        r8.w += r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(int r9, boolean r10, defpackage.jo0 r11, long r12) {
        /*
            r8 = this;
            r0 = 0
            int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            r3 = 0
            if (r2 != 0) goto Ld
            d33 r8 = r8.z
            r8.c(r10, r9, r11, r3)
            return
        Ld:
            int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r2 <= 0) goto L67
            monitor-enter(r8)
        L12:
            long r4 = r8.w     // Catch: java.lang.InterruptedException -> L57 java.lang.Throwable -> L64
            long r6 = r8.x     // Catch: java.lang.InterruptedException -> L57 java.lang.Throwable -> L64
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 < 0) goto L32
            java.util.LinkedHashMap r2 = r8.b     // Catch: java.lang.InterruptedException -> L57 java.lang.Throwable -> L64
            java.lang.Integer r4 = java.lang.Integer.valueOf(r9)     // Catch: java.lang.InterruptedException -> L57 java.lang.Throwable -> L64
            boolean r2 = r2.containsKey(r4)     // Catch: java.lang.InterruptedException -> L57 java.lang.Throwable -> L64
            if (r2 == 0) goto L2a
            r8.wait()     // Catch: java.lang.InterruptedException -> L57 java.lang.Throwable -> L64
            goto L12
        L2a:
            java.io.IOException r9 = new java.io.IOException     // Catch: java.lang.InterruptedException -> L57 java.lang.Throwable -> L64
            java.lang.String r10 = "stream closed"
            r9.<init>(r10)     // Catch: java.lang.InterruptedException -> L57 java.lang.Throwable -> L64
            throw r9     // Catch: java.lang.InterruptedException -> L57 java.lang.Throwable -> L64
        L32:
            long r6 = r6 - r4
            long r4 = java.lang.Math.min(r12, r6)     // Catch: java.lang.Throwable -> L64
            int r2 = (int) r4     // Catch: java.lang.Throwable -> L64
            d33 r4 = r8.z     // Catch: java.lang.Throwable -> L64
            int r4 = r4.c     // Catch: java.lang.Throwable -> L64
            int r2 = java.lang.Math.min(r2, r4)     // Catch: java.lang.Throwable -> L64
            long r4 = r8.w     // Catch: java.lang.Throwable -> L64
            long r6 = (long) r2     // Catch: java.lang.Throwable -> L64
            long r4 = r4 + r6
            r8.w = r4     // Catch: java.lang.Throwable -> L64
            monitor-exit(r8)
            long r12 = r12 - r6
            d33 r4 = r8.z
            if (r10 == 0) goto L52
            int r5 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r5 != 0) goto L52
            r5 = 1
            goto L53
        L52:
            r5 = r3
        L53:
            r4.c(r5, r9, r11, r2)
            goto Ld
        L57:
            java.lang.Thread r9 = java.lang.Thread.currentThread()     // Catch: java.lang.Throwable -> L64
            r9.interrupt()     // Catch: java.lang.Throwable -> L64
            java.io.InterruptedIOException r9 = new java.io.InterruptedIOException     // Catch: java.lang.Throwable -> L64
            r9.<init>()     // Catch: java.lang.Throwable -> L64
            throw r9     // Catch: java.lang.Throwable -> L64
        L64:
            r9 = move-exception
            monitor-exit(r8)
            throw r9
        L67:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v23.k(int, boolean, jo0, long):void");
    }

    public final void n(int i, ua2 ua2Var) {
        kb7.c(this.h, this.c + '[' + i + "] writeSynReset", new yw((Object) this, i, (Object) ua2Var, (byte) 4));
    }

    public final void q(final int i, final long j) {
        kb7.c(this.h, this.c + '[' + i + "] windowUpdate", new wp2() { // from class: q23
            @Override // defpackage.wp2
            public final Object invoke() {
                v23 v23Var = this.a;
                try {
                    v23Var.z.q(i, j);
                } catch (IOException e) {
                    ua2 ua2Var = ua2.PROTOCOL_ERROR;
                    v23Var.b(ua2Var, ua2Var, e);
                }
                return vq7.a;
            }
        });
    }
}
