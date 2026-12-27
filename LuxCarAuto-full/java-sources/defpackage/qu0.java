package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qu0 extends i97 implements yp2 {
    public byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ yu0 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ di4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qu0(int i, int i2, yu0 yu0Var, nk1 nk1Var, di4 di4Var, String str) {
        super(1, nk1Var);
        this.b = str;
        this.c = yu0Var;
        this.d = i;
        this.e = i2;
        this.f = di4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        return new qu0(this.d, this.e, this.c, nk1Var, this.f, this.b);
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        return ((qu0) create((nk1) obj)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x029e, code lost:
    
        if (r1 != r10) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x02b4, code lost:
    
        if (r1 != r10) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x02f4, code lost:
    
        if (r1 == r10) goto L62;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 839
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qu0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
