package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f50 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f50(byte b, nk1 nk1Var, Object obj, boolean z) {
        super(2, nk1Var);
        this.a = b;
        this.c = z;
        this.d = obj;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new f50((byte) 0, nk1Var, (ex4) this.d, this.c);
            default:
                return new f50((byte) 1, nk1Var, (wp2) this.d, this.c);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((f50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x009b, code lost:
    
        if (defpackage.d69.b(30000, r11) == r5) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003b A[PHI: r12
      0x003b: PHI (r12v9 java.lang.Object) = (r12v8 java.lang.Object), (r12v0 java.lang.Object) binds: [B:12:0x0039, B:9:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005b -> B:11:0x0026). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.a
            vq7 r1 = defpackage.vq7.a
            boolean r2 = r11.c
            java.lang.Object r3 = r11.d
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r5 = defpackage.bm1.a
            r6 = 1
            r7 = 2
            r8 = 0
            switch(r0) {
                case 0: goto L5f;
                default: goto L12;
            }
        L12:
            byte r0 = r11.b
            if (r0 == 0) goto L23
            if (r0 == r6) goto L1f
            if (r0 == r7) goto L23
            defpackage.lj0.q(r4)
            r1 = r8
            goto L5e
        L1f:
            defpackage.bc9.i(r12)
            goto L3b
        L23:
            defpackage.bc9.i(r12)
        L26:
            vv1 r12 = defpackage.t02.a
            du1 r12 = defpackage.du1.b
            f5 r0 = new f5
            r4 = r3
            wp2 r4 = (defpackage.wp2) r4
            r9 = 3
            r0.<init>(r4, r8, r9)
            r11.b = r6
            java.lang.Object r12 = defpackage.jl8.e(r12, r0, r11)
            if (r12 == r5) goto L5d
        L3b:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 != 0) goto L5e
            if (r2 == 0) goto L53
            h47 r12 = defpackage.hp6.c
            java.lang.Object r12 = r12.getValue()
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 != 0) goto L5e
        L53:
            r11.b = r7
            r9 = 400(0x190, double:1.976E-321)
            java.lang.Object r12 = defpackage.d69.b(r9, r11)
            if (r12 != r5) goto L26
        L5d:
            r1 = r5
        L5e:
            return r1
        L5f:
            ex4 r3 = (defpackage.ex4) r3
            byte r0 = r11.b
            if (r0 == 0) goto L76
            if (r0 == r6) goto L72
            if (r0 != r7) goto L6d
            defpackage.bc9.i(r12)
            goto L9f
        L6d:
            defpackage.lj0.q(r4)
            r1 = r8
            goto La6
        L72:
            defpackage.bc9.i(r12)
            goto L8c
        L76:
            defpackage.bc9.i(r12)
            k72 r12 = defpackage.i50.a
            java.lang.Boolean r12 = java.lang.Boolean.FALSE
            r3.setValue(r12)
            if (r2 == 0) goto La6
            r11.b = r6
            r8 = 2500(0x9c4, double:1.235E-320)
            java.lang.Object r12 = defpackage.d69.b(r8, r11)
            if (r12 == r5) goto L9d
        L8c:
            k72 r12 = defpackage.i50.a
            java.lang.Boolean r12 = java.lang.Boolean.TRUE
            r3.setValue(r12)
            r11.b = r7
            r6 = 30000(0x7530, double:1.4822E-319)
            java.lang.Object r11 = defpackage.d69.b(r6, r11)
            if (r11 != r5) goto L9f
        L9d:
            r1 = r5
            goto La6
        L9f:
            k72 r11 = defpackage.i50.a
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            r3.setValue(r11)
        La6:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f50.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
