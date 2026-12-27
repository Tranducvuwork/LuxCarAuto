package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nq1 extends i97 implements yp2 {
    public Throwable a;
    public byte b;
    public final /* synthetic */ tq1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq1(tq1 tq1Var, nk1 nk1Var) {
        super(1, nk1Var);
        this.c = tq1Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        return new nq1(this.c, nk1Var);
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        return ((nq1) create((nk1) obj)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r7 != r4) goto L14;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            byte r0 = r6.b
            tq1 r1 = r6.c
            r2 = 2
            r3 = 1
            bm1 r4 = defpackage.bm1.a
            if (r0 == 0) goto L1f
            if (r0 == r3) goto L1b
            if (r0 != r2) goto L14
            java.lang.Throwable r6 = r6.a
            defpackage.bc9.i(r7)
            goto L40
        L14:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            r6 = 0
            return r6
        L1b:
            defpackage.bc9.i(r7)     // Catch: java.lang.Throwable -> L2d
            goto L2a
        L1f:
            defpackage.bc9.i(r7)
            r6.b = r3     // Catch: java.lang.Throwable -> L2d
            java.lang.Object r7 = r1.e(r3, r6)     // Catch: java.lang.Throwable -> L2d
            if (r7 == r4) goto L3c
        L2a:
            d47 r7 = (defpackage.d47) r7     // Catch: java.lang.Throwable -> L2d
            goto L4c
        L2d:
            r7 = move-exception
            du6 r0 = r1.a()
            r6.a = r7
            r6.b = r2
            java.lang.Integer r6 = r0.a()
            if (r6 != r4) goto L3d
        L3c:
            return r4
        L3d:
            r5 = r7
            r7 = r6
            r6 = r5
        L40:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            a16 r0 = new a16
            r0.<init>(r6, r7)
            r7 = r0
        L4c:
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            oe5 r0 = new oe5
            r0.<init>(r7, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nq1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
