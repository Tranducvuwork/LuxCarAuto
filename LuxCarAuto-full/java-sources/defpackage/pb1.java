package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pb1 extends i97 implements mq2 {
    public Object[] a;
    public y21 b;
    public byte[] c;
    public int d;
    public int e;
    public int f;
    public byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ oi2[] j;
    public final /* synthetic */ wp2 k;
    public final /* synthetic */ oq2 l;
    public final /* synthetic */ pi2 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pb1(nk1 nk1Var, pi2 pi2Var, wp2 wp2Var, oq2 oq2Var, oi2[] oi2VarArr) {
        super(2, nk1Var);
        this.j = oi2VarArr;
        this.k = wp2Var;
        this.l = oq2Var;
        this.m = pi2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        pb1 pb1Var = new pb1(nk1Var, this.m, this.k, this.l, this.j);
        pb1Var.h = obj;
        return pb1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((pb1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x012d, code lost:
    
        if (r15.a(r14, r7, r19) == r9) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00cb A[LOOP:0: B:27:0x00cb->B:49:?, LOOP_START, PHI: r2 r14
      0x00cb: PHI (r2v4 int) = (r2v3 int), (r2v5 int) binds: [B:24:0x00c6, B:49:?] A[DONT_GENERATE, DONT_INLINE]
      0x00cb: PHI (r14v6 h83) = (r14v5 h83), (r14v10 h83) binds: [B:24:0x00c6, B:49:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x012d -> B:8:0x002e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x0132 -> B:40:0x0112). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
