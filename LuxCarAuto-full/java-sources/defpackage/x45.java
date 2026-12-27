package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x45 extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ xn b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ ow2 e;
    public final /* synthetic */ fu f;
    public final /* synthetic */ ex4 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x45(xn xnVar, float f, float f2, ow2 ow2Var, fu fuVar, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = xnVar;
        this.c = f;
        this.d = f2;
        this.e = ow2Var;
        this.f = fuVar;
        this.g = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new x45(this.b, this.c, this.d, this.e, this.f, this.g, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((x45) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
    
        if (defpackage.xn.a(r14.b, r8, r9, r10, null, r14, 8) == r6) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x009f, code lost:
    
        if (defpackage.xn.a(r12.b, r8, r9, r10, null, r12, 8) == r6) goto L19;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.a
            r1 = 0
            r2 = 1
            r3 = 0
            r4 = 2
            if (r0 == 0) goto L1d
            if (r0 == r2) goto L17
            if (r0 != r4) goto L11
            defpackage.bc9.i(r15)
            goto La7
        L11:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r14)
            return r3
        L17:
            defpackage.bc9.i(r15)
            r12 = r14
            goto La2
        L1d:
            defpackage.bc9.i(r15)
            xn r15 = r14.b
            java.lang.Object r15 = r15.d()
            java.lang.Number r15 = (java.lang.Number) r15
            float r15 = r15.floatValue()
            pt r0 = defpackage.f55.a
            ex4 r0 = r14.g
            java.lang.Object r5 = r0.getValue()
            java.lang.Number r5 = (java.lang.Number) r5
            float r5 = r5.floatValue()
            r6 = 1045220557(0x3e4ccccd, float:0.2)
            float r5 = r5 * r6
            int r15 = (r15 > r5 ? 1 : (r15 == r5 ? 0 : -1))
            float r5 = r14.c
            bm1 r6 = defpackage.bm1.a
            if (r15 > 0) goto L70
            float r15 = r14.d
            int r15 = (r5 > r15 ? 1 : (r5 == r15 ? 0 : -1))
            if (r15 > 0) goto L70
            java.lang.Float r8 = new java.lang.Float
            r15 = 0
            r8.<init>(r15)
            r15 = 1140457472(0x43fa0000, float:500.0)
            r0 = 4
            r1 = 1062836634(0x3f59999a, float:0.85)
            y07 r9 = defpackage.sd9.f(r1, r15, r3, r0)
            java.lang.Float r10 = new java.lang.Float
            r10.<init>(r5)
            r14.a = r4
            xn r7 = r14.b
            r11 = 0
            r13 = 8
            r12 = r14
            java.lang.Object r14 = defpackage.xn.a(r7, r8, r9, r10, r11, r12, r13)
            if (r14 != r6) goto La7
            goto La1
        L70:
            r12 = r14
            ow2 r14 = r12.e
            r15 = 13
            r14.a(r15)
            java.lang.Object r14 = r0.getValue()
            java.lang.Number r14 = (java.lang.Number) r14
            float r14 = r14.floatValue()
            java.lang.Float r8 = new java.lang.Float
            r8.<init>(r14)
            r14 = 200(0xc8, float:2.8E-43)
            xn1 r15 = defpackage.bs4.c
            lo7 r9 = defpackage.sd9.g(r14, r1, r15, r4)
            java.lang.Float r10 = new java.lang.Float
            r10.<init>(r5)
            r12.a = r2
            xn r7 = r12.b
            r11 = 0
            r13 = 8
            java.lang.Object r14 = defpackage.xn.a(r7, r8, r9, r10, r11, r12, r13)
            if (r14 != r6) goto La2
        La1:
            return r6
        La2:
            fu r14 = r12.f
            r14.a(r1)
        La7:
            vq7 r14 = defpackage.vq7.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x45.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
