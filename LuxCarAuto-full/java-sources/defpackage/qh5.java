package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class qh5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ fu c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qh5(fu fuVar, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = fuVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new qh5(this.c, nk1Var, (byte) 0);
            default:
                return new qh5(this.c, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                return ((qh5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((qh5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return bm1.a;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0072, code lost:
    
        if (defpackage.a89.k(r7, r6) == r0) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0035 -> B:11:0x001f). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            byte r0 = r6.a
            r1 = 0
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r3 = 1
            r4 = 2
            switch(r0) {
                case 0: goto L39;
                default: goto La;
            }
        La:
            bm1 r0 = defpackage.bm1.a
            byte r5 = r6.b
            if (r5 == 0) goto L1c
            if (r5 == r3) goto L18
            if (r5 == r4) goto L1c
            defpackage.lj0.q(r2)
            goto L38
        L18:
            defpackage.bc9.i(r7)
            goto L2d
        L1c:
            defpackage.bc9.i(r7)
        L1f:
            fu r7 = r6.c
            tm6 r7 = r7.p()
            r6.b = r3
            java.lang.Object r7 = r7.c(r6)
            if (r7 == r0) goto L37
        L2d:
            r6.b = r4
            r1 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r7 = defpackage.d69.b(r1, r6)
            if (r7 != r0) goto L1f
        L37:
            r1 = r0
        L38:
            return r1
        L39:
            bm1 r0 = defpackage.bm1.a
            byte r5 = r6.b
            if (r5 == 0) goto L4f
            if (r5 == r3) goto L4b
            if (r5 != r4) goto L47
            defpackage.bc9.i(r7)
            goto L76
        L47:
            defpackage.lj0.q(r2)
            goto L78
        L4b:
            defpackage.bc9.i(r7)
            goto L64
        L4f:
            defpackage.bc9.i(r7)
            cf8 r7 = defpackage.cf8.a
            h47 r1 = defpackage.cf8.j
            java.lang.Object r1 = r1.getValue()
            if (r1 != 0) goto L64
            r6.b = r3
            java.lang.Object r7 = r7.d(r6)
            if (r7 == r0) goto L74
        L64:
            cf8 r7 = defpackage.cf8.a
            boolean r7 = defpackage.cf8.m
            if (r7 != 0) goto L76
            fu r7 = r6.c
            r6.b = r4
            java.lang.Object r6 = defpackage.a89.k(r7, r6)
            if (r6 != r0) goto L76
        L74:
            r1 = r0
            goto L78
        L76:
            vq7 r1 = defpackage.vq7.a
        L78:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qh5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
