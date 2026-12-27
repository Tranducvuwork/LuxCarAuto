package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n11 extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ o11 b;
    public final /* synthetic */ d67 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n11(o11 o11Var, d67 d67Var, String str, boolean z, long j, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = o11Var;
        this.c = d67Var;
        this.d = str;
        this.e = z;
        this.f = j;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new n11(this.b, this.c, this.d, this.e, this.f, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((n11) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ce, code lost:
    
        if (r0 == r8) goto L32;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n11.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
