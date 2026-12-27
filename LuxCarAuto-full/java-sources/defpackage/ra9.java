package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ra9 {
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007e, code lost:
    
        if (r1.d(r10, r0) == r5) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006c A[Catch: all -> 0x008c, TRY_LEAVE, TryCatch #0 {all -> 0x008c, blocks: (B:13:0x002f, B:23:0x0050, B:26:0x0064, B:28:0x006c, B:18:0x0041, B:22:0x004c), top: B:49:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007e -> B:31:0x0081). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.pi2 r7, defpackage.yv5 r8, boolean r9, defpackage.ok1 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.si2
            if (r0 == 0) goto L13
            r0 = r10
            si2 r0 = (defpackage.si2) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            si2 r0 = new si2
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.e
            int r1 = r0.f
            r2 = 2
            r3 = 1
            r4 = 0
            bm1 r5 = defpackage.bm1.a
            if (r1 == 0) goto L45
            if (r1 == r3) goto L39
            if (r1 != r2) goto L33
            boolean r9 = r0.d
            oo0 r7 = r0.c
            yv5 r8 = r0.b
            pi2 r1 = r0.a
            defpackage.bc9.i(r10)     // Catch: java.lang.Throwable -> L8c
            goto L81
        L33:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r4
        L39:
            boolean r9 = r0.d
            oo0 r7 = r0.c
            yv5 r8 = r0.b
            pi2 r1 = r0.a
            defpackage.bc9.i(r10)     // Catch: java.lang.Throwable -> L8c
            goto L64
        L45:
            defpackage.bc9.i(r10)
            boolean r10 = r7 instanceof defpackage.fi7
            if (r10 != 0) goto La8
            oo0 r10 = r8.iterator()     // Catch: java.lang.Throwable -> L8c
        L50:
            r0.a = r7     // Catch: java.lang.Throwable -> L8c
            r0.b = r8     // Catch: java.lang.Throwable -> L8c
            r0.c = r10     // Catch: java.lang.Throwable -> L8c
            r0.d = r9     // Catch: java.lang.Throwable -> L8c
            r0.f = r3     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r1 = r10.b(r0)     // Catch: java.lang.Throwable -> L8c
            if (r1 == r5) goto L80
            r6 = r1
            r1 = r7
            r7 = r10
            r10 = r6
        L64:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L8c
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L8c
            if (r10 == 0) goto L84
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L8c
            r0.a = r1     // Catch: java.lang.Throwable -> L8c
            r0.b = r8     // Catch: java.lang.Throwable -> L8c
            r0.c = r7     // Catch: java.lang.Throwable -> L8c
            r0.d = r9     // Catch: java.lang.Throwable -> L8c
            r0.f = r2     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r10 = r1.d(r10, r0)     // Catch: java.lang.Throwable -> L8c
            if (r10 != r5) goto L81
        L80:
            return r5
        L81:
            r10 = r7
            r7 = r1
            goto L50
        L84:
            if (r9 == 0) goto L89
            r8.c(r4)
        L89:
            vq7 r7 = defpackage.vq7.a
            return r7
        L8c:
            r7 = move-exception
            throw r7     // Catch: java.lang.Throwable -> L8e
        L8e:
            r10 = move-exception
            if (r9 == 0) goto La7
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L98
            r4 = r7
            java.util.concurrent.CancellationException r4 = (java.util.concurrent.CancellationException) r4
        L98:
            if (r4 != 0) goto La4
            java.util.concurrent.CancellationException r4 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r4.<init>(r9)
            r4.initCause(r7)
        La4:
            r8.c(r4)
        La7:
            throw r10
        La8:
            fi7 r7 = (defpackage.fi7) r7
            java.lang.Throwable r7 = r7.a
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ra9.a(pi2, yv5, boolean, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ae A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList b(defpackage.of5 r31) {
        /*
            Method dump skipped, instruction units count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ra9.b(of5):java.util.ArrayList");
    }

    public static final lr4 c(mq2 mq2Var) {
        return new mc7(mq2Var);
    }
}
