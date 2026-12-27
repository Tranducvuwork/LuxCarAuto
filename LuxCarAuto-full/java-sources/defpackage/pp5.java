package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pp5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ zm5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pp5(fu fuVar, zm5 zm5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = fuVar;
        this.c = zm5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new pp5(this.b, this.c, nk1Var, (byte) 0);
            default:
                return new pp5(this.b, this.c, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((pp5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((pp5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            byte r0 = r5.a
            vq7 r1 = defpackage.vq7.a
            zm5 r2 = r5.c
            fu r5 = r5.b
            switch(r0) {
                case 0: goto L1c;
                default: goto Lb;
            }
        Lb:
            defpackage.bc9.i(r6)
            boolean r5 = r5.g()
            if (r5 != 0) goto L1b
            gf5 r5 = r2.n0
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            r5.setValue(r6)
        L1b:
            return r1
        L1c:
            defpackage.bc9.i(r6)
            boolean r6 = r5.g()
            if (r6 != 0) goto L3c
            gf5 r5 = r2.M
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            r5.setValue(r6)
            gf5 r5 = r2.N
            r5.setValue(r6)
            gf5 r5 = r2.O
            r6 = 0
            java.lang.Float r6 = java.lang.Float.valueOf(r6)
            r5.setValue(r6)
            goto L6e
        L3c:
            oe5 r6 = r2.P
            if (r6 == 0) goto L5c
            java.lang.Object r0 = r6.a
            sv7 r3 = r2.F()
            r4 = 0
            if (r3 == 0) goto L4c
            java.lang.String r3 = r3.a
            goto L4d
        L4c:
            r3 = r4
        L4d:
            boolean r0 = defpackage.pd3.g(r0, r3)
            if (r0 != 0) goto L54
            r6 = r4
        L54:
            if (r6 == 0) goto L5c
            java.lang.Object r6 = r6.b
            java.lang.String r6 = (java.lang.String) r6
            if (r6 != 0) goto L6a
        L5c:
            z57 r5 = r5.b
            xg3 r5 = r5.c
            h47 r5 = r5.e
            java.lang.Object r5 = r5.getValue()
            app.tubehaus.data.Settings r5 = (app.tubehaus.data.Settings) r5
            java.lang.String r6 = r5.g
        L6a:
            r5 = 0
            defpackage.hr5.o(r2, r6, r5)
        L6e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pp5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
