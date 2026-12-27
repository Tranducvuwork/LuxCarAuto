package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pq1 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ tq1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pq1(tq1 tq1Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = tq1Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        tq1 tq1Var = this.c;
        switch (b) {
            case 0:
                return new pq1(tq1Var, nk1Var, (byte) 0);
            default:
                return new pq1(tq1Var, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((pq1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((pq1) create((pi2) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004f, code lost:
    
        if (r10.a(r0, r9) == r4) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0088, code lost:
    
        if (r10 == r4) goto L35;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            byte r0 = r9.a
            r1 = -1
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r4 = defpackage.bm1.a
            tq1 r5 = r9.c
            r6 = 1
            r7 = 2
            switch(r0) {
                case 0: goto L53;
                default: goto Lf;
            }
        Lf:
            byte r0 = r9.b
            vq7 r8 = defpackage.vq7.a
            if (r0 == 0) goto L26
            if (r0 == r6) goto L22
            if (r0 != r7) goto L1e
            defpackage.bc9.i(r10)
        L1c:
            r2 = r8
            goto L52
        L1e:
            defpackage.lj0.q(r3)
            goto L52
        L22:
            defpackage.bc9.i(r10)
            goto L3a
        L26:
            defpackage.bc9.i(r10)
            wo2 r10 = r5.h
            r9.b = r6
            java.lang.Object r10 = r10.c
            qc1 r10 = (defpackage.qc1) r10
            java.lang.Object r10 = r10.z(r9)
            if (r10 == r4) goto L38
            r10 = r8
        L38:
            if (r10 == r4) goto L51
        L3a:
            du6 r10 = r5.a()
            bv1 r10 = r10.c
            oi2 r10 = defpackage.ta9.c(r10, r1)
            rj r0 = new rj
            r0.<init>(r5, r7)
            r9.b = r7
            java.lang.Object r9 = r10.a(r0, r9)
            if (r9 != r4) goto L1c
        L51:
            r2 = r4
        L52:
            return r2
        L53:
            n44 r0 = r5.g
            byte r8 = r9.b
            if (r8 == 0) goto L69
            if (r8 == r6) goto L65
            if (r8 != r7) goto L61
            defpackage.bc9.i(r10)
            goto L8c
        L61:
            defpackage.lj0.q(r3)
            goto L96
        L65:
            defpackage.bc9.i(r10)     // Catch: java.lang.Throwable -> L90
            goto L81
        L69:
            defpackage.bc9.i(r10)
            d47 r10 = r0.v()
            boolean r10 = r10 instanceof defpackage.xg2
            if (r10 == 0) goto L79
            d47 r2 = r0.v()
            goto L96
        L79:
            r9.b = r6     // Catch: java.lang.Throwable -> L90
            java.lang.Object r10 = r5.c(r9)     // Catch: java.lang.Throwable -> L90
            if (r10 == r4) goto L8a
        L81:
            r9.b = r7
            r10 = 0
            java.lang.Object r10 = r5.d(r10, r9)
            if (r10 != r4) goto L8c
        L8a:
            r2 = r4
            goto L96
        L8c:
            r2 = r10
            d47 r2 = (defpackage.d47) r2
            goto L96
        L90:
            r9 = move-exception
            a16 r2 = new a16
            r2.<init>(r9, r1)
        L96:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pq1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
