package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class m02 {
    public static final m02 a = new m02();
    public static final ConcurrentHashMap b;
    public static final v46 c;

    static {
        du1 du1Var = da7.a;
        b = new ConcurrentHashMap();
        c = new v46("[\\w-]{11}");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r6, defpackage.ok1 r7) {
        /*
            r5 = this;
            java.lang.String r0 = "https://returnyoutubedislikeapi.com/votes?videoId="
            boolean r1 = r7 instanceof defpackage.l02
            if (r1 == 0) goto L15
            r1 = r7
            l02 r1 = (defpackage.l02) r1
            int r2 = r1.d
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.d = r2
            goto L1a
        L15:
            l02 r1 = new l02
            r1.<init>(r5, r7)
        L1a:
            java.lang.Object r5 = r1.b
            int r7 = r1.d
            java.util.concurrent.ConcurrentHashMap r2 = defpackage.m02.b
            r3 = 1
            r4 = 0
            if (r7 == 0) goto L32
            if (r7 != r3) goto L2c
            java.lang.String r6 = r1.a
            defpackage.bc9.i(r5)     // Catch: java.lang.Throwable -> L95 java.util.concurrent.CancellationException -> L96
            goto L5b
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r4
        L32:
            defpackage.bc9.i(r5)
            java.lang.Object r5 = r2.get(r6)
            k02 r5 = (defpackage.k02) r5
            if (r5 == 0) goto L3e
            return r5
        L3e:
            v46 r5 = defpackage.m02.c
            boolean r5 = r5.f(r6)
            if (r5 == 0) goto L95
            javax.net.ssl.X509TrustManager r5 = defpackage.l05.a     // Catch: java.lang.Throwable -> L95 java.util.concurrent.CancellationException -> L96
            java.lang.String r5 = r0.concat(r6)     // Catch: java.lang.Throwable -> L95 java.util.concurrent.CancellationException -> L96
            r1.a = r6     // Catch: java.lang.Throwable -> L95 java.util.concurrent.CancellationException -> L96
            r1.d = r3     // Catch: java.lang.Throwable -> L95 java.util.concurrent.CancellationException -> L96
            d92 r7 = defpackage.d92.a     // Catch: java.lang.Throwable -> L95 java.util.concurrent.CancellationException -> L96
            java.lang.Object r5 = defpackage.l05.b(r5, r7, r1)     // Catch: java.lang.Throwable -> L95 java.util.concurrent.CancellationException -> L96
            bm1 r7 = defpackage.bm1.a
            if (r5 != r7) goto L5b
            return r7
        L5b:
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L95 java.util.concurrent.CancellationException -> L96
            og3 r5 = defpackage.kf3.l(r5)     // Catch: java.lang.Throwable -> L95 java.util.concurrent.CancellationException -> L96
            k02 r7 = new k02
            java.lang.String r0 = "likes"
            og3 r0 = defpackage.kf3.a(r5, r0)
            java.lang.Long r0 = defpackage.kf3.i(r0)
            if (r0 == 0) goto L74
            long r0 = r0.longValue()
            goto L76
        L74:
            r0 = 0
        L76:
            java.lang.String r3 = "dislikes"
            og3 r5 = defpackage.kf3.a(r5, r3)
            java.lang.Long r5 = defpackage.kf3.i(r5)
            if (r5 == 0) goto L95
            long r3 = r5.longValue()
            r7.<init>(r0, r3)
            int r5 = r2.size()
            r0 = 500(0x1f4, float:7.0E-43)
            if (r5 >= r0) goto L94
            r2.put(r6, r7)
        L94:
            return r7
        L95:
            return r4
        L96:
            r5 = move-exception
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m02.a(java.lang.String, ok1):java.lang.Object");
    }
}
