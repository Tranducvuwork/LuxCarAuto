package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class m42 extends o76 implements mq2 {
    public final /* synthetic */ byte b;
    public e46 c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ yp2 f;
    public final /* synthetic */ mq2 g;
    public final /* synthetic */ wp2 h;
    public final /* synthetic */ wp2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m42(yp2 yp2Var, mq2 mq2Var, wp2 wp2Var, wp2 wp2Var2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.b = b;
        this.f = yp2Var;
        this.g = mq2Var;
        this.h = wp2Var;
        this.j = wp2Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.b) {
            case 0:
                m42 m42Var = new m42(this.f, this.g, this.h, this.j, nk1Var, (byte) 0);
                m42Var.e = obj;
                return m42Var;
            default:
                m42 m42Var2 = new m42(this.f, this.g, this.h, this.j, nk1Var, (byte) 1);
                m42Var2.e = obj;
                return m42Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        vq7 vq7Var = vq7.a;
        n97 n97Var = (n97) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((m42) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a4, code lost:
    
        if (r0 == r10) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0144, code lost:
    
        if (r0 == r10) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011f  */
    /* JADX WARN: Type inference failed for: r3v4, types: [l42] */
    /* JADX WARN: Type inference failed for: r4v0, types: [k42] */
    /* JADX WARN: Type inference failed for: r4v1, types: [k42] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m42.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
