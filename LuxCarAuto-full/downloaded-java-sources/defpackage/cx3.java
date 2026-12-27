package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cx3 extends sw3 implements me1 {
    public byte e;
    public final /* synthetic */ th f;
    public final /* synthetic */ int g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float j;
    public final /* synthetic */ vj2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cx3(th thVar, int i, float f, float f2, vj2 vj2Var, co0 co0Var) {
        super(2, co0Var);
        this.f = thVar;
        this.g = i;
        this.h = f;
        this.j = f2;
        this.k = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((cx3) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new cx3(this.f, this.g, this.h, this.j, this.k, co0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0054, code lost:
    
        if (defpackage.th.a(r11.f, r6, null, null, r11, 14) == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0074, code lost:
    
        if (defpackage.th.a(r9.f, r6, r7, null, r9, 12) == r4) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0057  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.e
            r1 = 0
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L1b
            if (r0 == r3) goto L16
            if (r0 != r2) goto L10
            defpackage.ql0.T(r12)
            goto L82
        L10:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r11)
            return r1
        L16:
            defpackage.ql0.T(r12)
            r9 = r11
            goto L77
        L1b:
            defpackage.ql0.T(r12)
            th r12 = r11.f
            java.lang.Object r12 = r12.d()
            java.lang.Number r12 = (java.lang.Number) r12
            float r12 = r12.floatValue()
            int r0 = r11.g
            int r0 = -r0
            float r0 = (float) r0
            r4 = 1050253722(0x3e99999a, float:0.3)
            float r4 = r4 * r0
            int r12 = (r12 > r4 ? 1 : (r12 == r4 ? 0 : -1))
            mp0 r4 = defpackage.mp0.a
            if (r12 < 0) goto L57
            float r12 = r11.j
            float r12 = -r12
            float r5 = r11.h
            int r12 = (r5 > r12 ? 1 : (r5 == r12 ? 0 : -1))
            if (r12 < 0) goto L57
            java.lang.Float r6 = new java.lang.Float
            r12 = 0
            r6.<init>(r12)
            r11.e = r2
            th r5 = r11.f
            r7 = 0
            r8 = 0
            r10 = 14
            r9 = r11
            java.lang.Object r11 = defpackage.th.a(r5, r6, r7, r8, r9, r10)
            if (r11 != r4) goto L82
            goto L76
        L57:
            r9 = r11
            r11 = 1067030938(0x3f99999a, float:1.2)
            float r0 = r0 * r11
            java.lang.Float r6 = new java.lang.Float
            r6.<init>(r0)
            r11 = 0
            r12 = 6
            r0 = 160(0xa0, float:2.24E-43)
            t74 r7 = defpackage.tr1.C(r0, r11, r1, r12)
            r9.e = r3
            th r5 = r9.f
            r8 = 0
            r10 = 12
            java.lang.Object r11 = defpackage.th.a(r5, r6, r7, r8, r9, r10)
            if (r11 != r4) goto L77
        L76:
            return r4
        L77:
            vj2 r11 = r9.k
            java.lang.Object r11 = r11.getValue()
            wd1 r11 = (defpackage.wd1) r11
            r11.invoke()
        L82:
            a94 r11 = defpackage.a94.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cx3.n(java.lang.Object):java.lang.Object");
    }
}
