package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a50 extends o76 implements mq2 {
    public final /* synthetic */ byte b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ o20 e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a50(o20 o20Var, int i, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.b = b;
        this.e = o20Var;
        this.f = i;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.b) {
            case 0:
                a50 a50Var = new a50(this.e, this.f, nk1Var, (byte) 0);
                a50Var.d = obj;
                return a50Var;
            case 1:
                a50 a50Var2 = new a50(this.e, this.f, nk1Var, (byte) 1);
                a50Var2.d = obj;
                return a50Var2;
            case 2:
                a50 a50Var3 = new a50(this.e, this.f, nk1Var, (byte) 2);
                a50Var3.d = obj;
                return a50Var3;
            default:
                a50 a50Var4 = new a50(this.e, this.f, nk1Var, (byte) 3);
                a50Var4.d = obj;
                return a50Var4;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        n97 n97Var = (n97) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                ((a50) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((a50) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0032 -> B:13:0x0035). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0057 -> B:23:0x005a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.mg0
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.b
            vq7 r1 = defpackage.vq7.a
            r2 = 0
            int r3 = r11.f
            o20 r4 = r11.e
            yr5 r5 = defpackage.yr5.a
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r7 = defpackage.bm1.a
            r8 = 1
            r9 = 0
            switch(r0) {
                case 0: goto L84;
                case 1: goto L5e;
                case 2: goto L39;
                default: goto L14;
            }
        L14:
            java.lang.Object r0 = r11.d
            n97 r0 = (defpackage.n97) r0
            boolean r1 = r11.c
            if (r1 == 0) goto L27
            if (r1 != r8) goto L22
            defpackage.bc9.i(r12)
            goto L35
        L22:
            defpackage.lj0.q(r6)
            r7 = r9
            goto L34
        L27:
            defpackage.bc9.i(r12)
        L2a:
            r11.d = r0
            r11.c = r8
            java.lang.Object r12 = r0.a(r5, r11)
            if (r12 != r7) goto L35
        L34:
            return r7
        L35:
            r4.r0(r3)
            goto L2a
        L39:
            java.lang.Object r0 = r11.d
            n97 r0 = (defpackage.n97) r0
            boolean r1 = r11.c
            if (r1 == 0) goto L4c
            if (r1 != r8) goto L47
            defpackage.bc9.i(r12)
            goto L5a
        L47:
            defpackage.lj0.q(r6)
            r7 = r9
            goto L59
        L4c:
            defpackage.bc9.i(r12)
        L4f:
            r11.d = r0
            r11.c = r8
            java.lang.Object r12 = r0.a(r5, r11)
            if (r12 != r7) goto L5a
        L59:
            return r7
        L5a:
            r4.r0(r3)
            goto L4f
        L5e:
            java.lang.Object r0 = r11.d
            n97 r0 = (defpackage.n97) r0
            boolean r10 = r11.c
            if (r10 == 0) goto L71
            if (r10 != r8) goto L6c
            defpackage.bc9.i(r12)
            goto L80
        L6c:
            defpackage.lj0.q(r6)
            r1 = r9
            goto L83
        L71:
            defpackage.bc9.i(r12)
            r11.d = r9
            r11.c = r8
            java.lang.Object r11 = defpackage.ab7.a(r0, r2, r5, r11)
            if (r11 != r7) goto L80
            r1 = r7
            goto L83
        L80:
            r4.r0(r3)
        L83:
            return r1
        L84:
            java.lang.Object r0 = r11.d
            n97 r0 = (defpackage.n97) r0
            boolean r10 = r11.c
            if (r10 == 0) goto L97
            if (r10 != r8) goto L92
            defpackage.bc9.i(r12)
            goto La6
        L92:
            defpackage.lj0.q(r6)
            r1 = r9
            goto La9
        L97:
            defpackage.bc9.i(r12)
            r11.d = r9
            r11.c = r8
            java.lang.Object r11 = defpackage.ab7.a(r0, r2, r5, r11)
            if (r11 != r7) goto La6
            r1 = r7
            goto La9
        La6:
            r4.r0(r3)
        La9:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a50.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
