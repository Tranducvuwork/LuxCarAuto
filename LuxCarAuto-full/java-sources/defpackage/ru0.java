package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ru0 extends i97 implements yp2 {
    public boolean a;
    public final /* synthetic */ yu0 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ di4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ru0(int i, int i2, yu0 yu0Var, nk1 nk1Var, di4 di4Var, String str) {
        super(1, nk1Var);
        this.b = yu0Var;
        this.c = str;
        this.d = i;
        this.e = i2;
        this.f = di4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        return new ru0(this.d, this.e, this.b, nk1Var, this.f, this.c);
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        return ((ru0) create((nk1) obj)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r6 == null) goto L14;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            bm1 r0 = defpackage.bm1.a
            boolean r1 = r5.a
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L14
            if (r1 != r3) goto Le
            defpackage.bc9.i(r6)
            goto L3f
        Le:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r2
        L14:
            defpackage.bc9.i(r6)
            yu0 r6 = r5.b
            ou0 r6 = r6.g
            if (r6 == 0) goto L2a
            java.lang.String r1 = r5.c
            java.lang.String r4 = r6.a
            boolean r1 = defpackage.pd3.g(r4, r1)
            if (r1 != 0) goto L28
            r6 = r2
        L28:
            if (r6 != 0) goto L41
        L2a:
            yu0 r6 = r5.b
            java.lang.String r1 = r5.c
            r5.a = r3
            r6.getClass()
            vu0 r3 = new vu0
            r3.<init>(r1, r6, r2)
            java.lang.Object r6 = defpackage.g49.d(r3, r5)
            if (r6 != r0) goto L3f
            return r0
        L3f:
            ou0 r6 = (defpackage.ou0) r6
        L41:
            yu0 r0 = r5.b
            ba7 r1 = defpackage.yu0.h
            cw3 r6 = r0.b(r6)
            int r0 = r5.d
            int r1 = r5.e
            if (r1 <= 0) goto L5f
            r2 = 2147483647(0x7fffffff, float:NaN)
            if (r1 == r2) goto L5f
            int r0 = r0 * r1
            java.util.List r6 = defpackage.pa1.J(r6, r0)
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.List r6 = defpackage.pa1.m0(r6, r1)
        L5f:
            di4 r5 = r5.f
            rr3 r5 = defpackage.rr3.d(r6, r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ru0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
