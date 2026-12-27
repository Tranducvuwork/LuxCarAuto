package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ long c;
    public Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(oc7 oc7Var, long j, tc7 tc7Var, nc7 nc7Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.d = oc7Var;
        this.c = j;
        this.e = tc7Var;
        this.f = nc7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                return new i0(obj3, this.c, (fw4) obj2, nk1Var, (byte) 0);
            case 1:
                return new i0((eo3) obj3, (y07) obj2, this.c, nk1Var);
            case 2:
                return new i0((oc7) this.d, this.c, (tc7) obj3, (nc7) obj2, nk1Var);
            default:
                return new i0(obj3, this.c, (fw4) obj2, nk1Var, (byte) 3);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((i0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004f, code lost:
    
        if (r9.b(r3, r15) != r8) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r9.b(r0, r15) == r8) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e1, code lost:
    
        if (r0.f(r15, r4) != r8) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010c, code lost:
    
        if (defpackage.xn.a(r0, r4, r3, null, r4, r15, 4) != r8) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(eo3 eo3Var, y07 y07Var, long j, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.e = eo3Var;
        this.f = y07Var;
        this.c = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i0(Object obj, long j, fw4 fw4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = obj;
        this.c = j;
        this.f = fw4Var;
    }
}
