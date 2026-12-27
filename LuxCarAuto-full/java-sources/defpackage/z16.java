package defpackage;

import java.net.Proxy;
import java.net.UnknownServiceException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class z16 {
    public final lb7 a;
    public final g82 b;
    public final int c;
    public final short d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final wd i;
    public final pn2 j;
    public final l16 k;
    public final boolean l;
    public vc1 m;
    public t96 n;
    public q96 o;
    public final vu p;

    /* JADX WARN: Multi-variable type inference failed */
    public z16(lb7 lb7Var, g82 g82Var, int i, int i2, int i3, int i4, boolean z, boolean z2, wd wdVar, pn2 pn2Var, l16 l16Var, l66 l66Var) {
        lb7Var.getClass();
        pn2Var.getClass();
        this.a = lb7Var;
        this.b = g82Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = z;
        this.h = z2;
        this.i = wdVar;
        this.j = pn2Var;
        this.k = l16Var;
        this.l = !pd3.g(l66Var.b, "GET");
        this.p = new vu();
    }

    public final boolean a(m16 m16Var) {
        t96 t96Var;
        q96 q96Var;
        if (this.p.isEmpty() && this.o == null) {
            if (m16Var != null) {
                synchronized (m16Var) {
                    q96Var = null;
                    if (m16Var.l == 0 && m16Var.j && wf8.a(m16Var.c.a.h, this.i.h)) {
                        q96Var = m16Var.c;
                    }
                }
                if (q96Var != null) {
                    this.o = q96Var;
                    return true;
                }
            }
            vc1 vc1Var = this.m;
            if ((vc1Var == null || vc1Var.b >= ((ArrayList) vc1Var.c).size()) && (t96Var = this.n) != null) {
                return t96Var.a();
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0041 A[Catch: all -> 0x034e, TRY_LEAVE, TryCatch #2 {, blocks: (B:7:0x0011, B:9:0x0015, B:11:0x0020, B:13:0x0030, B:19:0x0041), top: B:175:0x0011 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.s96 b() {
        /*
            Method dump skipped, instruction units count: 849
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z16.b():s96");
    }

    public final ai1 c(q96 q96Var, ArrayList arrayList) throws UnknownServiceException {
        hy5 hy5Var = hy5.H2_PRIOR_KNOWLEDGE;
        q96Var.getClass();
        wd wdVar = q96Var.a;
        if (wdVar.c == null) {
            if (!wdVar.j.contains(ji1.f)) {
                throw new UnknownServiceException("CLEARTEXT communication not enabled for client");
            }
            String str = q96Var.a.h.d;
            rl5 rl5Var = rl5.a;
            if (!rl5.a.h(str)) {
                throw new UnknownServiceException(vc5.m("CLEARTEXT communication to ", str, " not permitted by network security policy"));
            }
        } else if (wdVar.i.contains(hy5Var)) {
            throw new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS");
        }
        l66 l66Var = null;
        if (q96Var.b.type() == Proxy.Type.HTTP) {
            wd wdVar2 = q96Var.a;
            if (wdVar2.c != null || wdVar2.i.contains(hy5Var)) {
                nd ndVar = new nd((byte) 11);
                ndVar.a = q96Var.a.h;
                ndVar.A("CONNECT", null);
                wd wdVar3 = q96Var.a;
                ndVar.x("Host", wf8.i(wdVar3.h, true));
                ndVar.x("Proxy-Connection", "Keep-Alive");
                ndVar.x("User-Agent", "okhttp/5.4.0");
                l66Var = new l66(ndVar);
                i76 i76Var = j76.a;
                n44 n44Var = new n44((byte) 15);
                b99.h("Proxy-Authenticate");
                b99.i("OkHttp-Preemptive", "Proxy-Authenticate");
                n44Var.K("Proxy-Authenticate");
                b99.a(n44Var, "Proxy-Authenticate", "OkHttp-Preemptive");
                b99.b(n44Var);
                i76Var.getClass();
                wdVar3.f.getClass();
            }
        }
        return new ai1(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.k, this, q96Var, arrayList, l66Var, -1, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003c A[Catch: all -> 0x0062, TryCatch #0 {, blocks: (B:14:0x0033, B:19:0x003c, B:22:0x0044), top: B:48:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.d86 d(defpackage.ai1 r11, java.util.ArrayList r12) {
        /*
            r10 = this;
            g82 r0 = r10.b
            boolean r1 = r10.l
            wd r2 = r10.i
            l16 r3 = r10.k
            r4 = 0
            r5 = 1
            if (r11 == 0) goto L14
            boolean r6 = r11.a()
            if (r6 == 0) goto L14
            r6 = r5
            goto L15
        L14:
            r6 = r4
        L15:
            java.io.Serializable r0 = r0.d
            java.util.concurrent.ConcurrentLinkedQueue r0 = (java.util.concurrent.ConcurrentLinkedQueue) r0
            java.util.Iterator r0 = r0.iterator()
            r0.getClass()
        L20:
            boolean r7 = r0.hasNext()
            r8 = 0
            if (r7 == 0) goto L65
            java.lang.Object r7 = r0.next()
            m16 r7 = (defpackage.m16) r7
            r7.getClass()
            monitor-enter(r7)
            if (r6 == 0) goto L3c
            v23 r9 = r7.i     // Catch: java.lang.Throwable -> L62
            if (r9 == 0) goto L39
            r9 = r5
            goto L3a
        L39:
            r9 = r4
        L3a:
            if (r9 == 0) goto L42
        L3c:
            boolean r9 = r7.d(r2, r12)     // Catch: java.lang.Throwable -> L62
            if (r9 != 0) goto L44
        L42:
            r9 = r4
            goto L48
        L44:
            r3.a(r7)     // Catch: java.lang.Throwable -> L62
            r9 = r5
        L48:
            monitor-exit(r7)
            if (r9 == 0) goto L20
            boolean r9 = r7.g(r1)
            if (r9 != 0) goto L66
            monitor-enter(r7)
            r7.j = r5     // Catch: java.lang.Throwable -> L5f
            java.net.Socket r8 = r3.i()     // Catch: java.lang.Throwable -> L5f
            monitor-exit(r7)
            if (r8 == 0) goto L20
            defpackage.wf8.c(r8)
            goto L20
        L5f:
            r10 = move-exception
            monitor-exit(r7)
            throw r10
        L62:
            r10 = move-exception
            monitor-exit(r7)
            throw r10
        L65:
            r7 = r8
        L66:
            if (r7 != 0) goto L69
            return r8
        L69:
            if (r11 == 0) goto L76
            q96 r12 = r11.j
            r10.o = r12
            java.net.Socket r11 = r11.q
            if (r11 == 0) goto L76
            defpackage.wf8.c(r11)
        L76:
            l16 r10 = r10.k
            eb2 r10 = r10.d
            r10.getClass()
            d86 r10 = new d86
            r10.<init>(r7)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z16.d(ai1, java.util.ArrayList):d86");
    }
}
