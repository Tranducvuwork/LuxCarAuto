package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u50 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 1;
    public byte f;
    public final /* synthetic */ th g;
    public final /* synthetic */ float h;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ iq1 k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u50(th thVar, float f, boolean z, v50 v50Var, iq1 iq1Var, co0 co0Var) {
        super(2, co0Var);
        this.g = thVar;
        this.h = f;
        this.j = z;
        this.l = v50Var;
        this.k = iq1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((u50) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.l;
        switch (b) {
            case 0:
                iq1 iq1Var = this.k;
                return new u50(this.g, this.h, this.j, (v50) obj2, iq1Var, co0Var);
            default:
                return new u50(this.g, this.h, this.j, this.k, (vj2) obj2, co0Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        if (r5.f(r12, r13) == r4) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005a, code lost:
    
        if (defpackage.i31.a(r5, r6, r13, r10, r12) == r4) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:?, code lost:
    
        return r4;
     */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u50.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u50(th thVar, float f, boolean z, iq1 iq1Var, vj2 vj2Var, co0 co0Var) {
        super(2, co0Var);
        this.g = thVar;
        this.h = f;
        this.j = z;
        this.k = iq1Var;
        this.l = vj2Var;
    }
}
