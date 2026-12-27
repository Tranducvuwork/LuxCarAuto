package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ss extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public byte f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ss(nz0 nz0Var, boolean z, vj2 vj2Var, th thVar, co0 co0Var) {
        super(2, co0Var);
        this.h = nz0Var;
        this.g = z;
        this.j = vj2Var;
        this.k = thVar;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((ss) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.k;
        Object obj3 = this.j;
        Object obj4 = this.h;
        switch (b) {
            case 0:
                return new ss((nz0) obj4, this.g, (vj2) obj3, (th) obj2, co0Var);
            default:
                return new ss(this.g, (zx1) obj4, (qr3) obj3, (di1) obj2, co0Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
    
        if (r0 == r9) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d5, code lost:
    
        if (r0 == r9) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f8, code lost:
    
        if (r0 == r9) goto L47;
     */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ss.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ss(boolean z, zx1 zx1Var, qr3 qr3Var, di1 di1Var, co0 co0Var) {
        super(2, co0Var);
        this.g = z;
        this.h = zx1Var;
        this.j = qr3Var;
        this.k = di1Var;
    }
}
