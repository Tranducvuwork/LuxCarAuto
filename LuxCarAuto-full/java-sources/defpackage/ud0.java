package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ud0 extends i97 implements mq2 {
    public long a;
    public long b;
    public byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ vd0 e;
    public final /* synthetic */ x65 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ud0(int i, vd0 vd0Var, nk1 nk1Var, x65 x65Var) {
        super(2, nk1Var);
        this.d = i;
        this.e = vd0Var;
        this.f = x65Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new ud0(this.d, this.e, nk1Var, this.f);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((ud0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e7, code lost:
    
        if (null == r1) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0052 -> B:47:0x00e7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0082 -> B:31:0x0083). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
