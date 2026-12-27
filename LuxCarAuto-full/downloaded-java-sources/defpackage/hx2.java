package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hx2 extends sw3 implements me1 {
    public byte e;
    public final /* synthetic */ Boolean f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ tu0 j;
    public final /* synthetic */ vj2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hx2(Boolean bool, int i, int i2, tu0 tu0Var, vj2 vj2Var, co0 co0Var) {
        super(2, co0Var);
        this.f = bool;
        this.g = i;
        this.h = i2;
        this.j = tu0Var;
        this.k = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((hx2) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new hx2(this.f, this.g, this.h, this.j, this.k, co0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (r8.f(r1 + 1, defpackage.tr1.A(0.0f, 0.0f, null, 7), r7) == r4) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r8) {
        /*
            r7 = this;
            byte r0 = r7.e
            int r1 = r7.g
            r2 = 2
            r3 = 1
            mp0 r4 = defpackage.mp0.a
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L19
            if (r0 != r2) goto L12
            defpackage.ql0.T(r8)
            goto L69
        L12:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            r7 = 0
            return r7
        L19:
            defpackage.ql0.T(r8)
            goto L57
        L1d:
            defpackage.ql0.T(r8)
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            java.lang.Boolean r0 = r7.f
            boolean r8 = defpackage.ur1.n(r0, r8)
            vj2 r5 = r7.k
            if (r8 == 0) goto L33
            java.util.ArrayList r8 = defpackage.jx2.a
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            r5.setValue(r8)
        L33:
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            boolean r8 = defpackage.ur1.n(r0, r8)
            if (r8 == 0) goto L69
            java.util.ArrayList r8 = defpackage.jx2.a
            java.lang.Object r8 = r5.getValue()
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L69
            int r8 = r7.h
            if (r1 >= r8) goto L69
            r7.e = r3
            r5 = 900(0x384, double:4.447E-321)
            java.lang.Object r8 = defpackage.r92.z(r5, r7)
            if (r8 == r4) goto L68
        L57:
            tu0 r8 = r7.j
            int r0 = r8.k()
            if (r0 != r1) goto L69
            int r1 = r1 + r3
            r7.e = r2
            java.lang.Object r7 = defpackage.xt2.g(r8, r1, r7)
            if (r7 != r4) goto L69
        L68:
            return r4
        L69:
            a94 r7 = defpackage.a94.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hx2.n(java.lang.Object):java.lang.Object");
    }
}
