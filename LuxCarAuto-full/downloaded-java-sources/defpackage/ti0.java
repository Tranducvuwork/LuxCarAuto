package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ti0 extends sw3 implements me1 {
    public Object[] e;
    public je0 f;
    public byte[] g;
    public int h;
    public int j;
    public int k;
    public byte l;
    public /* synthetic */ Object m;
    public final /* synthetic */ d81[] n;
    public final /* synthetic */ wd1 p;
    public final /* synthetic */ ne1 q;
    public final /* synthetic */ e81 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti0(co0 co0Var, e81 e81Var, wd1 wd1Var, ne1 ne1Var, d81[] d81VarArr) {
        super(2, co0Var);
        this.n = d81VarArr;
        this.p = wd1Var;
        this.q = ne1Var;
        this.r = e81Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((ti0) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        ti0 ti0Var = new ti0(co0Var, this.r, this.p, this.q, this.n);
        ti0Var.m = obj;
        return ti0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x012d, code lost:
    
        if (r15.a(r14, r7, r19) == r9) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00cb A[LOOP:0: B:27:0x00cb->B:49:?, LOOP_START, PHI: r3 r14
      0x00cb: PHI (r3v4 int) = (r3v3 int), (r3v5 int) binds: [B:24:0x00c6, B:49:?] A[DONT_GENERATE, DONT_INLINE]
      0x00cb: PHI (r14v6 rn1) = (r14v5 rn1), (r14v10 rn1) binds: [B:24:0x00c6, B:49:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x012d -> B:8:0x002e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x0132 -> B:40:0x0112). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ti0.n(java.lang.Object):java.lang.Object");
    }
}
