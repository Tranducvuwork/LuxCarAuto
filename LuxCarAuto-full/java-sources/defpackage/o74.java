package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o74 extends i97 implements mq2 {
    public xn a;
    public float b;
    public float c;
    public byte d;
    public int e;
    public int f;
    public byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ hy1 k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ xn m;
    public final /* synthetic */ ex4 n;
    public final /* synthetic */ qn0 p;
    public final /* synthetic */ ex4 q;
    public final /* synthetic */ String r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o74(boolean z, hy1 hy1Var, boolean z2, xn xnVar, ex4 ex4Var, qn0 qn0Var, ex4 ex4Var2, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.j = z;
        this.k = hy1Var;
        this.l = z2;
        this.m = xnVar;
        this.n = ex4Var;
        this.p = qn0Var;
        this.q = ex4Var2;
        this.r = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        o74 o74Var = new o74(this.j, this.k, this.l, this.m, this.n, this.p, this.q, this.r, nk1Var);
        o74Var.h = obj;
        return o74Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((o74) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e5, code lost:
    
        if (r2.a(r4, r20) != r14) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01d2, code lost:
    
        if (defpackage.xn.a(r20.m, r2, r3, null, null, r20, 12) != r14) goto L57;
     */
    /* JADX WARN: Path cross not found for [B:21:0x008b, B:24:0x0098], limit reached: 69 */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01ad A[PHI: r0 r1
      0x01ad: PHI (r0v30 float) = (r0v28 float), (r0v34 float) binds: [B:53:0x01ab, B:7:0x001e] A[DONT_GENERATE, DONT_INLINE]
      0x01ad: PHI (r1v26 float) = (r1v24 float), (r1v28 float) binds: [B:53:0x01ab, B:7:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x016d -> B:48:0x0172). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o74.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
