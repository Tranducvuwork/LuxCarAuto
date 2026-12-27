package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t04 extends sw3 implements yd1 {
    public byte e;
    public final /* synthetic */ z04 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t04(z04 z04Var, co0 co0Var) {
        super(1, co0Var);
        this.f = z04Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        return new t04(this.f, (co0) obj).n(a94.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0067, code lost:
    
        if (r13 == r6) goto L25;
     */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r14) throws java.lang.Throwable {
        /*
            r13 = this;
            byte r0 = r13.e
            r1 = 0
            a94 r2 = defpackage.a94.a
            r3 = 2
            r4 = 1
            z04 r5 = r13.f
            mp0 r6 = defpackage.mp0.a
            if (r0 == 0) goto L1f
            if (r0 == r4) goto L1b
            if (r0 != r3) goto L15
            defpackage.ql0.T(r14)
            goto L6a
        L15:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r13)
            return r1
        L1b:
            defpackage.ql0.T(r14)
            goto L2a
        L1f:
            defpackage.ql0.T(r14)
            r13.e = r4
            java.lang.Object r14 = r5.t(r13)
            if (r14 == r6) goto L69
        L2a:
            gu2 r14 = r5.f()
            if (r14 == 0) goto L6a
            java.lang.Object r0 = r14.a
            r9 = r0
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r14 = r14.b
            i24 r14 = (defpackage.i24) r14
            long r10 = r14.a
            x03 r14 = r5.j
            if (r14 == 0) goto L6a
            r13.e = r3
            r8 = r14
            c13 r8 = (defpackage.c13) r8
            int r14 = r9.length()
            if (r14 == 0) goto L50
            boolean r14 = defpackage.i24.c(r10)
            if (r14 == 0) goto L52
        L50:
            r13 = r2
            goto L64
        L52:
            z03 r7 = new z03
            r12 = 0
            r7.<init>(r8, r9, r10, r12)
            cp0 r14 = r8.a
            e11 r0 = new e11
            r3 = 5
            r0.<init>(r8, r7, r1, r3)
            java.lang.Object r13 = defpackage.v74.M(r14, r0, r13)
        L64:
            if (r13 == r6) goto L67
            r13 = r2
        L67:
            if (r13 != r6) goto L6a
        L69:
            return r6
        L6a:
            r5.B = r4
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t04.n(java.lang.Object):java.lang.Object");
    }
}
