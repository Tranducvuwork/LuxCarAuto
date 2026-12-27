package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d55 extends i97 implements mq2 {
    public int a;
    public boolean b;
    public String c;
    public byte d;
    public final /* synthetic */ xn e;
    public final /* synthetic */ float f;
    public final /* synthetic */ az6 g;
    public final /* synthetic */ zm5 h;
    public final /* synthetic */ az6 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ az6 l;
    public final /* synthetic */ ow2 m;
    public final /* synthetic */ ex4 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d55(xn xnVar, float f, az6 az6Var, zm5 zm5Var, az6 az6Var2, float f2, az6 az6Var3, ow2 ow2Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = xnVar;
        this.f = f;
        this.g = az6Var;
        this.h = zm5Var;
        this.j = az6Var2;
        this.k = f2;
        this.l = az6Var3;
        this.m = ow2Var;
        this.n = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new d55(this.e, this.f, this.g, this.h, this.j, this.k, this.l, this.m, this.n, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((d55) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0133, code lost:
    
        if (defpackage.xn.a(r19.e, r2, r3, null, null, r19, 12) == r14) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x015a, code lost:
    
        if (defpackage.xn.a(r19.e, r1, r2, r0, null, r19, 8) == r14) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0100 A[PHI: r0 r1 r2
      0x0100: PHI (r0v19 boolean) = (r0v18 boolean), (r0v25 boolean) binds: [B:40:0x00fe, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r1v11 int) = (r1v10 int), (r1v14 int) binds: [B:40:0x00fe, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r2v14 java.lang.String) = (r2v13 java.lang.String), (r2v19 java.lang.String) binds: [B:40:0x00fe, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0110  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d55.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
