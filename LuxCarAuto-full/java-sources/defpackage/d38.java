package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d38 extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ xn b;
    public final /* synthetic */ float c;
    public final /* synthetic */ long d;
    public final /* synthetic */ float e;
    public final /* synthetic */ ow2 f;
    public final /* synthetic */ zm5 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d38(xn xnVar, float f, long j, float f2, ow2 ow2Var, zm5 zm5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = xnVar;
        this.c = f;
        this.d = j;
        this.e = f2;
        this.f = ow2Var;
        this.g = zm5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new d38(this.b, this.c, this.d, this.e, this.f, this.g, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((d38) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0070, code lost:
    
        if (defpackage.xn.a(r12.b, r1, r2, r4, null, r12, 8) == r10) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00bd, code lost:
    
        if (defpackage.xn.a(r12.b, r2, r0, r4, null, r12, 8) == r10) goto L23;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.a
            r1 = 1
            r2 = 0
            r3 = 2
            if (r0 == 0) goto L1b
            if (r0 == r1) goto L16
            if (r0 != r3) goto L10
            defpackage.bc9.i(r13)
            goto Lc5
        L10:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            return r2
        L16:
            defpackage.bc9.i(r13)
            goto Lc0
        L1b:
            defpackage.bc9.i(r13)
            xn r0 = r12.b
            java.lang.Object r4 = r0.d()
            java.lang.Number r4 = (java.lang.Number) r4
            float r4 = r4.floatValue()
            float r4 = java.lang.Math.abs(r4)
            r6 = 1051931443(0x3eb33333, float:0.35)
            float r7 = r12.c
            float r6 = r6 * r7
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            r6 = 0
            long r8 = r12.d
            bm1 r10 = defpackage.bm1.a
            if (r4 > 0) goto L73
            float r4 = defpackage.gv7.b(r8)
            float r4 = java.lang.Math.abs(r4)
            float r11 = r12.e
            int r4 = (r4 > r11 ? 1 : (r4 == r11 ? 0 : -1))
            if (r4 > 0) goto L73
            java.lang.Float r1 = new java.lang.Float
            r1.<init>(r6)
            r0 = 1142292480(0x44160000, float:600.0)
            r4 = 4
            r6 = 1061997773(0x3f4ccccd, float:0.8)
            y07 r2 = defpackage.sd9.f(r6, r0, r2, r4)
            float r0 = defpackage.gv7.b(r8)
            java.lang.Float r4 = new java.lang.Float
            r4.<init>(r0)
            r12.a = r3
            xn r0 = r12.b
            r3 = r4
            r4 = 0
            r6 = 8
            r5 = r12
            java.lang.Object r0 = defpackage.xn.a(r0, r1, r2, r3, r4, r5, r6)
            if (r0 != r10) goto Lc5
            goto Lbf
        L73:
            java.lang.Object r0 = r0.d()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            float r2 = defpackage.gv7.b(r8)
            r4 = 1036831949(0x3dcccccd, float:0.1)
            float r2 = r2 * r4
            float r2 = r2 + r0
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 <= 0) goto L8d
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L8f
        L8d:
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
        L8f:
            ow2 r2 = r12.f
            r4 = 23
            r2.a(r4)
            float r0 = r0 * r7
            java.lang.Float r2 = new java.lang.Float
            r2.<init>(r0)
            r0 = 0
            xn1 r4 = defpackage.bs4.c
            r6 = 150(0x96, float:2.1E-43)
            lo7 r0 = defpackage.sd9.g(r6, r0, r4, r3)
            float r3 = defpackage.gv7.b(r8)
            java.lang.Float r4 = new java.lang.Float
            r4.<init>(r3)
            r12.a = r1
            r1 = r2
            r2 = r0
            xn r0 = r12.b
            r3 = r4
            r4 = 0
            r6 = 8
            r5 = r12
            java.lang.Object r0 = defpackage.xn.a(r0, r1, r2, r3, r4, r5, r6)
            if (r0 != r10) goto Lc0
        Lbf:
            return r10
        Lc0:
            zm5 r0 = r12.g
            r0.d()
        Lc5:
            vq7 r0 = defpackage.vq7.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d38.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
