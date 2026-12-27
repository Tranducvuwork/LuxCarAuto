package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a50 extends ye1 implements ne1 {
    public static final a50 a = new a50(3, e50.class, "registerSelectForReceive", "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        return defpackage.a94.a;
     */
    @Override // defpackage.ne1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.Object r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            r6 = this;
            r0 = r7
            e50 r0 = (defpackage.e50) r0
            r5 = r8
            bh3 r5 = (defpackage.bh3) r5
            java.util.concurrent.atomic.AtomicLongFieldUpdater r6 = defpackage.e50.b
            r0.getClass()
            sun.misc.Unsafe r6 = defpackage.om.a
            long r7 = defpackage.e50.n
            java.lang.Object r6 = r6.getObjectVolatile(r0, r7)
            we0 r6 = (defpackage.we0) r6
        L15:
            boolean r7 = r0.x()
            if (r7 == 0) goto L20
            b92 r6 = defpackage.g50.l
            r5.e = r6
            goto L6d
        L20:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r7 = defpackage.e50.c
            long r3 = r7.getAndIncrement(r0)
            int r7 = defpackage.g50.b
            long r7 = (long) r7
            long r1 = r3 / r7
            long r7 = r3 % r7
            int r7 = (int) r7
            long r8 = r6.d
            int r8 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r8 == 0) goto L3d
            we0 r8 = r0.h(r1, r6)
            if (r8 == 0) goto L15
            r1 = r8
        L3b:
            r2 = r7
            goto L3f
        L3d:
            r1 = r6
            goto L3b
        L3f:
            java.lang.Object r6 = r0.K(r1, r2, r3, r5)
            r8 = r1
            b92 r7 = defpackage.g50.m
            r9 = 0
            if (r6 != r7) goto L53
            if (r5 != 0) goto L4c
            r5 = r9
        L4c:
            if (r5 == 0) goto L6d
            r5.c = r8
            r5.d = r2
            goto L6d
        L53:
            b92 r7 = defpackage.g50.o
            if (r6 != r7) goto L64
            long r6 = r0.s()
            int r6 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r6 >= 0) goto L62
            r8.a()
        L62:
            r6 = r8
            goto L15
        L64:
            b92 r7 = defpackage.g50.n
            if (r6 == r7) goto L70
            r8.a()
            r5.e = r6
        L6d:
            a94 r6 = defpackage.a94.a
            return r6
        L70:
            java.lang.String r6 = "unexpected"
            defpackage.b.q(r6)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a50.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
