package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h44 extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ xn c;
    public final /* synthetic */ float d;
    public final /* synthetic */ boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h44(long j, xn xnVar, float f, boolean z, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = j;
        this.c = xnVar;
        this.d = f;
        this.e = z;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new h44(this.b, this.c, this.d, this.e, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((h44) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (defpackage.xn.a(r12.c, r6, r7, null, null, r12, 12) == r4) goto L21;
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
            bm1 r4 = defpackage.bm1.a
            if (r0 == 0) goto L1b
            if (r0 == r1) goto L17
            if (r0 != r3) goto L11
            defpackage.bc9.i(r13)
            goto L5f
        L11:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r12)
            return r2
        L17:
            defpackage.bc9.i(r13)
            goto L2e
        L1b:
            defpackage.bc9.i(r13)
            r5 = 0
            long r7 = r12.b
            int r13 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r13 <= 0) goto L2e
            r12.a = r1
            java.lang.Object r13 = defpackage.d69.b(r7, r12)
            if (r13 == r4) goto L5e
        L2e:
            java.lang.Float r6 = new java.lang.Float
            float r13 = r12.d
            r6.<init>(r13)
            boolean r13 = r12.e
            if (r13 == 0) goto L44
            r13 = 0
            xn1 r0 = defpackage.bs4.a
            r1 = 250(0xfa, float:3.5E-43)
            lo7 r13 = defpackage.sd9.g(r1, r13, r0, r3)
        L42:
            r7 = r13
            goto L4f
        L44:
            r13 = 1124859904(0x430c0000, float:140.0)
            r0 = 4
            r1 = 1063004406(0x3f5c28f6, float:0.86)
            y07 r13 = defpackage.sd9.f(r1, r13, r2, r0)
            goto L42
        L4f:
            r12.a = r3
            xn r5 = r12.c
            r8 = 0
            r9 = 0
            r11 = 12
            r10 = r12
            java.lang.Object r12 = defpackage.xn.a(r5, r6, r7, r8, r9, r10, r11)
            if (r12 != r4) goto L5f
        L5e:
            return r4
        L5f:
            vq7 r12 = defpackage.vq7.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h44.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
