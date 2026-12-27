package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public byte f;
    public final /* synthetic */ xi2 g;
    public final /* synthetic */ e43 h;
    public final /* synthetic */ j0 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g0(xi2 xi2Var, e43 e43Var, j0 j0Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = xi2Var;
        this.h = e43Var;
        this.j = j0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((g0) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new g0(this.g, this.h, this.j, co0Var, (byte) 0);
            default:
                return new g0(this.g, this.h, this.j, co0Var, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r3.a(r9, r10) == r6) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
    
        if (r3.a(r9, r10) == r6) goto L29;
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
            a94 r1 = defpackage.a94.a
            j0 r2 = r10.j
            xi2 r3 = r10.g
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            mp0 r6 = defpackage.mp0.a
            r7 = 1
            r8 = 2
            e43 r9 = r10.h
            switch(r0) {
                case 0: goto L43;
                default: goto L14;
            }
        L14:
            byte r0 = r10.f
            if (r0 == 0) goto L29
            if (r0 == r7) goto L25
            if (r0 != r8) goto L20
            defpackage.ql0.T(r11)
            goto L40
        L20:
            defpackage.b.q(r5)
            r1 = r4
            goto L42
        L25:
            defpackage.ql0.T(r11)
            goto L36
        L29:
            defpackage.ql0.T(r11)
            long r4 = defpackage.rg0.a
            r10.f = r7
            java.lang.Object r11 = defpackage.r92.z(r4, r10)
            if (r11 == r6) goto L3e
        L36:
            r10.f = r8
            java.lang.Object r10 = r3.a(r9, r10)
            if (r10 != r6) goto L40
        L3e:
            r1 = r6
            goto L42
        L40:
            r2.G = r9
        L42:
            return r1
        L43:
            byte r0 = r10.f
            if (r0 == 0) goto L58
            if (r0 == r7) goto L54
            if (r0 != r8) goto L4f
            defpackage.ql0.T(r11)
            goto L6f
        L4f:
            defpackage.b.q(r5)
            r1 = r4
            goto L71
        L54:
            defpackage.ql0.T(r11)
            goto L65
        L58:
            defpackage.ql0.T(r11)
            long r4 = defpackage.rg0.a
            r10.f = r7
            java.lang.Object r11 = defpackage.r92.z(r4, r10)
            if (r11 == r6) goto L6d
        L65:
            r10.f = r8
            java.lang.Object r10 = r3.a(r9, r10)
            if (r10 != r6) goto L6f
        L6d:
            r1 = r6
            goto L71
        L6f:
            r2.L = r9
        L71:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g0.n(java.lang.Object):java.lang.Object");
    }
}
