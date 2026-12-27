package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f71 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ xn c;
    public final /* synthetic */ float d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ cc3 f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f71(xn xnVar, float f, boolean z, qp0 qp0Var, cc3 cc3Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.c = xnVar;
        this.d = f;
        this.e = z;
        this.g = qp0Var;
        this.f = cc3Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                return new f71(this.c, this.d, this.e, this.f, (ex4) obj2, nk1Var, (byte) 0);
            case 1:
                return new f71(this.c, this.d, this.e, this.f, (ex4) obj2, nk1Var, (byte) 1);
            default:
                cc3 cc3Var = this.f;
                return new f71(this.c, this.d, this.e, (qp0) obj2, cc3Var, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((f71) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bd, code lost:
    
        if (r6.f(r12, r13) == r5) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cc, code lost:
    
        if (defpackage.i82.a(r6, r7, r13, r2, r12) == r5) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0107, code lost:
    
        if (r6.f(r12, r13) == r5) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0116, code lost:
    
        if (defpackage.i82.a(r6, r7, r13, r2, r12) == r5) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:?, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:?, code lost:
    
        return r5;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f71.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f71(xn xnVar, float f, boolean z, cc3 cc3Var, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = xnVar;
        this.d = f;
        this.e = z;
        this.f = cc3Var;
        this.g = ex4Var;
    }
}
