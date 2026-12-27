package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ik6 extends o76 implements mq2 {
    public final /* synthetic */ byte b = 0;
    public long c;
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ik6(long j, g46 g46Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = j;
        this.f = g46Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.b;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                ik6 ik6Var = new ik6(this.c, (g46) obj2, nk1Var);
                ik6Var.e = obj;
                return ik6Var;
            default:
                ik6 ik6Var2 = new ik6((fs5) obj2, nk1Var);
                ik6Var2.e = obj;
                return ik6Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        vq7 vq7Var = vq7.a;
        n97 n97Var = (n97) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((ik6) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0043 -> B:13:0x0047). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.b
            java.lang.Object r1 = r9.f
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r4 = defpackage.bm1.a
            r5 = 1
            switch(r0) {
                case 0: goto L51;
                default: goto Ld;
            }
        Ld:
            boolean r0 = r9.d
            if (r0 == 0) goto L21
            if (r0 != r5) goto L1d
            long r0 = r9.c
            java.lang.Object r2 = r9.e
            n97 r2 = (defpackage.n97) r2
            defpackage.bc9.i(r10)
            goto L47
        L1d:
            defpackage.lj0.q(r3)
            goto L50
        L21:
            defpackage.bc9.i(r10)
            java.lang.Object r10 = r9.e
            n97 r10 = (defpackage.n97) r10
            fs5 r1 = (defpackage.fs5) r1
            long r0 = r1.b
            vy7 r2 = r10.c()
            r2.getClass()
            r2 = 40
            long r2 = r2 + r0
            r0 = r2
            r2 = r10
        L38:
            r9.e = r2
            r9.c = r0
            r9.d = r5
            r10 = 3
            java.lang.Object r10 = defpackage.ab7.b(r2, r9, r10)
            if (r10 != r4) goto L47
            r2 = r4
            goto L50
        L47:
            fs5 r10 = (defpackage.fs5) r10
            long r6 = r10.b
            int r3 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r3 < 0) goto L38
            r2 = r10
        L50:
            return r2
        L51:
            g46 r1 = (defpackage.g46) r1
            boolean r0 = r9.d
            if (r0 == 0) goto L65
            if (r0 != r5) goto L61
            java.lang.Object r9 = r9.e
            n97 r9 = (defpackage.n97) r9
            defpackage.bc9.i(r10)
            goto L84
        L61:
            defpackage.lj0.q(r3)
            goto Lb6
        L65:
            defpackage.bc9.i(r10)
            java.lang.Object r10 = r9.e
            n97 r10 = (defpackage.n97) r10
            long r2 = r9.c
            z95 r0 = new z95
            r6 = 11
            r0.<init>(r1, r6)
            r9.e = r10
            r9.d = r5
            java.lang.Object r9 = defpackage.f89.e(r10, r2, r0, r9)
            if (r9 != r4) goto L81
            r2 = r4
            goto Lb6
        L81:
            r8 = r10
            r10 = r9
            r9 = r8
        L84:
            fs5 r10 = (defpackage.fs5) r10
            if (r10 == 0) goto L9c
            long r0 = r1.a
            r2 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            long r0 = r0 & r2
            r2 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r10 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r10 == 0) goto L9c
            d32 r2 = defpackage.d32.b
            goto Lb6
        L9c:
            o97 r9 = r9.e
            xr5 r9 = r9.w
            java.util.List r9 = r9.a
            java.lang.Object r9 = defpackage.pa1.M(r9)
            fs5 r9 = (defpackage.fs5) r9
            boolean r10 = defpackage.o99.d(r9)
            if (r10 == 0) goto Lb4
            r9.a()
            d32 r2 = defpackage.d32.a
            goto Lb6
        Lb4:
            d32 r2 = defpackage.d32.d
        Lb6:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ik6.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ik6(fs5 fs5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = fs5Var;
    }
}
