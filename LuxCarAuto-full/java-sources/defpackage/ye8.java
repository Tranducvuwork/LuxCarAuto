package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ye8 {
    public static final ye8 a = new ye8();
    public static volatile String b = "";
    public static final mk1 c;
    public static final ConcurrentHashMap d;
    public static volatile long e;
    public static volatile long f;

    static {
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        c = g49.a(mt7.k(w87VarC, du1.b));
        d = new ConcurrentHashMap();
    }

    public static String G(String str) {
        return b77.q(b77.q(b77.q(b77.q(b77.q(b77.q(str, "&amp;", "&", false), "&lt;", "<", false), "&gt;", ">", false), "&quot;", "\"", false), "&#39;", "'", false), "&apos;", "'", false);
    }

    public static final int H(f46 f46Var, byte[] bArr) {
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = f46Var.a;
            f46Var.a = i3 + 1;
            byte b2 = bArr[i3];
            i |= (b2 & 127) << i2;
            if ((b2 & 255) < 128) {
                return i;
            }
            i2 += 7;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Long a(java.lang.String r4) {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.a(java.lang.String):java.lang.Long");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String c(defpackage.ls0 r7, java.lang.String r8) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.c(ls0, java.lang.String):java.lang.String");
    }

    public static List k() {
        ya6 ya6Var = ya6.a;
        String str = ya6.d() ? "SABR" : null;
        e81 e81Var = e81.a;
        String str2 = e81.b != null ? "TV" : null;
        vn6 vn6Var = vn6.a;
        return iv.s(new String[]{"VISIONOS", "IOS_PRODUCER", "KIDS", str, str2, vn6.b() ? "SERVER" : null});
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x02fd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.d67 n(java.lang.String r45, defpackage.og3 r46, defpackage.z81 r47, defpackage.yp2 r48) throws defpackage.ff8 {
        /*
            Method dump skipped, instruction units count: 1482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.n(java.lang.String, og3, z81, yp2):d67");
    }

    public static f04 r(og3 og3Var) {
        Long lI = kf3.i(kf3.a(og3Var, "start"));
        if (lI == null) {
            return null;
        }
        long jLongValue = lI.longValue();
        Long lI2 = kf3.i(kf3.a(og3Var, "end"));
        if (lI2 != null) {
            return new f04(jLongValue, lI2.longValue());
        }
        return null;
    }

    public static og3 z(og3 og3Var) {
        Object next;
        List listF = kf3.f(kf3.a(og3Var, "contents.twoColumnBrowseResultsRenderer.tabs"));
        Iterator it = listF.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            og3 og3Var2 = (og3) next;
            if (kf3.g(kf3.a(og3Var2, "tabRenderer.selected")) || kf3.g(kf3.a(og3Var2, "expandableTabRenderer.selected"))) {
                break;
            }
        }
        og3 og3Var3 = (og3) next;
        if (og3Var3 == null) {
            og3Var3 = (og3) pa1.O(listF);
        }
        og3 og3VarA = kf3.a(og3Var3, "tabRenderer");
        if (og3VarA == null) {
            og3VarA = kf3.a(og3Var3, "expandableTabRenderer");
        }
        return kf3.a(og3VarA, "content");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object A(java.lang.String r5, java.lang.String r6, defpackage.ok1 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.se8
            if (r0 == 0) goto L13
            r0 = r7
            se8 r0 = (defpackage.se8) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            se8 r0 = new se8
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r4 = r0.b
            int r7 = r0.d
            r1 = 1
            if (r7 == 0) goto L2e
            if (r7 != r1) goto L27
            java.lang.String r6 = r0.a
            defpackage.bc9.i(r4)
            goto L4b
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bc9.i(r4)
            ca3 r4 = defpackage.ca3.a
            java.lang.String r4 = "continuation"
            java.util.Map r4 = java.util.Collections.singletonMap(r4, r5)
            r4.getClass()
            r0.a = r6
            r0.d = r1
            java.lang.String r5 = "browse"
            java.lang.Object r4 = defpackage.ca3.b(r5, r4, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L4b
            return r5
        L4b:
            og3 r4 = (defpackage.og3) r4
            java.lang.String r5 = "onResponseReceivedActions"
            og3 r5 = defpackage.kf3.a(r4, r5)
            if (r5 != 0) goto L5b
            java.lang.String r5 = "onResponseReceivedEndpoints"
            og3 r5 = defpackage.kf3.a(r4, r5)
        L5b:
            java.util.List r4 = defpackage.kf3.f(r5)
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r4 = r4.iterator()
        L6a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r0 = r4.next()
            og3 r0 = (defpackage.og3) r0
            java.lang.String r1 = "appendContinuationItemsAction.continuationItems"
            og3 r0 = defpackage.kf3.a(r0, r1)
            java.util.List r0 = defpackage.kf3.f(r0)
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            defpackage.ua1.y(r0, r7)
            goto L6a
        L86:
            hd5 r4 = new hd5
            java.util.ArrayList r6 = defpackage.qf5.k(r6, r7)
            java.lang.String r5 = defpackage.qf5.c(r5)
            r4.<init>(r6, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.A(java.lang.String, java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object B(java.lang.String r22, defpackage.ok1 r23) {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.B(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object C(java.lang.String r5, defpackage.ok1 r6) throws java.lang.Exception {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.ue8
            if (r0 == 0) goto L13
            r0 = r6
            ue8 r0 = (defpackage.ue8) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            ue8 r0 = new ue8
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.a
            int r1 = r0.c
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L26
            defpackage.bc9.i(r6)     // Catch: java.lang.Exception -> L48 defpackage.ff8 -> L4e
            goto L3a
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r3
        L2c:
            defpackage.bc9.i(r6)
            r0.c = r2     // Catch: java.lang.Exception -> L48 defpackage.ff8 -> L4e
            java.lang.Object r6 = r4.F(r5, r0)     // Catch: java.lang.Exception -> L48 defpackage.ff8 -> L4e
            bm1 r4 = defpackage.bm1.a
            if (r6 != r4) goto L3a
            return r4
        L3a:
            r4 = r6
            d67 r4 = (defpackage.d67) r4     // Catch: java.lang.Exception -> L48 defpackage.ff8 -> L4e
            h47 r4 = defpackage.cf8.f     // Catch: java.lang.Exception -> L48 defpackage.ff8 -> L4e
            java.lang.Boolean r5 = java.lang.Boolean.FALSE     // Catch: java.lang.Exception -> L48 defpackage.ff8 -> L4e
            r4.getClass()     // Catch: java.lang.Exception -> L48 defpackage.ff8 -> L4e
            r4.m(r3, r5)     // Catch: java.lang.Exception -> L48 defpackage.ff8 -> L4e
            return r6
        L48:
            r4 = move-exception
            boolean r5 = r4 instanceof java.util.concurrent.CancellationException
            if (r5 == 0) goto L71
            throw r4
        L4e:
            r4 = move-exception
            ef8 r5 = defpackage.ef8.d
            ef8 r6 = r4.a
            if (r6 == r5) goto L72
            ef8 r4 = defpackage.ef8.c
            if (r6 != r4) goto L71
            h47 r4 = defpackage.cf8.d
            java.lang.Object r4 = r4.getValue()
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r4 = r4.booleanValue()
            if (r4 == 0) goto L71
            h47 r4 = defpackage.cf8.f
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            r4.getClass()
            r4.m(r3, r5)
        L71:
            return r3
        L72:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.C(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0144 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D(java.lang.String r8, defpackage.ok1 r9) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.D(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable E(java.lang.String r5, defpackage.ok1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.we8
            if (r0 == 0) goto L13
            r0 = r6
            we8 r0 = (defpackage.we8) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            we8 r0 = new we8
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.a
            bm1 r6 = defpackage.bm1.a
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            defpackage.bc9.i(r4)
            goto L57
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bc9.i(r4)
            boolean r4 = defpackage.t67.P(r5)
            if (r4 == 0) goto L3a
            c92 r4 = defpackage.c92.a
            return r4
        L3a:
            javax.net.ssl.X509TrustManager r4 = defpackage.l05.a
            ca3 r4 = defpackage.ca3.a
            java.lang.String r4 = defpackage.ca3.b
            java.lang.String r5 = defpackage.bq8.f(r5)
            java.lang.String r1 = "https://suggestqueries.google.com/complete/search?client=firefox&ds=yt&hl="
            java.lang.String r3 = "&q="
            java.lang.String r4 = defpackage.qm7.h(r1, r4, r3, r5)
            r0.c = r2
            d92 r5 = defpackage.d92.a
            java.lang.Object r4 = defpackage.l05.b(r4, r5, r0)
            if (r4 != r6) goto L57
            return r6
        L57:
            java.lang.String r4 = (java.lang.String) r4
            og3 r4 = defpackage.kf3.l(r4)
            java.lang.String r5 = "1"
            og3 r4 = defpackage.kf3.a(r4, r5)
            java.util.List r4 = defpackage.kf3.f(r4)
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r4.iterator()
        L72:
            boolean r6 = r4.hasNext()
            if (r6 == 0) goto L88
            java.lang.Object r6 = r4.next()
            og3 r6 = (defpackage.og3) r6
            java.lang.String r6 = defpackage.kf3.j(r6)
            if (r6 == 0) goto L72
            r5.add(r6)
            goto L72
        L88:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.E(java.lang.String, ok1):java.io.Serializable");
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0130, code lost:
    
        if (r0 == r10) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:73:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0282 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0283 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x027c -> B:16:0x004c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object F(java.lang.String r24, defpackage.ok1 r25) throws defpackage.ff8 {
        /*
            Method dump skipped, instruction units count: 660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.F(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r5, defpackage.ok1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.yd8
            if (r0 == 0) goto L13
            r0 = r6
            yd8 r0 = (defpackage.yd8) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            yd8 r0 = new yd8
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.a
            int r6 = r0.c
            r1 = 1
            if (r6 == 0) goto L2c
            if (r6 != r1) goto L25
            defpackage.bc9.i(r4)
            goto L47
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.bc9.i(r4)
            ca3 r4 = defpackage.ca3.a
            java.lang.String r4 = "continuation"
            java.util.Map r4 = java.util.Collections.singletonMap(r4, r5)
            r4.getClass()
            r0.c = r1
            java.lang.String r5 = "browse"
            java.lang.Object r4 = defpackage.ca3.b(r5, r4, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L47
            return r5
        L47:
            og3 r4 = (defpackage.og3) r4
            java.lang.String r5 = "onResponseReceivedActions"
            og3 r5 = defpackage.kf3.a(r4, r5)
            if (r5 != 0) goto L57
            java.lang.String r5 = "onResponseReceivedEndpoints"
            og3 r5 = defpackage.kf3.a(r4, r5)
        L57:
            hd5 r4 = new hd5
            r6 = 0
            java.util.List r6 = defpackage.qf5.h(r5, r6)
            java.lang.String r5 = defpackage.qf5.c(r5)
            r4.<init>(r6, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.b(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7, types: [int] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r34, java.lang.String r35, defpackage.nk1 r36) {
        /*
            Method dump skipped, instruction units count: 1016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.d(java.lang.String, java.lang.String, nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r13, defpackage.ok1 r14) {
        /*
            Method dump skipped, instruction units count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.e(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r5, java.lang.String r6, defpackage.ok1 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.be8
            if (r0 == 0) goto L13
            r0 = r7
            be8 r0 = (defpackage.be8) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            be8 r0 = new be8
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r4 = r0.a
            int r7 = r0.c
            r1 = 1
            if (r7 == 0) goto L2c
            if (r7 != r1) goto L25
            defpackage.bc9.i(r4)
            goto L61
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.bc9.i(r4)
            ca3 r4 = defpackage.ca3.a
            oe5 r4 = new oe5
            java.lang.String r7 = "browseId"
            r4.<init>(r7, r5)
            java.lang.String r5 = "EgZzZWFyY2jyBgQKAloA"
            java.lang.String r5 = defpackage.bq8.e(r5)
            oe5 r7 = new oe5
            java.lang.String r2 = "params"
            r7.<init>(r2, r5)
            oe5 r5 = new oe5
            java.lang.String r2 = "query"
            r5.<init>(r2, r6)
            oe5[] r4 = new defpackage.oe5[]{r4, r7, r5}
            java.util.Map r4 = defpackage.jb4.f(r4)
            r0.c = r1
            java.lang.String r5 = "browse"
            java.lang.Object r4 = defpackage.ca3.b(r5, r4, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L61
            return r5
        L61:
            og3 r4 = (defpackage.og3) r4
            og3 r4 = z(r4)
            hd5 r5 = new hd5
            r6 = 0
            java.util.List r6 = defpackage.qf5.h(r4, r6)
            java.lang.String r4 = defpackage.qf5.c(r4)
            r5.<init>(r6, r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.f(java.lang.String, java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.String r25, defpackage.ok1 r26) {
        /*
            Method dump skipped, instruction units count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.g(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.lang.String r31, defpackage.ok1 r32) {
        /*
            Method dump skipped, instruction units count: 961
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.h(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Path cross not found for [B:123:0x01eb, B:132:0x020f], limit reached: 222 */
    /* JADX WARN: Path cross not found for [B:127:0x01f3, B:132:0x020f], limit reached: 222 */
    /* JADX WARN: Path cross not found for [B:132:0x020f, B:123:0x01eb], limit reached: 222 */
    /* JADX WARN: Path cross not found for [B:134:0x0213, B:145:0x023a], limit reached: 222 */
    /* JADX WARN: Path cross not found for [B:145:0x023a, B:134:0x0213], limit reached: 222 */
    /* JADX WARN: Path cross not found for [B:146:0x023c, B:159:0x0267], limit reached: 222 */
    /* JADX WARN: Path cross not found for [B:159:0x0267, B:146:0x023c], limit reached: 222 */
    /* JADX WARN: Path cross not found for [B:161:0x0270, B:181:0x02b1], limit reached: 222 */
    /* JADX WARN: Path cross not found for [B:165:0x0278, B:181:0x02b1], limit reached: 222 */
    /* JADX WARN: Path cross not found for [B:181:0x02b1, B:161:0x0270], limit reached: 222 */
    /* JADX WARN: Path cross not found for [B:95:0x0195, B:98:0x019b], limit reached: 222 */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:222:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0112 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0175  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:102:0x01a1 -> B:86:0x016f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:103:0x01a3 -> B:86:0x016f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:187:0x02d0 -> B:188:0x02d4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(java.lang.String r21, defpackage.ok1 r22) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.i(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(java.lang.String r21, defpackage.ok1 r22) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.j(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004f, code lost:
    
        if (r12 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0080, code lost:
    
        if (r12 == r1) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(java.lang.String r10, defpackage.d67 r11, defpackage.ok1 r12) throws java.lang.Exception {
        /*
            r9 = this;
            boolean r0 = r12 instanceof defpackage.ge8
            if (r0 == 0) goto L13
            r0 = r12
            ge8 r0 = (defpackage.ge8) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            ge8 r0 = new ge8
            r0.<init>(r9, r12)
        L18:
            java.lang.Object r12 = r0.b
            bm1 r1 = defpackage.bm1.a
            int r2 = r0.d
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2c
            d67 r11 = r0.a
            defpackage.bc9.i(r12)     // Catch: java.lang.Exception -> L86
            goto L83
        L2c:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            r9 = 0
            return r9
        L33:
            d67 r11 = r0.a
            defpackage.bc9.i(r12)
        L38:
            r2 = r11
            goto L52
        L3a:
            defpackage.bc9.i(r12)
            boolean r12 = r11.i
            if (r12 == 0) goto L8e
            java.lang.String r12 = r11.j
            if (r12 == 0) goto L64
            rx3 r9 = defpackage.rx3.a
            r0.a = r11
            r0.d = r4
            java.io.Serializable r12 = r9.a(r12, r0)
            if (r12 != r1) goto L38
            goto L82
        L52:
            r3 = r12
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto L63
            r7 = 0
            r8 = 261631(0x3fdff, float:3.66623E-40)
            r4 = 0
            r5 = 0
            r6 = 0
            d67 r9 = defpackage.d67.a(r2, r3, r4, r5, r6, r7, r8)
            return r9
        L63:
            return r2
        L64:
            if (r12 != 0) goto L8e
            ya6 r12 = defpackage.ya6.a
            boolean r12 = defpackage.ya6.d()
            if (r12 == 0) goto L8e
            ab6 r12 = defpackage.ya6.b
            if (r12 == 0) goto L8e
            boolean r12 = r12.b()
            if (r12 != r4) goto L8e
            r0.a = r11     // Catch: java.lang.Exception -> L86
            r0.d = r3     // Catch: java.lang.Exception -> L86
            java.lang.Object r12 = r9.v(r10, r0)     // Catch: java.lang.Exception -> L86
            if (r12 != r1) goto L83
        L82:
            return r1
        L83:
            d67 r12 = (defpackage.d67) r12     // Catch: java.lang.Exception -> L86
            return r12
        L86:
            r0 = move-exception
            r9 = r0
            boolean r10 = r9 instanceof java.util.concurrent.CancellationException
            if (r10 != 0) goto L8d
            return r11
        L8d:
            throw r9
        L8e:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.l(java.lang.String, d67, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(java.lang.String r10, java.lang.String r11, defpackage.ok1 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof defpackage.he8
            if (r0 == 0) goto L13
            r0 = r12
            he8 r0 = (defpackage.he8) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            he8 r0 = new he8
            r0.<init>(r9, r12)
        L18:
            java.lang.Object r9 = r0.b
            int r12 = r0.d
            r1 = 1
            r2 = 0
            if (r12 == 0) goto L2f
            if (r12 != r1) goto L29
            java.lang.String r10 = r0.a
            defpackage.bc9.i(r9)
        L27:
            r4 = r10
            goto L60
        L29:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            return r2
        L2f:
            defpackage.bc9.i(r9)
            ca3 r9 = defpackage.ca3.a
            oe5 r9 = new oe5
            java.lang.String r12 = "playlistId"
            r9.<init>(r12, r10)
            int r12 = r11.length()
            if (r12 != 0) goto L42
            r11 = r2
        L42:
            oe5 r12 = new oe5
            java.lang.String r3 = "videoId"
            r12.<init>(r3, r11)
            oe5[] r9 = new defpackage.oe5[]{r9, r12}
            java.util.Map r9 = defpackage.jb4.f(r9)
            r0.a = r10
            r0.d = r1
            java.lang.String r11 = "next"
            java.lang.Object r9 = defpackage.ca3.b(r11, r9, r0)
            bm1 r11 = defpackage.bm1.a
            if (r9 != r11) goto L27
            return r11
        L60:
            og3 r9 = (defpackage.og3) r9
            java.lang.String r10 = "contents.twoColumnWatchNextResults.playlist.playlist"
            og3 r9 = defpackage.kf3.a(r9, r10)
            if (r9 == 0) goto L98
            java.lang.String r10 = "contents"
            og3 r10 = defpackage.kf3.a(r9, r10)
            r11 = 0
            java.util.List r10 = defpackage.qf5.h(r10, r11)
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.util.ArrayList r11 = new java.util.ArrayList
            r11.<init>()
            java.util.Iterator r10 = r10.iterator()
        L80:
            boolean r12 = r10.hasNext()
            if (r12 == 0) goto L92
            java.lang.Object r12 = r10.next()
            boolean r0 = r12 instanceof defpackage.sv7
            if (r0 == 0) goto L80
            r11.add(r12)
            goto L80
        L92:
            boolean r10 = r11.isEmpty()
            if (r10 == 0) goto L99
        L98:
            return r2
        L99:
            sr5 r3 = new sr5
            java.lang.String r10 = "title"
            og3 r10 = defpackage.kf3.a(r9, r10)
            java.lang.String r10 = defpackage.kf3.k(r10)
            java.lang.String r12 = ""
            if (r10 != 0) goto Lab
            r5 = r12
            goto Lac
        Lab:
            r5 = r10
        Lac:
            java.lang.String r10 = "ownerName"
            og3 r9 = defpackage.kf3.a(r9, r10)
            java.lang.String r9 = defpackage.kf3.k(r9)
            if (r9 != 0) goto Lba
            r6 = r12
            goto Lbb
        Lba:
            r6 = r9
        Lbb:
            hd5 r8 = new hd5
            r8.<init>(r11, r2)
            java.lang.String r7 = ""
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.m(java.lang.String, java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(java.lang.String r7, defpackage.z81 r8, defpackage.ok1 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.ie8
            if (r0 == 0) goto L13
            r0 = r9
            ie8 r0 = (defpackage.ie8) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            ie8 r0 = new ie8
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r6 = r0.c
            int r9 = r0.e
            r1 = 1
            if (r9 == 0) goto L30
            if (r9 != r1) goto L29
            z81 r8 = r0.b
            java.lang.String r7 = r0.a
            defpackage.bc9.i(r6)
            goto L65
        L29:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            r6 = 0
            return r6
        L30:
            defpackage.bc9.i(r6)
            ca3 r6 = defpackage.ca3.a
            oe5 r9 = new oe5
            java.lang.String r2 = "videoId"
            r9.<init>(r2, r7)
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            oe5 r3 = new oe5
            java.lang.String r4 = "contentCheckOk"
            r3.<init>(r4, r2)
            oe5 r4 = new oe5
            java.lang.String r5 = "racyCheckOk"
            r4.<init>(r5, r2)
            oe5[] r9 = new defpackage.oe5[]{r9, r3, r4}
            java.util.Map r9 = defpackage.jb4.f(r9)
            r0.a = r7
            r0.b = r8
            r0.e = r1
            java.lang.String r1 = "player"
            java.lang.Object r6 = r6.a(r1, r9, r8, r0)
            bm1 r9 = defpackage.bm1.a
            if (r6 != r9) goto L65
            return r9
        L65:
            og3 r6 = (defpackage.og3) r6
            nb8 r9 = new nb8
            r0 = 8
            r9.<init>(r0)
            d67 r6 = n(r7, r6, r8, r9)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.o(java.lang.String, z81, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0082, code lost:
    
        if (r2 != r9) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(java.lang.String r17, java.lang.String r18, defpackage.ok1 r19) {
        /*
            Method dump skipped, instruction units count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.p(java.lang.String, java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.String r5, defpackage.ok1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.ke8
            if (r0 == 0) goto L13
            r0 = r6
            ke8 r0 = (defpackage.ke8) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            ke8 r0 = new ke8
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.a
            int r6 = r0.c
            r1 = 1
            if (r6 == 0) goto L2c
            if (r6 != r1) goto L25
            defpackage.bc9.i(r4)
            goto L47
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.bc9.i(r4)
            ca3 r4 = defpackage.ca3.a
            java.lang.String r4 = "continuation"
            java.util.Map r4 = java.util.Collections.singletonMap(r4, r5)
            r4.getClass()
            r0.c = r1
            java.lang.String r5 = "browse"
            java.lang.Object r4 = defpackage.ca3.b(r5, r4, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L47
            return r5
        L47:
            og3 r4 = (defpackage.og3) r4
            java.lang.String r5 = "onResponseReceivedActions"
            og3 r5 = defpackage.kf3.a(r4, r5)
            if (r5 != 0) goto L57
            java.lang.String r5 = "onResponseReceivedEndpoints"
            og3 r5 = defpackage.kf3.a(r4, r5)
        L57:
            hd5 r4 = new hd5
            java.util.List r6 = defpackage.qf5.j(r5)
            java.lang.String r5 = defpackage.qf5.c(r5)
            r4.<init>(r6, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.q(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.String r5, defpackage.nk1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.le8
            if (r0 == 0) goto L13
            r0 = r6
            le8 r0 = (defpackage.le8) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            le8 r0 = new le8
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.a
            int r6 = r0.c
            r1 = 1
            if (r6 == 0) goto L2c
            if (r6 != r1) goto L25
            defpackage.bc9.i(r4)
            goto L47
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.bc9.i(r4)
            ca3 r4 = defpackage.ca3.a
            java.lang.String r4 = "continuation"
            java.util.Map r4 = java.util.Collections.singletonMap(r4, r5)
            r4.getClass()
            r0.c = r1
            java.lang.String r5 = "next"
            java.lang.Object r4 = defpackage.ca3.b(r5, r4, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L47
            return r5
        L47:
            og3 r4 = (defpackage.og3) r4
            java.lang.String r5 = "onResponseReceivedEndpoints"
            og3 r4 = defpackage.kf3.a(r4, r5)
            hd5 r5 = new hd5
            r6 = 0
            java.util.List r6 = defpackage.qf5.h(r4, r6)
            java.lang.String r4 = defpackage.qf5.c(r4)
            r5.<init>(r6, r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.s(java.lang.String, nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable t(java.lang.String r6, defpackage.ok1 r7) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.t(java.lang.String, ok1):java.io.Serializable");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u(java.lang.String r5, defpackage.ok1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.ne8
            if (r0 == 0) goto L13
            r0 = r6
            ne8 r0 = (defpackage.ne8) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            ne8 r0 = new ne8
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.b
            int r6 = r0.d
            r1 = 1
            if (r6 == 0) goto L2e
            if (r6 != r1) goto L27
            java.lang.String r5 = r0.a
            defpackage.bc9.i(r4)
            goto L48
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bc9.i(r4)
            javax.net.ssl.X509TrustManager r4 = defpackage.l05.a
            java.lang.String r4 = "https://www.youtube.com/feeds/videos.xml?channel_id="
            java.lang.String r4 = defpackage.vo1.i(r4, r5)
            r0.a = r5
            r0.d = r1
            d92 r6 = defpackage.d92.a
            java.lang.Object r4 = defpackage.l05.b(r4, r6, r0)
            bm1 r6 = defpackage.bm1.a
            if (r4 != r6) goto L48
            return r6
        L48:
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String r6 = "<author>\\s*<name>([^<]*)</name>"
            java.util.regex.Pattern r6 = java.util.regex.Pattern.compile(r6)
            r6.getClass()
            r4.getClass()
            java.util.regex.Matcher r6 = r6.matcher(r4)
            r6.getClass()
            r0 = 0
            ub4 r6 = defpackage.ub9.b(r6, r0, r4)
            if (r6 == 0) goto L77
            java.util.List r6 = r6.a()
            sb4 r6 = (defpackage.sb4) r6
            java.lang.Object r6 = r6.get(r1)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 == 0) goto L77
            java.lang.String r6 = G(r6)
            goto L79
        L77:
            java.lang.String r6 = ""
        L79:
            v46 r0 = new v46
            java.lang.String r1 = "<entry>(.*?)</entry>"
            w46 r2 = defpackage.w46.DOT_MATCHES_ALL
            r0.<init>(r1, r2)
            r62 r4 = defpackage.v46.c(r0, r4)
            b31 r0 = new b31
            r1 = 6
            r0.<init>(r1, r6, r5)
            wg2 r4 = defpackage.im6.n(r4, r0)
            java.util.List r4 = defpackage.im6.p(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.u(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object v(java.lang.String r13, defpackage.ok1 r14) throws defpackage.ff8, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instruction units count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.v(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object w(java.lang.String r6, defpackage.mh6 r7, defpackage.ok1 r8) {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.w(java.lang.String, mh6, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object x(java.lang.String r5, defpackage.xd8 r6, defpackage.ok1 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.pe8
            if (r0 == 0) goto L13
            r0 = r7
            pe8 r0 = (defpackage.pe8) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            pe8 r0 = new pe8
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r4 = r0.a
            int r7 = r0.c
            r1 = 0
            r2 = 1
            if (r7 == 0) goto L2c
            if (r7 != r2) goto L26
            defpackage.bc9.i(r4)
            goto L5c
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r1
        L2c:
            defpackage.bc9.i(r4)
            ca3 r4 = defpackage.ca3.a
            oe5 r4 = new oe5
            java.lang.String r7 = "query"
            r4.<init>(r7, r5)
            java.lang.String r5 = r6.a
            if (r5 == 0) goto L40
            java.lang.String r1 = defpackage.bq8.e(r5)
        L40:
            oe5 r5 = new oe5
            java.lang.String r6 = "params"
            r5.<init>(r6, r1)
            oe5[] r4 = new defpackage.oe5[]{r4, r5}
            java.util.Map r4 = defpackage.jb4.f(r4)
            r0.c = r2
            java.lang.String r5 = "search"
            java.lang.Object r4 = defpackage.ca3.b(r5, r4, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L5c
            return r5
        L5c:
            og3 r4 = (defpackage.og3) r4
            java.lang.String r5 = "contents"
            og3 r4 = defpackage.kf3.a(r4, r5)
            hd5 r5 = new hd5
            java.util.List r6 = defpackage.qf5.h(r4, r2)
            java.lang.String r4 = defpackage.qf5.c(r4)
            r5.<init>(r6, r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.x(java.lang.String, xd8, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object y(java.lang.String r5, defpackage.ok1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.re8
            if (r0 == 0) goto L13
            r0 = r6
            re8 r0 = (defpackage.re8) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            re8 r0 = new re8
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.a
            int r6 = r0.c
            r1 = 1
            if (r6 == 0) goto L2c
            if (r6 != r1) goto L25
            defpackage.bc9.i(r4)
            goto L47
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.bc9.i(r4)
            ca3 r4 = defpackage.ca3.a
            java.lang.String r4 = "continuation"
            java.util.Map r4 = java.util.Collections.singletonMap(r4, r5)
            r4.getClass()
            r0.c = r1
            java.lang.String r5 = "search"
            java.lang.Object r4 = defpackage.ca3.b(r5, r4, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L47
            return r5
        L47:
            og3 r4 = (defpackage.og3) r4
            java.lang.String r5 = "onResponseReceivedCommands"
            og3 r4 = defpackage.kf3.a(r4, r5)
            hd5 r5 = new hd5
            java.util.List r6 = defpackage.qf5.h(r4, r1)
            java.lang.String r4 = defpackage.qf5.c(r4)
            r5.<init>(r6, r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye8.y(java.lang.String, ok1):java.lang.Object");
    }
}
