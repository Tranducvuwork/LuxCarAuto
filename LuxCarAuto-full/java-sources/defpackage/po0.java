package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class po0 extends yq2 implements oq2 {
    public static final po0 a = new po0(3, to0.class, "registerSelectForReceive", "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        return defpackage.vq7.a;
     */
    @Override // defpackage.oq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.Object r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            r6 = this;
            r0 = r7
            to0 r0 = (defpackage.to0) r0
            r5 = r8
            jj6 r5 = (defpackage.jj6) r5
            java.util.concurrent.atomic.AtomicLongFieldUpdater r6 = defpackage.to0.b
            r0.getClass()
            sun.misc.Unsafe r6 = defpackage.rv.a
            long r7 = defpackage.to0.n
            java.lang.Object r6 = r6.getObjectVolatile(r0, r7)
            u41 r6 = (defpackage.u41) r6
        L15:
            boolean r7 = r0.y()
            if (r7 == 0) goto L20
            ej1 r6 = defpackage.vo0.l
            r5.e = r6
            goto L6d
        L20:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r7 = defpackage.to0.c
            long r3 = r7.getAndIncrement(r0)
            int r7 = defpackage.vo0.b
            long r7 = (long) r7
            long r1 = r3 / r7
            long r7 = r3 % r7
            int r7 = (int) r7
            long r8 = r6.d
            int r8 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r8 == 0) goto L3d
            u41 r8 = r0.j(r1, r6)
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
            ej1 r7 = defpackage.vo0.m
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
            ej1 r7 = defpackage.vo0.o
            if (r6 != r7) goto L64
            long r6 = r0.u()
            int r6 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r6 >= 0) goto L62
            r8.a()
        L62:
            r6 = r8
            goto L15
        L64:
            ej1 r7 = defpackage.vo0.n
            if (r6 == r7) goto L70
            r8.a()
            r5.e = r6
        L6d:
            vq7 r6 = defpackage.vq7.a
            return r6
        L70:
            java.lang.String r6 = "unexpected"
            defpackage.lj0.q(r6)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.po0.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
