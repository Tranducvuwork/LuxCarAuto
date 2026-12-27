package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class mi5 extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ Boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ pv1 e;
    public final /* synthetic */ ex4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi5(Boolean bool, int i, int i2, pv1 pv1Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = bool;
        this.c = i;
        this.d = i2;
        this.e = pv1Var;
        this.f = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new mi5(this.b, this.c, this.d, this.e, this.f, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((mi5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        if (r8.f(r1 + 1, defpackage.sd9.f(0.0f, 0.0f, null, 7), r7) == r4) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            byte r0 = r7.a
            int r1 = r7.c
            r2 = 2
            r3 = 1
            bm1 r4 = defpackage.bm1.a
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L19
            if (r0 != r2) goto L12
            defpackage.bc9.i(r8)
            goto L65
        L12:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            r7 = 0
            return r7
        L19:
            defpackage.bc9.i(r8)
            goto L53
        L1d:
            defpackage.bc9.i(r8)
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            java.lang.Boolean r0 = r7.b
            boolean r8 = defpackage.pd3.g(r0, r8)
            ex4 r5 = r7.f
            if (r8 == 0) goto L31
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            r5.setValue(r8)
        L31:
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            boolean r8 = defpackage.pd3.g(r0, r8)
            if (r8 == 0) goto L65
            java.lang.Object r8 = r5.getValue()
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L65
            int r8 = r7.d
            if (r1 >= r8) goto L65
            r7.a = r3
            r5 = 900(0x384, double:4.447E-321)
            java.lang.Object r8 = defpackage.d69.b(r5, r7)
            if (r8 == r4) goto L64
        L53:
            pv1 r8 = r7.e
            int r0 = r8.k()
            if (r0 != r1) goto L65
            int r1 = r1 + r3
            r7.a = r2
            java.lang.Object r7 = defpackage.de5.g(r8, r1, r7)
            if (r7 != r4) goto L65
        L64:
            return r4
        L65:
            vq7 r7 = defpackage.vq7.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mi5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
