package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r28 extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ xn b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ fu e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r28(xn xnVar, float f, float f2, fu fuVar, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = xnVar;
        this.c = f;
        this.d = f2;
        this.e = fuVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new r28(this.b, this.c, this.d, this.e, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((r28) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006a, code lost:
    
        if (defpackage.xn.a(r13.b, r7, r8, null, null, r13, 12) == r4) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0088, code lost:
    
        if (defpackage.xn.a(r10.b, r6, r7, null, null, r10, 12) == r4) goto L21;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            byte r0 = r13.a
            r1 = 2
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L16
            if (r0 != r1) goto L10
            defpackage.bc9.i(r14)
            goto L90
        L10:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r13)
            return r3
        L16:
            defpackage.bc9.i(r14)
            r10 = r13
            goto L8b
        L1b:
            defpackage.bc9.i(r14)
            xn r14 = r13.b
            java.lang.Object r0 = r14.d()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            r4 = 1048576000(0x3e800000, float:0.25)
            float r5 = r13.c
            float r4 = r4 * r5
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            bm1 r4 = defpackage.bm1.a
            if (r0 > 0) goto L6d
            float r0 = r13.d
            r6 = 1150681088(0x44960000, float:1200.0)
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 <= 0) goto L4d
            java.lang.Object r14 = r14.d()
            java.lang.Number r14 = (java.lang.Number) r14
            float r14 = r14.floatValue()
            r0 = 1103101952(0x41c00000, float:24.0)
            int r14 = (r14 > r0 ? 1 : (r14 == r0 ? 0 : -1))
            if (r14 > 0) goto L6d
        L4d:
            java.lang.Float r7 = new java.lang.Float
            r14 = 0
            r7.<init>(r14)
            r14 = 1140457472(0x43fa0000, float:500.0)
            r0 = 4
            r2 = 1061997773(0x3f4ccccd, float:0.8)
            y07 r8 = defpackage.sd9.f(r2, r14, r3, r0)
            r13.a = r1
            xn r6 = r13.b
            r9 = 0
            r10 = 0
            r12 = 12
            r11 = r13
            java.lang.Object r13 = defpackage.xn.a(r6, r7, r8, r9, r10, r11, r12)
            if (r13 != r4) goto L90
            goto L8a
        L6d:
            r10 = r13
            java.lang.Float r6 = new java.lang.Float
            r6.<init>(r5)
            r13 = 190(0xbe, float:2.66E-43)
            xn1 r14 = defpackage.bs4.c
            r0 = 0
            lo7 r7 = defpackage.sd9.g(r13, r0, r14, r1)
            r10.a = r2
            xn r5 = r10.b
            r8 = 0
            r9 = 0
            r11 = 12
            java.lang.Object r13 = defpackage.xn.a(r5, r6, r7, r8, r9, r10, r11)
            if (r13 != r4) goto L8b
        L8a:
            return r4
        L8b:
            fu r13 = r10.e
            r13.a(r2)
        L90:
            vq7 r13 = defpackage.vq7.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r28.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
