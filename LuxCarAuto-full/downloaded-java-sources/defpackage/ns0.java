package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ns0 extends sw3 implements yd1 {
    public Throwable e;
    public byte f;
    public final /* synthetic */ us0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ns0(us0 us0Var, co0 co0Var) {
        super(1, co0Var);
        this.g = us0Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        return new ns0(this.g, (co0) obj).n(a94.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r7 != r4) goto L14;
     */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r7) {
        /*
            r6 = this;
            byte r0 = r6.f
            us0 r1 = r6.g
            r2 = 2
            r3 = 1
            mp0 r4 = defpackage.mp0.a
            if (r0 == 0) goto L1f
            if (r0 == r3) goto L1b
            if (r0 != r2) goto L14
            java.lang.Throwable r6 = r6.e
            defpackage.ql0.T(r7)
            goto L40
        L14:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            r6 = 0
            return r6
        L1b:
            defpackage.ql0.T(r7)     // Catch: java.lang.Throwable -> L2d
            goto L2a
        L1f:
            defpackage.ql0.T(r7)
            r6.f = r3     // Catch: java.lang.Throwable -> L2d
            java.lang.Object r7 = r1.f(r3, r6)     // Catch: java.lang.Throwable -> L2d
            if (r7 == r4) goto L3c
        L2a:
            cu3 r7 = (defpackage.cu3) r7     // Catch: java.lang.Throwable -> L2d
            goto L4c
        L2d:
            r7 = move-exception
            un3 r0 = r1.a()
            r6.e = r7
            r6.f = r2
            java.lang.Integer r6 = r0.a()
            if (r6 != r4) goto L3d
        L3c:
            return r4
        L3d:
            r5 = r7
            r7 = r6
            r6 = r5
        L40:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            m73 r0 = new m73
            r0.<init>(r6, r7)
            r7 = r0
        L4c:
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            gu2 r0 = new gu2
            r0.<init>(r7, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ns0.n(java.lang.Object):java.lang.Object");
    }
}
