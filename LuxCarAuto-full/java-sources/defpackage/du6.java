package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class du6 {
    public final sx4 a = new sx4();
    public final pn2 b = new pn2((byte) 2);
    public final bv1 c = new bv1(new wm(2, null, 11), 4);

    public du6(String str) {
    }

    public final Integer a() {
        return new Integer(((AtomicInteger) this.b.b).get());
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        if (r8 == r5) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v0, types: [du6] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v6, types: [sx4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.yp2 r7, defpackage.nk1 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.bu6
            if (r0 == 0) goto L13
            r0 = r8
            bu6 r0 = (defpackage.bu6) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            bu6 r0 = new bu6
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            r4 = 0
            bm1 r5 = defpackage.bm1.a
            if (r1 == 0) goto L3f
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2f
            java.lang.Object r6 = r0.a
            qx4 r6 = (defpackage.qx4) r6
            defpackage.bc9.i(r8)     // Catch: java.lang.Throwable -> L63
            goto L5d
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r4
        L35:
            sx4 r6 = r0.b
            java.lang.Object r7 = r0.a
            yp2 r7 = (defpackage.yp2) r7
            defpackage.bc9.i(r8)
            goto L50
        L3f:
            defpackage.bc9.i(r8)
            r0.a = r7
            sx4 r6 = r6.a
            r0.b = r6
            r0.e = r3
            java.lang.Object r8 = r6.f(r0)
            if (r8 == r5) goto L5c
        L50:
            r0.a = r6     // Catch: java.lang.Throwable -> L63
            r0.b = r4     // Catch: java.lang.Throwable -> L63
            r0.e = r2     // Catch: java.lang.Throwable -> L63
            java.lang.Object r8 = r7.invoke(r0)     // Catch: java.lang.Throwable -> L63
            if (r8 != r5) goto L5d
        L5c:
            return r5
        L5d:
            sx4 r6 = (defpackage.sx4) r6
            r6.h(r4)
            return r8
        L63:
            r7 = move-exception
            sx4 r6 = (defpackage.sx4) r6
            r6.h(r4)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.du6.b(yp2, nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.mq2 r6, defpackage.nk1 r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.cu6
            if (r0 == 0) goto L13
            r0 = r7
            cu6 r0 = (defpackage.cu6) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            cu6 r0 = new cu6
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.c
            int r1 = r0.e
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            boolean r5 = r0.b
            sx4 r6 = r0.a
            defpackage.bc9.i(r7)     // Catch: java.lang.Throwable -> L2a
            goto L52
        L2a:
            r7 = move-exception
            goto L5d
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r3
        L32:
            defpackage.bc9.i(r7)
            sx4 r5 = r5.a
            boolean r7 = r5.g()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r7)     // Catch: java.lang.Throwable -> L58
            r0.a = r5     // Catch: java.lang.Throwable -> L58
            r0.b = r7     // Catch: java.lang.Throwable -> L58
            r0.e = r2     // Catch: java.lang.Throwable -> L58
            java.lang.Object r6 = r6.invoke(r1, r0)     // Catch: java.lang.Throwable -> L58
            bm1 r0 = defpackage.bm1.a
            if (r6 != r0) goto L4e
            return r0
        L4e:
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
        L52:
            if (r5 == 0) goto L57
            r6.h(r3)
        L57:
            return r7
        L58:
            r6 = move-exception
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
        L5d:
            if (r5 == 0) goto L62
            r6.h(r3)
        L62:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.du6.c(mq2, nk1):java.lang.Object");
    }
}
