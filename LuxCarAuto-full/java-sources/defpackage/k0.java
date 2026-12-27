package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ fw4 c;
    public final /* synthetic */ cv5 d;
    public final /* synthetic */ n0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k0(fw4 fw4Var, cv5 cv5Var, n0 n0Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = fw4Var;
        this.d = cv5Var;
        this.e = n0Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new k0(this.c, this.d, this.e, nk1Var, (byte) 0);
            default:
                return new k0(this.c, this.d, this.e, nk1Var, (byte) 1);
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
        return ((k0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r3.b(r9, r10) == r6) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
    
        if (r3.b(r9, r10) == r6) goto L29;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.a
            vq7 r1 = defpackage.vq7.a
            n0 r2 = r10.e
            fw4 r3 = r10.c
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r6 = defpackage.bm1.a
            r7 = 1
            r8 = 2
            cv5 r9 = r10.d
            switch(r0) {
                case 0: goto L43;
                default: goto L14;
            }
        L14:
            byte r0 = r10.b
            if (r0 == 0) goto L29
            if (r0 == r7) goto L25
            if (r0 != r8) goto L20
            defpackage.bc9.i(r11)
            goto L40
        L20:
            defpackage.lj0.q(r5)
            r1 = r4
            goto L42
        L25:
            defpackage.bc9.i(r11)
            goto L36
        L29:
            defpackage.bc9.i(r11)
            long r4 = defpackage.y81.a
            r10.b = r7
            java.lang.Object r11 = defpackage.d69.b(r4, r10)
            if (r11 == r6) goto L3e
        L36:
            r10.b = r8
            java.lang.Object r10 = r3.b(r9, r10)
            if (r10 != r6) goto L40
        L3e:
            r1 = r6
            goto L42
        L40:
            r2.G = r9
        L42:
            return r1
        L43:
            byte r0 = r10.b
            if (r0 == 0) goto L58
            if (r0 == r7) goto L54
            if (r0 != r8) goto L4f
            defpackage.bc9.i(r11)
            goto L6f
        L4f:
            defpackage.lj0.q(r5)
            r1 = r4
            goto L71
        L54:
            defpackage.bc9.i(r11)
            goto L65
        L58:
            defpackage.bc9.i(r11)
            long r4 = defpackage.y81.a
            r10.b = r7
            java.lang.Object r11 = defpackage.d69.b(r4, r10)
            if (r11 == r6) goto L6d
        L65:
            r10.b = r8
            java.lang.Object r10 = r3.b(r9, r10)
            if (r10 != r6) goto L6f
        L6d:
            r1 = r6
            goto L71
        L6f:
            r2.L = r9
        L71:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
