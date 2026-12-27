package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ar5 extends o76 implements mq2 {
    public fs5 b;
    public float c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ yp2 f;
    public final /* synthetic */ ow2 g;
    public final /* synthetic */ yp2 h;
    public final /* synthetic */ js5 j;
    public final /* synthetic */ ex4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar5(yp2 yp2Var, ow2 ow2Var, yp2 yp2Var2, js5 js5Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = yp2Var;
        this.g = ow2Var;
        this.h = yp2Var2;
        this.j = js5Var;
        this.k = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        ar5 ar5Var = new ar5(this.f, this.g, this.h, this.j, this.k, nk1Var);
        ar5Var.e = obj;
        return ar5Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((ar5) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0040, code lost:
    
        if (r2 != r12) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0089, code lost:
    
        if (r13 != r12) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x008b, code lost:
    
        return r12;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0089 -> B:19:0x008c). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ar5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
