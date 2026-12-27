package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x91 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ef5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x91(ef5 ef5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = ef5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new x91(this.c, nk1Var, (byte) 0);
            case 1:
                return new x91(this.c, nk1Var, (byte) 1);
            case 2:
                return new x91(this.c, nk1Var, (byte) 2);
            default:
                return new x91(this.c, nk1Var, (byte) 3);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((x91) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((x91) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 2:
                ((x91) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((x91) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0046 -> B:23:0x004a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x006d -> B:34:0x0071). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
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
            r1 = 1000(0x3e8, double:4.94E-321)
            ef5 r3 = r10.c
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r6 = defpackage.bm1.a
            r7 = 1
            switch(r0) {
                case 0: goto L79;
                case 1: goto L54;
                case 2: goto L2f;
                default: goto Lf;
            }
        Lf:
            boolean r0 = r10.b
            if (r0 == 0) goto L19
            if (r0 == r7) goto L19
            defpackage.lj0.q(r5)
            goto L2e
        L19:
            defpackage.bc9.i(r11)
        L1c:
            long r0 = android.os.SystemClock.elapsedRealtime()
            r3.h(r0)
            r10.b = r7
            r0 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r11 = defpackage.d69.b(r0, r10)
            if (r11 != r6) goto L1c
            r4 = r6
        L2e:
            return r4
        L2f:
            boolean r0 = r10.b
            if (r0 == 0) goto L3d
            if (r0 != r7) goto L39
            defpackage.bc9.i(r11)
            goto L4a
        L39:
            defpackage.lj0.q(r5)
            goto L49
        L3d:
            defpackage.bc9.i(r11)
        L40:
            r10.b = r7
            java.lang.Object r11 = defpackage.d69.b(r1, r10)
            if (r11 != r6) goto L4a
            r4 = r6
        L49:
            return r4
        L4a:
            long r4 = java.lang.System.currentTimeMillis()
            ba7 r11 = defpackage.p74.a
            r3.h(r4)
            goto L40
        L54:
            boolean r0 = r10.b
            if (r0 == 0) goto L62
            if (r0 != r7) goto L5e
            defpackage.bc9.i(r11)
            goto L71
        L5e:
            defpackage.lj0.q(r5)
            goto L70
        L62:
            defpackage.bc9.i(r11)
        L65:
            r10.b = r7
            r0 = 250(0xfa, double:1.235E-321)
            java.lang.Object r11 = defpackage.d69.b(r0, r10)
            if (r11 != r6) goto L71
            r4 = r6
        L70:
            return r4
        L71:
            long r0 = java.lang.System.currentTimeMillis()
            r3.h(r0)
            goto L65
        L79:
            boolean r0 = r10.b
            if (r0 == 0) goto L83
            if (r0 == r7) goto L83
            defpackage.lj0.q(r5)
            goto L9e
        L83:
            defpackage.bc9.i(r11)
        L86:
            long r4 = java.lang.System.currentTimeMillis()
            r3.h(r4)
            long r4 = r3.f()
            long r4 = r4 % r1
            r8 = 1005(0x3ed, double:4.965E-321)
            long r8 = r8 - r4
            r10.b = r7
            java.lang.Object r11 = defpackage.d69.b(r8, r10)
            if (r11 != r6) goto L86
            r4 = r6
        L9e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x91.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
