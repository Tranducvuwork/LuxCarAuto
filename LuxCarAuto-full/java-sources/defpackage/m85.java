package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m85 extends f85 {
    /* JADX WARN: Removed duplicated region for block: B:48:0x009e A[Catch: all -> 0x00ab, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x00ab, blocks: (B:48:0x009e, B:54:0x00aa, B:19:0x005b), top: B:82:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00aa A[Catch: all -> 0x00ab, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x00ab, blocks: (B:48:0x009e, B:54:0x00aa, B:19:0x005b), top: B:82:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x008d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.Object r8, defpackage.ok1 r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.l85
            if (r0 == 0) goto L13
            r0 = r9
            l85 r0 = (defpackage.l85) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            l85 r0 = new l85
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.d
            int r1 = r0.f
            r2 = 1
            vq7 r3 = defpackage.vq7.a
            r4 = 0
            if (r1 == 0) goto L34
            if (r1 != r2) goto L2e
            g16 r7 = r0.c
            ei3 r8 = r0.b
            ei3 r0 = r0.a
            defpackage.bc9.i(r9)     // Catch: java.lang.Throwable -> L86
            goto L77
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r4
        L34:
            defpackage.bc9.i(r9)
            k96 r9 = r7.c
            java.lang.Object r9 = r9.b
            java.util.concurrent.atomic.AtomicBoolean r9 = (java.util.concurrent.atomic.AtomicBoolean) r9
            boolean r9 = r9.get()
            if (r9 != 0) goto Lc0
            zf5 r7 = r7.b
            r7.getClass()
            r7.getClass()
            ei3 r9 = new ei3
            java.io.RandomAccessFile r1 = new java.io.RandomAccessFile
            java.io.File r7 = r7.toFile()
            java.lang.String r5 = "rw"
            r1.<init>(r7, r5)
            r9.<init>(r2, r1)
            cg2 r7 = defpackage.ei3.b(r9)     // Catch: java.lang.Throwable -> Lab
            g16 r1 = new g16     // Catch: java.lang.Throwable -> Lab
            r1.<init>(r7)     // Catch: java.lang.Throwable -> Lab
            r0.a = r9     // Catch: java.lang.Throwable -> L88
            r0.b = r9     // Catch: java.lang.Throwable -> L88
            r0.c = r1     // Catch: java.lang.Throwable -> L88
            r0.f = r2     // Catch: java.lang.Throwable -> L88
            defpackage.mf9.q(r8, r1)     // Catch: java.lang.Throwable -> L88
            bm1 r7 = defpackage.bm1.a
            if (r3 != r7) goto L74
            return r7
        L74:
            r8 = r9
            r0 = r8
            r7 = r1
        L77:
            r8.flush()     // Catch: java.lang.Throwable -> L86
            if (r7 == 0) goto L82
            r7.close()     // Catch: java.lang.Throwable -> L80
            goto L82
        L80:
            r7 = move-exception
            goto L83
        L82:
            r7 = r4
        L83:
            r8 = r3
        L84:
            r9 = r0
            goto L9c
        L86:
            r8 = move-exception
            goto L8b
        L88:
            r8 = move-exception
            r0 = r9
            r7 = r1
        L8b:
            if (r7 == 0) goto L99
            r7.close()     // Catch: java.lang.Throwable -> L91
            goto L99
        L91:
            r7 = move-exception
            defpackage.n99.a(r8, r7)     // Catch: java.lang.Throwable -> L96
            goto L99
        L96:
            r7 = move-exception
            r9 = r0
            goto Lac
        L99:
            r7 = r8
            r8 = r4
            goto L84
        L9c:
            if (r7 != 0) goto Laa
            r8.getClass()     // Catch: java.lang.Throwable -> Lab
            if (r9 == 0) goto La8
            r9.close()     // Catch: java.lang.Throwable -> La7
            goto La8
        La7:
            r4 = move-exception
        La8:
            r7 = r3
            goto Lb9
        Laa:
            throw r7     // Catch: java.lang.Throwable -> Lab
        Lab:
            r7 = move-exception
        Lac:
            if (r9 == 0) goto Lb6
            r9.close()     // Catch: java.lang.Throwable -> Lb2
            goto Lb6
        Lb2:
            r8 = move-exception
            defpackage.n99.a(r7, r8)
        Lb6:
            r6 = r4
            r4 = r7
            r7 = r6
        Lb9:
            if (r4 != 0) goto Lbf
            r7.getClass()
            return r3
        Lbf:
            throw r4
        Lc0:
            java.lang.String r7 = "This scope has already been closed."
            defpackage.lj0.q(r7)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m85.b(java.lang.Object, ok1):java.lang.Object");
    }
}
