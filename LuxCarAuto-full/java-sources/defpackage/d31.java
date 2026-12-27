package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class d31 {
    public static final d31 a = new d31();
    public static final ConcurrentHashMap b;
    public static final xl6 c;

    static {
        du1 du1Var = da7.a;
        b = new ConcurrentHashMap();
        c = new xl6(3);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0089 A[Catch: Exception -> 0x00a3, CancellationException -> 0x00a4, TryCatch #4 {CancellationException -> 0x00a4, Exception -> 0x00a3, blocks: (B:30:0x0080, B:32:0x0089, B:39:0x009f, B:40:0x00a2, B:18:0x0041, B:23:0x0055), top: B:50:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.fu r8, java.lang.String r9, defpackage.ok1 r10) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r10 instanceof defpackage.c31
            if (r0 == 0) goto L13
            r0 = r10
            c31 r0 = (defpackage.c31) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            c31 r0 = new c31
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r7 = r0.d
            int r10 = r0.f
            vq7 r1 = defpackage.vq7.a
            java.util.concurrent.ConcurrentHashMap r2 = defpackage.d31.b
            r3 = 2
            r4 = 1
            bm1 r5 = defpackage.bm1.a
            if (r10 == 0) goto L47
            if (r10 == r4) goto L3b
            if (r10 != r3) goto L34
            xl6 r8 = r0.c
            java.lang.String r9 = r0.b
            fu r10 = r0.a
            defpackage.bc9.i(r7)     // Catch: java.lang.Throwable -> L97
            goto L7c
        L34:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            r7 = 0
            return r7
        L3b:
            xl6 r8 = r0.c
            java.lang.String r9 = r0.b
            fu r10 = r0.a
            defpackage.bc9.i(r7)     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            r7 = r8
            r8 = r10
            goto L65
        L47:
            defpackage.bc9.i(r7)
            boolean r7 = r2.containsKey(r9)
            if (r7 != 0) goto La3
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            r2.put(r9, r7)
            xl6 r7 = defpackage.d31.c     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            r0.a = r8     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            r0.b = r9     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            r0.c = r7     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            r0.f = r4     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            java.lang.Object r10 = r7.b(r0)     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            if (r10 == r5) goto L77
        L65:
            ye8 r10 = defpackage.ye8.a     // Catch: java.lang.Throwable -> L9d
            r0.a = r8     // Catch: java.lang.Throwable -> L9d
            r0.b = r9     // Catch: java.lang.Throwable -> L9d
            r0.c = r7     // Catch: java.lang.Throwable -> L9d
            r0.f = r3     // Catch: java.lang.Throwable -> L9d
            java.lang.String r3 = "EgZ2aWRlb3PyBgQKAjoA"
            java.lang.Object r10 = r10.d(r9, r3, r0)     // Catch: java.lang.Throwable -> L9d
            if (r10 != r5) goto L78
        L77:
            return r5
        L78:
            r6 = r8
            r8 = r7
            r7 = r10
            r10 = r6
        L7c:
            p31 r7 = (defpackage.p31) r7     // Catch: java.lang.Throwable -> L97
            java.lang.String r7 = r7.c     // Catch: java.lang.Throwable -> L97
            r8.d()     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            int r8 = r7.length()     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            if (r8 <= 0) goto La3
            z57 r8 = r10.b     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            xg3 r8 = r8.h     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            b31 r10 = new b31     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            r0 = 0
            r10.<init>(r0, r9, r7)     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            r8.e(r10)     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            return r1
        L97:
            r7 = move-exception
            goto L9f
        L99:
            r6 = r8
            r8 = r7
            r7 = r6
            goto L9f
        L9d:
            r8 = move-exception
            goto L99
        L9f:
            r8.d()     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
            throw r7     // Catch: java.lang.Exception -> La3 java.util.concurrent.CancellationException -> La4
        La3:
            return r1
        La4:
            r7 = move-exception
            r2.remove(r9)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d31.a(fu, java.lang.String, ok1):java.lang.Object");
    }
}
