package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wg3 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wg3(byte b, int i, nk1 nk1Var, Object obj, Object obj2) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.c = i;
        this.e = obj2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                wg3 wg3Var = new wg3((xg3) obj2, nk1Var);
                wg3Var.d = obj;
                return wg3Var;
            case 1:
                return new wg3((byte) 1, this.c, nk1Var, (xn) this.d, (aj6) obj2);
            default:
                return new wg3((byte) 2, this.c, nk1Var, (String) this.d, (zp3) obj2);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
        }
        return ((wg3) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0095  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00ac -> B:43:0x00b0). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.a
            vq7 r1 = defpackage.vq7.a
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r4 = defpackage.bm1.a
            r5 = 1
            java.lang.Object r6 = r14.e
            switch(r0) {
                case 0: goto L7a;
                case 1: goto L49;
                default: goto Lf;
            }
        Lf:
            zp3 r6 = (defpackage.zp3) r6
            int r0 = r14.c
            boolean r7 = r14.b
            if (r7 == 0) goto L22
            if (r7 != r5) goto L1d
            defpackage.bc9.i(r15)
            goto L48
        L1d:
            defpackage.lj0.q(r3)
            r1 = r2
            goto L48
        L22:
            defpackage.bc9.i(r15)
            java.lang.Object r15 = r14.d
            java.lang.String r15 = (java.lang.String) r15
            int r15 = r15.length()
            if (r15 != 0) goto L48
            if (r0 < 0) goto L48
            yv1 r15 = r6.j
            boolean r15 = r15.a()
            if (r15 != 0) goto L48
            int r0 = r0 + (-3)
            r15 = 0
            if (r0 >= 0) goto L3f
            r0 = r15
        L3f:
            r14.b = r5
            java.lang.Object r14 = r6.f(r0, r15, r14)
            if (r14 != r4) goto L48
            r1 = r4
        L48:
            return r1
        L49:
            boolean r0 = r14.b
            if (r0 == 0) goto L58
            if (r0 != r5) goto L53
            defpackage.bc9.i(r15)
            goto L79
        L53:
            defpackage.lj0.q(r3)
            r1 = r2
            goto L79
        L58:
            defpackage.bc9.i(r15)
            java.lang.Object r15 = r14.d
            r7 = r15
            xn r7 = (defpackage.xn) r7
            int r15 = r14.c
            java.lang.Integer r8 = new java.lang.Integer
            r8.<init>(r15)
            aj6 r6 = (defpackage.aj6) r6
            y07 r9 = r6.b
            r14.b = r5
            r10 = 0
            r11 = 0
            r13 = 12
            r12 = r14
            java.lang.Object r14 = defpackage.xn.a(r7, r8, r9, r10, r11, r12, r13)
            if (r14 != r4) goto L79
            r1 = r4
        L79:
            return r1
        L7a:
            r12 = r14
            java.lang.Object r14 = r12.d
            boolean r0 = r12.b
            if (r0 == 0) goto L8e
            if (r0 != r5) goto L89
            int r0 = r12.c
            defpackage.bc9.i(r15)
            goto Lb0
        L89:
            defpackage.lj0.q(r3)
            r1 = r2
            goto Lb2
        L8e:
            defpackage.bc9.i(r15)
            r0 = r5
        L92:
            r15 = 6
            if (r0 >= r15) goto Lb2
            r15 = r6
            xg3 r15 = (defpackage.xg3) r15
            boolean r15 = r15.d(r14)
            if (r15 != 0) goto Lb2
            r2 = 300(0x12c, double:1.48E-321)
            long r7 = (long) r0
            long r7 = r7 * r2
            r12.d = r14
            r12.c = r0
            r12.b = r5
            java.lang.Object r15 = defpackage.d69.b(r7, r12)
            if (r15 != r4) goto Lb0
            r1 = r4
            goto Lb2
        Lb0:
            int r0 = r0 + r5
            goto L92
        Lb2:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wg3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wg3(xg3 xg3Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.e = xg3Var;
    }
}
