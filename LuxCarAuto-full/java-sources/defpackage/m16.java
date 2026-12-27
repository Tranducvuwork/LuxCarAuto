package defpackage;

import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class m16 extends u23 implements qb2 {
    public final lb7 b;
    public final q96 c;
    public final Socket d;
    public final Socket e;
    public final mw2 f;
    public final hy5 g;
    public final zr h;
    public v23 i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final ArrayList p;
    public long q;

    public m16(lb7 lb7Var, g82 g82Var, q96 q96Var, Socket socket, Socket socket2, mw2 mw2Var, hy5 hy5Var, zr zrVar) {
        q96Var.getClass();
        socket.getClass();
        socket2.getClass();
        hy5Var.getClass();
        zrVar.getClass();
        this.b = lb7Var;
        this.c = q96Var;
        this.d = socket;
        this.e = socket2;
        this.f = mw2Var;
        this.g = hy5Var;
        this.h = zrVar;
        this.o = 1;
        this.p = new ArrayList();
        this.q = Long.MAX_VALUE;
    }

    public static void c(b85 b85Var, q96 q96Var, IOException iOException) {
        b85Var.getClass();
        q96Var.getClass();
        iOException.getClass();
        if (q96Var.b.type() != Proxy.Type.DIRECT) {
            wd wdVar = q96Var.a;
            wdVar.g.connectFailed(wdVar.h.g(), q96Var.b.address(), iOException);
        }
        pn2 pn2Var = b85Var.E;
        synchronized (pn2Var) {
            ((LinkedHashSet) pn2Var.b).add(q96Var);
        }
    }

    @Override // defpackage.u23
    public final void a(v23 v23Var, wo6 wo6Var) {
        wo6Var.getClass();
        synchronized (this) {
            this.o = (wo6Var.a & 8) != 0 ? wo6Var.b[3] : Integer.MAX_VALUE;
        }
    }

    @Override // defpackage.qb2
    public final void cancel() {
        wf8.c(this.d);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x009e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.wd r11, java.util.ArrayList r12) {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m16.d(wd, java.util.ArrayList):boolean");
    }

    @Override // defpackage.qb2
    public final void e() {
        synchronized (this) {
            this.j = true;
        }
    }

    @Override // defpackage.qb2
    public final void f(l16 l16Var, IOException iOException) {
        synchronized (this) {
            if (!(iOException instanceof i67)) {
                if (!(this.i != null) || (iOException instanceof hi1)) {
                    this.j = true;
                    if (this.m == 0) {
                        if (iOException != null) {
                            c(l16Var.a, this.c, iOException);
                        }
                        this.l++;
                    }
                }
            } else if (((i67) iOException).a == ua2.REFUSED_STREAM) {
                int i = this.n + 1;
                this.n = i;
                if (i > 1) {
                    this.j = true;
                    this.l++;
                }
            } else if (((i67) iOException).a != ua2.CANCEL || !l16Var.s) {
                this.j = true;
                this.l++;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        if (r0 >= r2.q) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g(boolean r8) {
        /*
            r7 = this;
            java.util.TimeZone r0 = defpackage.wf8.a
            long r0 = java.lang.System.nanoTime()
            java.net.Socket r2 = r7.d
            boolean r2 = r2.isClosed()
            r3 = 0
            if (r2 != 0) goto L7c
            java.net.Socket r2 = r7.e
            boolean r2 = r2.isClosed()
            if (r2 != 0) goto L7c
            java.net.Socket r2 = r7.e
            boolean r2 = r2.isInputShutdown()
            if (r2 != 0) goto L7c
            java.net.Socket r2 = r7.e
            boolean r2 = r2.isOutputShutdown()
            if (r2 != 0) goto L7c
            v23 r2 = r7.i
            r4 = 1
            if (r2 == 0) goto L46
            monitor-enter(r2)
            boolean r7 = r2.f     // Catch: java.lang.Throwable -> L43
            if (r7 != 0) goto L3f
            long r7 = r2.p     // Catch: java.lang.Throwable -> L43
            long r5 = r2.n     // Catch: java.lang.Throwable -> L43
            int r7 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r7 >= 0) goto L41
            long r7 = r2.q     // Catch: java.lang.Throwable -> L43
            int r7 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r7 < 0) goto L41
        L3f:
            monitor-exit(r2)
            return r3
        L41:
            monitor-exit(r2)
            return r4
        L43:
            r7 = move-exception
            monitor-exit(r2)
            throw r7
        L46:
            monitor-enter(r7)
            long r5 = r7.q     // Catch: java.lang.Throwable -> L79
            long r0 = r0 - r5
            monitor-exit(r7)
            r5 = 10000000000(0x2540be400, double:4.9406564584E-314)
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 < 0) goto L78
            if (r8 == 0) goto L78
            java.net.Socket r8 = r7.e
            zr r7 = r7.h
            java.lang.Object r7 = r7.c
            h16 r7 = (defpackage.h16) r7
            r8.getClass()
            int r0 = r8.getSoTimeout()     // Catch: java.net.SocketTimeoutException -> L76 java.io.IOException -> L77
            r8.setSoTimeout(r4)     // Catch: java.lang.Throwable -> L71
            boolean r7 = r7.b()     // Catch: java.lang.Throwable -> L71
            r7 = r7 ^ r4
            r8.setSoTimeout(r0)     // Catch: java.net.SocketTimeoutException -> L76 java.io.IOException -> L77
            return r7
        L71:
            r7 = move-exception
            r8.setSoTimeout(r0)     // Catch: java.net.SocketTimeoutException -> L76 java.io.IOException -> L77
            throw r7     // Catch: java.net.SocketTimeoutException -> L76 java.io.IOException -> L77
        L76:
            r3 = r4
        L77:
            return r3
        L78:
            return r4
        L79:
            r8 = move-exception
            monitor-exit(r7)
            throw r8
        L7c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m16.g(boolean):boolean");
    }

    @Override // defpackage.qb2
    public final q96 h() {
        return this.c;
    }

    public final void i() throws SocketException {
        this.q = System.nanoTime();
        hy5 hy5Var = this.g;
        if (hy5Var == hy5.HTTP_2 || hy5Var == hy5.H2_PRIOR_KNOWLEDGE) {
            this.e.setSoTimeout(0);
            ot4 ot4Var = ot4.c;
            qi2 qi2Var = qi2.a;
            lb7 lb7Var = this.b;
            nd ndVar = new nd();
            ndVar.a = lb7Var;
            ndVar.d = u23.a;
            ndVar.e = qi2.a;
            zr zrVar = this.h;
            String str = this.c.a.h.d;
            zrVar.getClass();
            str.getClass();
            ndVar.b = zrVar;
            ndVar.c = wf8.b + ' ' + str;
            ndVar.d = this;
            ndVar.e = qi2Var;
            v23 v23Var = new v23(ndVar);
            this.i = v23Var;
            wo6 wo6Var = v23.D;
            this.o = (wo6Var.a & 8) != 0 ? wo6Var.b[3] : Integer.MAX_VALUE;
            d33 d33Var = v23Var.z;
            synchronized (d33Var) {
                if (d33Var.d) {
                    throw new IOException("closed");
                }
                Logger logger = d33.f;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(wf8.d(">> CONNECTION " + p23.a.d(), new Object[0]));
                }
                d33Var.a.c(p23.a);
                d33Var.a.flush();
            }
            d33 d33Var2 = v23Var.z;
            wo6 wo6Var2 = v23Var.s;
            d33Var2.getClass();
            wo6Var2.getClass();
            synchronized (d33Var2) {
                if (d33Var2.d) {
                    throw new IOException("closed");
                }
                d33Var2.d(0, Integer.bitCount(wo6Var2.a) * 6, 4, 0);
                for (int i = 0; i < 10; i++) {
                    if ((wo6Var2.a & (1 << i)) != 0) {
                        g16 g16Var = d33Var2.a;
                        if (g16Var.c) {
                            throw new IllegalStateException("closed");
                        }
                        jo0 jo0Var = g16Var.b;
                        pi6 pi6VarI = jo0Var.I(2);
                        byte[] bArr = pi6VarI.a;
                        int i2 = pi6VarI.c;
                        bArr[i2] = (byte) ((i >>> 8) & 255);
                        bArr[i2 + 1] = (byte) (i & 255);
                        pi6VarI.c = i2 + 2;
                        jo0Var.b += 2;
                        g16Var.b();
                        d33Var2.a.f(wo6Var2.b[i]);
                    }
                }
                d33Var2.a.flush();
            }
            if (v23Var.s.a() != 65535) {
                v23Var.z.q(0, r11 - 65535);
            }
            kb7.c(v23Var.g.d(), v23Var.c, v23Var.B);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        q96 q96Var = this.c;
        sb.append(q96Var.a.h.d);
        sb.append(':');
        sb.append(q96Var.a.h.e);
        sb.append(", proxy=");
        sb.append(q96Var.b);
        sb.append(" hostAddress=");
        sb.append(q96Var.c);
        sb.append(" cipherSuite=");
        mw2 mw2Var = this.f;
        sb.append(mw2Var != null ? mw2Var.b : "none");
        sb.append(" protocol=");
        sb.append(this.g);
        sb.append('}');
        return sb.toString();
    }
}
