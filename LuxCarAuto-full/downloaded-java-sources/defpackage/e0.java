package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public byte f;
    public final /* synthetic */ long g;
    public Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(gz3 gz3Var, long j, kz3 kz3Var, fz3 fz3Var, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 2;
        this.h = gz3Var;
        this.g = j;
        this.j = kz3Var;
        this.k = fz3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((e0) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.k;
        Object obj3 = this.j;
        switch (b) {
            case 0:
                return new e0(obj3, this.g, (xi2) obj2, co0Var, (byte) 0);
            case 1:
                return new e0((zx1) obj3, (qr3) obj2, this.g, co0Var);
            case 2:
                return new e0((gz3) this.h, this.g, (kz3) obj3, (fz3) obj2, co0Var);
            default:
                return new e0(obj3, this.g, (xi2) obj2, co0Var, (byte) 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if (r10.a(r3, r14) != r8) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0065, code lost:
    
        if (r10.a(r0, r14) == r8) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e4, code lost:
    
        if (r0.f(r14, r5) != r8) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010e, code lost:
    
        if (defpackage.th.a(r0, r5, r9, r3, r14, 4) != r8) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e0.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(zx1 zx1Var, qr3 qr3Var, long j, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 1;
        this.j = zx1Var;
        this.k = qr3Var;
        this.g = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e0(Object obj, long j, xi2 xi2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.j = obj;
        this.g = j;
        this.k = xi2Var;
    }
}
