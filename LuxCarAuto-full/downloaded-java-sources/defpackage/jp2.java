package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jp2 extends cp2 {
    /* JADX WARN: Removed duplicated region for block: B:48:0x009b A[Catch: all -> 0x00a8, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x00a8, blocks: (B:48:0x009b, B:54:0x00a7, B:19:0x0058), top: B:76:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a7 A[Catch: all -> 0x00a8, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x00a8, blocks: (B:48:0x009b, B:54:0x00a7, B:19:0x0058), top: B:76:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x008a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.Object r8, defpackage.do0 r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.ip2
            if (r0 == 0) goto L13
            r0 = r9
            ip2 r0 = (defpackage.ip2) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            ip2 r0 = new ip2
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.g
            int r1 = r0.j
            r2 = 1
            a94 r3 = defpackage.a94.a
            r4 = 0
            if (r1 == 0) goto L34
            if (r1 != r2) goto L2e
            s73 r7 = r0.f
            dt1 r8 = r0.e
            dt1 r0 = r0.d
            defpackage.ql0.T(r9)     // Catch: java.lang.Throwable -> L83
            goto L74
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r4
        L34:
            defpackage.ql0.T(r9)
            b92 r9 = r7.c
            java.lang.Object r9 = r9.b
            java.util.concurrent.atomic.AtomicBoolean r9 = (java.util.concurrent.atomic.AtomicBoolean) r9
            boolean r9 = r9.get()
            if (r9 != 0) goto Lbd
            hv2 r7 = r7.b
            r7.getClass()
            dt1 r9 = new dt1
            java.io.RandomAccessFile r1 = new java.io.RandomAccessFile
            java.io.File r7 = r7.toFile()
            java.lang.String r5 = "rw"
            r1.<init>(r7, r5)
            r9.<init>(r2, r1)
            r61 r7 = defpackage.dt1.a(r9)     // Catch: java.lang.Throwable -> La8
            s73 r1 = new s73     // Catch: java.lang.Throwable -> La8
            r1.<init>(r7)     // Catch: java.lang.Throwable -> La8
            r0.d = r9     // Catch: java.lang.Throwable -> L85
            r0.e = r9     // Catch: java.lang.Throwable -> L85
            r0.f = r1     // Catch: java.lang.Throwable -> L85
            r0.j = r2     // Catch: java.lang.Throwable -> L85
            defpackage.is2.D(r8, r1)     // Catch: java.lang.Throwable -> L85
            mp0 r7 = defpackage.mp0.a
            if (r3 != r7) goto L71
            return r7
        L71:
            r8 = r9
            r0 = r8
            r7 = r1
        L74:
            r8.flush()     // Catch: java.lang.Throwable -> L83
            if (r7 == 0) goto L7f
            r7.close()     // Catch: java.lang.Throwable -> L7d
            goto L7f
        L7d:
            r7 = move-exception
            goto L80
        L7f:
            r7 = r4
        L80:
            r8 = r3
        L81:
            r9 = r0
            goto L99
        L83:
            r8 = move-exception
            goto L88
        L85:
            r8 = move-exception
            r0 = r9
            r7 = r1
        L88:
            if (r7 == 0) goto L96
            r7.close()     // Catch: java.lang.Throwable -> L8e
            goto L96
        L8e:
            r7 = move-exception
            defpackage.rl0.e(r8, r7)     // Catch: java.lang.Throwable -> L93
            goto L96
        L93:
            r7 = move-exception
            r9 = r0
            goto La9
        L96:
            r7 = r8
            r8 = r4
            goto L81
        L99:
            if (r7 != 0) goto La7
            r8.getClass()     // Catch: java.lang.Throwable -> La8
            if (r9 == 0) goto La5
            r9.close()     // Catch: java.lang.Throwable -> La4
            goto La5
        La4:
            r4 = move-exception
        La5:
            r7 = r3
            goto Lb6
        La7:
            throw r7     // Catch: java.lang.Throwable -> La8
        La8:
            r7 = move-exception
        La9:
            if (r9 == 0) goto Lb3
            r9.close()     // Catch: java.lang.Throwable -> Laf
            goto Lb3
        Laf:
            r8 = move-exception
            defpackage.rl0.e(r7, r8)
        Lb3:
            r6 = r4
            r4 = r7
            r7 = r6
        Lb6:
            if (r4 != 0) goto Lbc
            r7.getClass()
            return r3
        Lbc:
            throw r4
        Lbd:
            java.lang.String r7 = "This scope has already been closed."
            defpackage.b.q(r7)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jp2.b(java.lang.Object, do0):java.lang.Object");
    }
}
