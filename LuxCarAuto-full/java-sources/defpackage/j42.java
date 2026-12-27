package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j42 extends o76 implements mq2 {
    public final /* synthetic */ byte b;
    public byte c;
    public /* synthetic */ Object d;
    public Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j42(nq2 nq2Var, Object obj, Object obj2, Object obj3, Object obj4, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.b = b;
        this.e = nq2Var;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.j = obj4;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.b;
        Object obj2 = this.j;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                j42 j42Var = new j42((a42) this.e, (z32) obj5, (mq2) obj4, (wp2) obj3, (f80) obj2, nk1Var, (byte) 0);
                j42Var.d = obj;
                return j42Var;
            case 1:
                j42 j42Var2 = new j42((yp2) this.e, (ex4) obj5, (fu) obj4, (ex4) obj3, (ex4) obj2, nk1Var, (byte) 1);
                j42Var2.d = obj;
                return j42Var2;
            default:
                j42 j42Var3 = new j42((am1) obj5, (he7) obj4, (xh6) obj3, (av5) obj2, nk1Var);
                j42Var3.d = obj;
                return j42Var3;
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
        return ((j42) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0091, code lost:
    
        if (r1 == r9) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e3, code lost:
    
        if (defpackage.ab7.b(r0, r20, 2) != r9) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f2, code lost:
    
        if (r4 != r9) goto L38;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00f2 -> B:38:0x00f6). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j42.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j42(am1 am1Var, he7 he7Var, xh6 xh6Var, av5 av5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = (byte) 2;
        this.f = am1Var;
        this.g = he7Var;
        this.h = xh6Var;
        this.j = av5Var;
    }
}
