package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qm6 extends i97 implements mq2 {
    public q37 a;
    public ah3 b;
    public long c;
    public int d;
    public byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ tm6 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm6(tm6 tm6Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.g = tm6Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        qm6 qm6Var = new qm6(this.g, nk1Var);
        qm6Var.f = obj;
        return qm6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((qm6) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:10|64|11|12|29|(2:31|32)|66|33|(4:36|(2:38|69)(1:70)|39|34)|68|41|14|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0103, code lost:
    
        if (r0 != r9) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0152, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0153, code lost:
    
        r4 = r12;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0197, code lost:
    
        if (defpackage.d69.b(r5, r17) == r9) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0199, code lost:
    
        return r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x014e -> B:14:0x004e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x0197 -> B:7:0x0021). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qm6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
