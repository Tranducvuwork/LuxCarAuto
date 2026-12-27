package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sf3 extends i97 implements mq2 {
    public byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ lf3 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ uf3 g;
    public final /* synthetic */ long h;
    public final /* synthetic */ qc1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sf3(lf3 lf3Var, String str, String str2, String str3, uf3 uf3Var, long j, qc1 qc1Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = lf3Var;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = uf3Var;
        this.h = j;
        this.j = qc1Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        sf3 sf3Var = new sf3(this.c, this.d, this.e, this.f, this.g, this.h, this.j, nk1Var);
        sf3Var.b = obj;
        return sf3Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((sf3) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e1, code lost:
    
        if (r15.a("__thLoop()", "loop.js", r14) != r5) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0088 A[Catch: all -> 0x0116, TryCatch #2 {all -> 0x0116, blocks: (B:9:0x0022, B:13:0x002d, B:27:0x00ad, B:14:0x0032, B:25:0x0088, B:15:0x0036, B:23:0x0078, B:16:0x003a, B:21:0x0068, B:19:0x0041), top: B:67:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ad A[Catch: all -> 0x0116, TRY_LEAVE, TryCatch #2 {all -> 0x0116, blocks: (B:9:0x0022, B:13:0x002d, B:27:0x00ad, B:14:0x0032, B:25:0x0088, B:15:0x0036, B:23:0x0078, B:16:0x003a, B:21:0x0068, B:19:0x0041), top: B:67:0x0016 }] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sf3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
