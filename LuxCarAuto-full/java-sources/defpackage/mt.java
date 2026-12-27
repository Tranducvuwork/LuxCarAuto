package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mt extends o76 implements mq2 {
    public fs5 b;
    public i87 c;
    public float d;
    public float e;
    public boolean f;
    public byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ yp2 l;
    public final /* synthetic */ yp2 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mt(float f, float f2, yp2 yp2Var, yp2 yp2Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.j = f;
        this.k = f2;
        this.l = yp2Var;
        this.m = yp2Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        mt mtVar = new mt(this.j, this.k, this.l, this.m, nk1Var);
        mtVar.h = obj;
        return mtVar;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((mt) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003e, code lost:
    
        if (r2 != r10) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0074, code lost:
    
        if (r15 == r10) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0076, code lost:
    
        return r10;
     */
    /* JADX WARN: Path cross not found for [B:46:0x0111, B:38:0x00f1], limit reached: 64 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0074 -> B:20:0x0077). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
