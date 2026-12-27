package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bm7 extends o76 implements mq2 {
    public float b;
    public float c;
    public float d;
    public long e;
    public boolean f;
    public boolean g;
    public byte h;
    public /* synthetic */ Object j;
    public final /* synthetic */ up4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bm7(up4 up4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.k = up4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        bm7 bm7Var = new bm7(this.k, nk1Var);
        bm7Var.j = obj;
        return bm7Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((bm7) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0096, code lost:
    
        if (r2 != r9) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0241  */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [int] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0096 -> B:17:0x0099). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r34) {
        /*
            Method dump skipped, instruction units count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bm7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
