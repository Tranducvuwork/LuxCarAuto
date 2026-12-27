package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kx0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public long c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kx0(byte b, long j, nk1 nk1Var, Object obj) {
        super(2, nk1Var);
        this.a = b;
        this.c = j;
        this.d = obj;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new kx0((w5) obj2, nk1Var);
            case 1:
                return new kx0((byte) 1, this.c, nk1Var, (gf4) obj2);
            default:
                return new kx0((byte) 2, this.c, nk1Var, (n97) obj2);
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
        return ((kx0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (defpackage.d69.b(8, r14) == r5) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c2, code lost:
    
        if (r2.l(false, r14) != r5) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c8 A[PHI: r3
      0x00c8: PHI (r3v4 long) = (r3v1 long), (r3v2 long), (r3v7 long) binds: [B:46:0x00c4, B:54:0x00f2, B:39:0x0094] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ea A[PHI: r3
      0x00ea: PHI (r3v2 long) = (r3v3 long), (r3v6 long) binds: [B:52:0x00e8, B:41:0x009f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00f2 -> B:47:0x00c8). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kx0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kx0(w5 w5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.d = w5Var;
    }
}
