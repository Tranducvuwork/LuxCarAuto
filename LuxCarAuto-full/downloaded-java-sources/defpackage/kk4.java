package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kk4 extends sw3 implements me1 {
    public byte e;
    public final /* synthetic */ th f;
    public final /* synthetic */ int g;
    public final /* synthetic */ uu2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kk4(th thVar, int i, uu2 uu2Var, co0 co0Var) {
        super(2, co0Var);
        this.f = thVar;
        this.g = i;
        this.h = uu2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((kk4) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new kk4(this.f, this.g, this.h, co0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0058, code lost:
    
        if (r8.f.f(r8, r10) == r3) goto L14;
     */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.e
            r1 = 2
            r2 = 1
            mp0 r3 = defpackage.mp0.a
            if (r0 == 0) goto L1c
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.ql0.T(r11)
            goto L5b
        L10:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r10)
            r10 = 0
            return r10
        L17:
            defpackage.ql0.T(r11)
            r8 = r10
            goto L3d
        L1c:
            defpackage.ql0.T(r11)
            java.lang.Float r5 = new java.lang.Float
            r11 = 1065353216(0x3f800000, float:1.0)
            r5.<init>(r11)
            r11 = 0
            zq0 r0 = defpackage.w21.a
            r4 = 650(0x28a, float:9.11E-43)
            t74 r6 = defpackage.tr1.C(r4, r11, r0, r1)
            r10.e = r2
            th r4 = r10.f
            r7 = 0
            r9 = 12
            r8 = r10
            java.lang.Object r10 = defpackage.th.a(r4, r5, r6, r7, r8, r9)
            if (r10 == r3) goto L5a
        L3d:
            uu2 r10 = r8.h
            int r11 = r10.g()
            int r11 = r11 + r2
            int r0 = r8.g
            int r11 = r11 % r0
            r10.h(r11)
            java.lang.Float r10 = new java.lang.Float
            r11 = 0
            r10.<init>(r11)
            r8.e = r1
            th r11 = r8.f
            java.lang.Object r10 = r11.f(r8, r10)
            if (r10 != r3) goto L5b
        L5a:
            return r3
        L5b:
            a94 r10 = defpackage.a94.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kk4.n(java.lang.Object):java.lang.Object");
    }
}
