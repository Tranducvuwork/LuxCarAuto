package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z80 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ fu e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z80(byte b, fu fuVar, nk1 nk1Var, boolean z) {
        super(2, nk1Var);
        this.a = b;
        this.d = z;
        this.e = fuVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                z80 z80Var = new z80((byte) 0, this.e, nk1Var, this.d);
                z80Var.c = obj;
                return z80Var;
            default:
                z80 z80Var2 = new z80((byte) 1, this.e, nk1Var, this.d);
                z80Var2.c = obj;
                return z80Var2;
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
        return ((z80) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0093  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x005b -> B:17:0x0049). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x009b -> B:36:0x0089). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            r0 = r16
            byte r1 = r0.a
            vq7 r2 = defpackage.vq7.a
            r3 = 1800000(0x1b7740, double:8.89318E-318)
            r5 = 20000(0x4e20, double:9.8813E-320)
            boolean r7 = r0.d
            r8 = 0
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r10 = defpackage.bm1.a
            r11 = 1
            r12 = 2
            r13 = 3
            fu r14 = r0.e
            switch(r1) {
                case 0: goto L5f;
                default: goto L1a;
            }
        L1a:
            java.lang.Object r1 = r0.c
            am1 r1 = (defpackage.am1) r1
            byte r15 = r0.b
            if (r15 == 0) goto L35
            if (r15 == r11) goto L31
            if (r15 == r12) goto L2d
            if (r15 == r13) goto L31
            defpackage.lj0.q(r9)
            r2 = r8
            goto L5e
        L2d:
            defpackage.bc9.i(r17)     // Catch: java.lang.Throwable -> L53
            goto L53
        L31:
            defpackage.bc9.i(r17)
            goto L49
        L35:
            defpackage.bc9.i(r17)
            if (r7 == 0) goto L5e
            rk r2 = r14.a
            r2.getClass()
            r0.c = r1
            r0.b = r11
            java.lang.Object r2 = defpackage.d69.b(r5, r0)
            if (r2 == r10) goto L5d
        L49:
            r0.c = r1     // Catch: java.lang.Throwable -> L53
            r0.b = r12     // Catch: java.lang.Throwable -> L53
            java.lang.Object r2 = defpackage.wu5.n(r14, r0)     // Catch: java.lang.Throwable -> L53
            if (r2 == r10) goto L5d
        L53:
            r0.c = r1
            r0.b = r13
            java.lang.Object r2 = defpackage.d69.b(r3, r0)
            if (r2 != r10) goto L49
        L5d:
            r2 = r10
        L5e:
            return r2
        L5f:
            java.lang.Object r1 = r0.c
            am1 r1 = (defpackage.am1) r1
            byte r15 = r0.b
            if (r15 == 0) goto L7a
            if (r15 == r11) goto L76
            if (r15 == r12) goto L72
            if (r15 == r13) goto L76
            defpackage.lj0.q(r9)
            r2 = r8
            goto L9e
        L72:
            defpackage.bc9.i(r17)     // Catch: java.lang.Throwable -> L93
            goto L93
        L76:
            defpackage.bc9.i(r17)
            goto L89
        L7a:
            defpackage.bc9.i(r17)
            if (r7 == 0) goto L9e
            r0.c = r1
            r0.b = r11
            java.lang.Object r2 = defpackage.d69.b(r5, r0)
            if (r2 == r10) goto L9d
        L89:
            r0.c = r1     // Catch: java.lang.Throwable -> L93
            r0.b = r12     // Catch: java.lang.Throwable -> L93
            java.lang.Object r2 = defpackage.mo1.c(r14, r0)     // Catch: java.lang.Throwable -> L93
            if (r2 == r10) goto L9d
        L93:
            r0.c = r1
            r0.b = r13
            java.lang.Object r2 = defpackage.d69.b(r3, r0)
            if (r2 != r10) goto L89
        L9d:
            r2 = r10
        L9e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z80.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
