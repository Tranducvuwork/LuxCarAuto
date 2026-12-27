package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mr extends o76 implements mq2 {
    public final /* synthetic */ byte b;
    public boolean c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mr(int i, nk1 nk1Var, byte b) {
        super(i, nk1Var);
        this.b = b;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.b) {
            case 0:
                mr mrVar = new mr(2, nk1Var, (byte) 0);
                mrVar.d = obj;
                return mrVar;
            case 1:
                mr mrVar2 = new mr(2, nk1Var, (byte) 1);
                mrVar2.d = obj;
                return mrVar2;
            case 2:
                mr mrVar3 = new mr(2, nk1Var, (byte) 2);
                mrVar3.d = obj;
                return mrVar3;
            default:
                mr mrVar4 = new mr(2, nk1Var, (byte) 3);
                mrVar4.d = obj;
                return mrVar4;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        vq7 vq7Var = vq7.a;
        n97 n97Var = (n97) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((mr) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return ((mr) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a5 A[LOOP:0: B:41:0x009f->B:43:0x00a5, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0092 -> B:40:0x0095). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            byte r0 = r7.b
            yr5 r1 = defpackage.yr5.b
            r2 = 3
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r4 = defpackage.bm1.a
            r5 = 1
            r6 = 0
            switch(r0) {
                case 0: goto L74;
                case 1: goto L52;
                case 2: goto L30;
                default: goto Le;
            }
        Le:
            java.lang.Object r0 = r7.d
            n97 r0 = (defpackage.n97) r0
            boolean r1 = r7.c
            if (r1 == 0) goto L21
            if (r1 != r5) goto L1c
            defpackage.bc9.i(r8)
            goto L2f
        L1c:
            defpackage.lj0.q(r3)
            r8 = r6
            goto L2f
        L21:
            defpackage.bc9.i(r8)
            r7.d = r6
            r7.c = r5
            java.lang.Object r8 = defpackage.ab7.b(r0, r7, r2)
            if (r8 != r4) goto L2f
            r8 = r4
        L2f:
            return r8
        L30:
            java.lang.Object r0 = r7.d
            n97 r0 = (defpackage.n97) r0
            boolean r1 = r7.c
            if (r1 == 0) goto L43
            if (r1 != r5) goto L3e
            defpackage.bc9.i(r8)
            goto L51
        L3e:
            defpackage.lj0.q(r3)
            r8 = r6
            goto L51
        L43:
            defpackage.bc9.i(r8)
            r7.d = r6
            r7.c = r5
            java.lang.Object r8 = defpackage.ab7.b(r0, r7, r2)
            if (r8 != r4) goto L51
            r8 = r4
        L51:
            return r8
        L52:
            java.lang.Object r0 = r7.d
            n97 r0 = (defpackage.n97) r0
            boolean r2 = r7.c
            if (r2 == 0) goto L65
            if (r2 != r5) goto L60
            defpackage.bc9.i(r8)
            goto L73
        L60:
            defpackage.lj0.q(r3)
            r8 = r6
            goto L73
        L65:
            defpackage.bc9.i(r8)
            r7.d = r6
            r7.c = r5
            java.lang.Object r8 = r0.a(r1, r7)
            if (r8 != r4) goto L73
            r8 = r4
        L73:
            return r8
        L74:
            java.lang.Object r0 = r7.d
            n97 r0 = (defpackage.n97) r0
            boolean r2 = r7.c
            if (r2 == 0) goto L87
            if (r2 != r5) goto L82
            defpackage.bc9.i(r8)
            goto L95
        L82:
            defpackage.lj0.q(r3)
            r4 = r6
            goto L94
        L87:
            defpackage.bc9.i(r8)
        L8a:
            r7.d = r0
            r7.c = r5
            java.lang.Object r8 = r0.a(r1, r7)
            if (r8 != r4) goto L95
        L94:
            return r4
        L95:
            xr5 r8 = (defpackage.xr5) r8
            java.util.List r8 = r8.a
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.Iterator r8 = r8.iterator()
        L9f:
            boolean r2 = r8.hasNext()
            if (r2 == 0) goto L8a
            java.lang.Object r2 = r8.next()
            fs5 r2 = (defpackage.fs5) r2
            r2.a()
            goto L9f
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
