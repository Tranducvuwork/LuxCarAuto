package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q97 extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ xn b;
    public final /* synthetic */ int c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ ex4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q97(xn xnVar, int i, float f, float f2, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = xnVar;
        this.c = i;
        this.d = f;
        this.e = f2;
        this.f = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new q97(this.b, this.c, this.d, this.e, this.f, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((q97) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        if (defpackage.xn.a(r12.b, r6, null, null, null, r12, 14) == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0076, code lost:
    
        if (defpackage.xn.a(r10.b, r6, r7, null, null, r10, 12) == r4) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.a
            r1 = 0
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L1b
            if (r0 == r3) goto L16
            if (r0 != r2) goto L10
            defpackage.bc9.i(r13)
            goto L84
        L10:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r12)
            return r1
        L16:
            defpackage.bc9.i(r13)
            r10 = r12
            goto L79
        L1b:
            defpackage.bc9.i(r13)
            xn r13 = r12.b
            java.lang.Object r13 = r13.d()
            java.lang.Number r13 = (java.lang.Number) r13
            float r13 = r13.floatValue()
            int r0 = r12.c
            int r0 = -r0
            float r0 = (float) r0
            r4 = 1050253722(0x3e99999a, float:0.3)
            float r4 = r4 * r0
            int r13 = (r13 > r4 ? 1 : (r13 == r4 ? 0 : -1))
            bm1 r4 = defpackage.bm1.a
            if (r13 < 0) goto L58
            float r13 = r12.e
            float r13 = -r13
            float r5 = r12.d
            int r13 = (r5 > r13 ? 1 : (r5 == r13 ? 0 : -1))
            if (r13 < 0) goto L58
            java.lang.Float r6 = new java.lang.Float
            r13 = 0
            r6.<init>(r13)
            r12.a = r2
            xn r5 = r12.b
            r7 = 0
            r8 = 0
            r9 = 0
            r11 = 14
            r10 = r12
            java.lang.Object r12 = defpackage.xn.a(r5, r6, r7, r8, r9, r10, r11)
            if (r12 != r4) goto L84
            goto L78
        L58:
            r10 = r12
            r12 = 1067030938(0x3f99999a, float:1.2)
            float r0 = r0 * r12
            java.lang.Float r6 = new java.lang.Float
            r6.<init>(r0)
            r12 = 0
            r13 = 6
            r0 = 160(0xa0, float:2.24E-43)
            lo7 r7 = defpackage.sd9.g(r0, r12, r1, r13)
            r10.a = r3
            xn r5 = r10.b
            r8 = 0
            r9 = 0
            r11 = 12
            java.lang.Object r12 = defpackage.xn.a(r5, r6, r7, r8, r9, r10, r11)
            if (r12 != r4) goto L79
        L78:
            return r4
        L79:
            ex4 r12 = r10.f
            java.lang.Object r12 = r12.getValue()
            wp2 r12 = (defpackage.wp2) r12
            r12.invoke()
        L84:
            vq7 r12 = defpackage.vq7.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q97.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
