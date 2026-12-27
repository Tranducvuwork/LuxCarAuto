package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ab7 {
    public static final f52 a = new f52(3, null, 2);

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.n97 r5, boolean r6, defpackage.yr5 r7, defpackage.nk1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.qa7
            if (r0 == 0) goto L13
            r0 = r8
            qa7 r0 = (defpackage.qa7) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            qa7 r0 = new qa7
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.d
            int r1 = r0.e
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.c
            yr5 r6 = r0.b
            n97 r7 = r0.a
            defpackage.bc9.i(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            r5 = 0
            return r5
        L36:
            defpackage.bc9.i(r8)
        L39:
            r0.a = r5
            r0.b = r7
            r0.c = r6
            r0.e = r2
            java.lang.Object r8 = r5.a(r7, r0)
            bm1 r1 = defpackage.bm1.a
            if (r8 != r1) goto L4a
            return r1
        L4a:
            xr5 r8 = (defpackage.xr5) r8
            r1 = 0
            boolean r3 = f(r8, r6, r1)
            if (r3 == 0) goto L39
            java.util.List r5 = r8.a
            java.lang.Object r5 = r5.get(r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab7.a(n97, boolean, yr5, nk1):java.lang.Object");
    }

    public static /* synthetic */ Object b(n97 n97Var, nk1 nk1Var, int i) {
        return a(n97Var, (i & 1) != 0, (i & 2) != 0 ? yr5.b : yr5.a, nk1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0042 -> B:18:0x0045). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.n97 r5, defpackage.yr5 r6, defpackage.mg0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.ra7
            if (r0 == 0) goto L13
            r0 = r7
            ra7 r0 = (defpackage.ra7) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            ra7 r0 = new ra7
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.c
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2c
            yr5 r5 = r0.b
            n97 r6 = r0.a
            defpackage.bc9.i(r7)
            r4 = r6
            r6 = r5
            r5 = r4
            goto L45
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            r5 = 0
            return r5
        L33:
            defpackage.bc9.i(r7)
        L36:
            r0.a = r5
            r0.b = r6
            r0.d = r2
            java.lang.Object r7 = r5.a(r6, r0)
            bm1 r1 = defpackage.bm1.a
            if (r7 != r1) goto L45
            return r1
        L45:
            xr5 r7 = (defpackage.xr5) r7
            r1 = 0
            boolean r3 = f(r7, r1, r2)
            if (r3 == 0) goto L36
            java.util.List r5 = r7.a
            java.lang.Object r5 = r5.get(r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab7.c(n97, yr5, mg0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f A[LOOP:0: B:19:0x004d->B:20:0x004f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(defpackage.n97 r7, defpackage.ok1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.sa7
            if (r0 == 0) goto L13
            r0 = r8
            sa7 r0 = (defpackage.sa7) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            sa7 r0 = new sa7
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            n97 r7 = r0.a
            defpackage.bc9.i(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            r7 = 0
            return r7
        L2e:
            defpackage.bc9.i(r8)
        L31:
            r0.a = r7
            r0.c = r2
            yr5 r8 = defpackage.yr5.b
            java.lang.Object r8 = r7.a(r8, r0)
            bm1 r1 = defpackage.bm1.a
            if (r8 != r1) goto L40
            return r1
        L40:
            xr5 r8 = (defpackage.xr5) r8
            java.util.List r1 = r8.a
            r3 = r1
            java.util.Collection r3 = (java.util.Collection) r3
            int r3 = r3.size()
            r4 = 0
            r5 = r4
        L4d:
            if (r5 >= r3) goto L5b
            java.lang.Object r6 = r1.get(r5)
            fs5 r6 = (defpackage.fs5) r6
            r6.a()
            int r5 = r5 + 1
            goto L4d
        L5b:
            java.util.List r8 = r8.a
            r1 = r8
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
        L64:
            if (r4 >= r1) goto L73
            java.lang.Object r3 = r8.get(r4)
            fs5 r3 = (defpackage.fs5) r3
            boolean r3 = r3.d
            if (r3 != 0) goto L31
            int r4 = r4 + 1
            goto L64
        L73:
            vq7 r7 = defpackage.vq7.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab7.d(n97, ok1):java.lang.Object");
    }

    public static Object e(js5 js5Var, xb xbVar, f80 f80Var, oq2 oq2Var, yp2 yp2Var, nk1 nk1Var, int i) {
        xb xbVar2 = (i & 1) != 0 ? null : xbVar;
        f80 f80Var2 = (i & 2) != 0 ? null : f80Var;
        if ((i & 4) != 0) {
            oq2Var = a;
        }
        Object objD = g49.d(new z7(js5Var, xbVar2, f80Var2, oq2Var, (i & 8) != 0 ? null : yp2Var, (nk1) null), nk1Var);
        return objD == bm1.a ? objD : vq7.a;
    }

    public static final boolean f(xr5 xr5Var, boolean z, boolean z2) {
        if (z2) {
            List list = xr5Var.a;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    if (((fs5) list.get(i)).i != 2) {
                        break;
                    }
                    i++;
                } else if ((xr5Var.d & 33) == 0) {
                    return false;
                }
            }
        }
        List list2 = xr5Var.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            fs5 fs5Var = (fs5) list2.get(i2);
            if (!(z ? o99.a(fs5Var) : o99.b(fs5Var))) {
                return false;
            }
        }
        return true;
    }

    public static q37 g(am1 am1Var, we3 we3Var, mq2 mq2Var) {
        return jl8.d(am1Var, null, dm1.d, new h5(we3Var, mq2Var, null, (byte) 14), 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03d3  */
    /* JADX WARN: Type inference failed for: r15v20, types: [nk1] */
    /* JADX WARN: Type inference failed for: r15v23, types: [nk1] */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r4v27, types: [fs5] */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object h(defpackage.n97 r22, defpackage.am1 r23, defpackage.av5 r24, defpackage.yp2 r25, defpackage.yp2 r26, defpackage.oq2 r27, defpackage.yp2 r28, defpackage.mg0 r29) {
        /*
            Method dump skipped, instruction units count: 1032
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab7.h(n97, am1, av5, yp2, yp2, oq2, yp2, mg0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(defpackage.n97 r7, defpackage.yr5 r8, defpackage.ok1 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.ya7
            if (r0 == 0) goto L13
            r0 = r9
            ya7 r0 = (defpackage.ya7) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            ya7 r0 = new ya7
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.b
            int r1 = r0.c
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            h46 r7 = r0.a
            defpackage.bc9.i(r9)     // Catch: defpackage.zr5 -> L59
            goto L56
        L28:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r2
        L2e:
            defpackage.bc9.i(r9)
            h46 r9 = new h46
            r9.<init>()
            yz3 r1 = defpackage.yz3.a
            r9.a = r1
            vy7 r1 = r7.c()     // Catch: defpackage.zr5 -> L59
            long r4 = r1.b()     // Catch: defpackage.zr5 -> L59
            wd1 r1 = new wd1     // Catch: defpackage.zr5 -> L59
            r6 = 4
            r1.<init>(r8, r9, r2, r6)     // Catch: defpackage.zr5 -> L59
            r0.a = r9     // Catch: defpackage.zr5 -> L59
            r0.c = r3     // Catch: defpackage.zr5 -> L59
            java.lang.Object r7 = r7.i(r4, r1, r0)     // Catch: defpackage.zr5 -> L59
            bm1 r8 = defpackage.bm1.a
            if (r7 != r8) goto L55
            return r8
        L55:
            r7 = r9
        L56:
            java.lang.Object r7 = r7.a
            return r7
        L59:
            a04 r7 = defpackage.a04.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab7.i(n97, yr5, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b1, code lost:
    
        if (r0 == r7) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ce, code lost:
    
        return null;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00b1 -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object j(defpackage.n97 r17, defpackage.yr5 r18, defpackage.mg0 r19) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab7.j(n97, yr5, mg0):java.lang.Object");
    }
}
