package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d02 extends i97 implements mq2 {
    public float a;
    public float b;
    public byte c;
    public final /* synthetic */ e02 d;
    public final /* synthetic */ float e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d02(e02 e02Var, float f, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = e02Var;
        this.e = f;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new d02(this.d, this.e, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((d02) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b9, code lost:
    
        if (defpackage.xn.a(r0, r2, r3, null, null, r19, 12) != r15) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a0 A[PHI: r1
      0x00a0: PHI (r1v8 float) = (r1v3 float), (r1v7 float), (r1v12 float) binds: [B:13:0x0051, B:25:0x009e, B:10:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r5 = r19
            e02 r7 = r5.d
            xn r0 = r7.c
            byte r1 = r5.c
            r8 = 6
            r9 = 3
            r10 = 2
            r11 = 0
            r12 = 0
            r13 = 1
            r14 = 0
            bm1 r15 = defpackage.bm1.a
            if (r1 == 0) goto L38
            if (r1 == r13) goto L2b
            if (r1 == r10) goto L24
            if (r1 != r9) goto L1e
            defpackage.bc9.i(r20)
            goto Lbc
        L1e:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            return r14
        L24:
            float r1 = r5.a
            defpackage.bc9.i(r20)
            goto La0
        L2b:
            float r1 = r5.b
            float r2 = r5.a
            defpackage.bc9.i(r20)
            r18 = r2
            r2 = r1
            r1 = r18
            goto L80
        L38:
            defpackage.bc9.i(r20)
            java.lang.Object r1 = r0.d()
            java.lang.Number r1 = (java.lang.Number) r1
            float r1 = r1.floatValue()
            float r2 = java.lang.Math.abs(r1)
            r3 = 1042536202(0x3e23d70a, float:0.16)
            float r4 = r5.e
            float r3 = r3 * r4
            int r2 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r2 <= 0) goto La0
            int r2 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r2 <= 0) goto L59
            r2 = r4
            goto L5a
        L59:
            float r2 = -r4
        L5a:
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r2)
            r4 = 120(0x78, float:1.68E-43)
            lo7 r4 = defpackage.sd9.g(r4, r11, r14, r8)
            r5.a = r1
            r5.b = r2
            r5.c = r13
            r6 = r1
            r1 = r3
            r3 = 0
            r16 = r2
            r2 = r4
            r4 = 0
            r17 = r6
            r6 = 12
            java.lang.Object r1 = defpackage.xn.a(r0, r1, r2, r3, r4, r5, r6)
            if (r1 == r15) goto Lbb
            r2 = r16
            r1 = r17
        L80:
            f60 r3 = r7.b
            int r4 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r4 < 0) goto L87
            r13 = r11
        L87:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r13)
            r3.invoke(r4)
            float r3 = -r2
            java.lang.Float r4 = new java.lang.Float
            r4.<init>(r3)
            r5.a = r1
            r5.b = r2
            r5.c = r10
            java.lang.Object r2 = r0.f(r5, r4)
            if (r2 == r15) goto Lbb
        La0:
            java.lang.Float r2 = new java.lang.Float
            r2.<init>(r12)
            r3 = 180(0xb4, float:2.52E-43)
            lo7 r3 = defpackage.sd9.g(r3, r11, r14, r8)
            r5.a = r1
            r5.c = r9
            r1 = r2
            r2 = r3
            r3 = 0
            r4 = 0
            r6 = 12
            java.lang.Object r0 = defpackage.xn.a(r0, r1, r2, r3, r4, r5, r6)
            if (r0 != r15) goto Lbc
        Lbb:
            return r15
        Lbc:
            vq7 r0 = defpackage.vq7.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d02.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
