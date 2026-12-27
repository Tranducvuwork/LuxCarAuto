package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uk0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ float c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk0(float f, yp2 yp2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 4;
        this.c = f;
        this.d = yp2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new uk0((yk0) obj2, this.c, nk1Var, (byte) 0);
            case 1:
                uk0 uk0Var = new uk0((nf1) obj2, nk1Var);
                uk0Var.c = ((Number) obj).floatValue();
                return uk0Var;
            case 2:
                return new uk0((e02) obj2, this.c, nk1Var, (byte) 2);
            case 3:
                return new uk0((ds6) obj2, this.c, nk1Var, (byte) 3);
            default:
                return new uk0(this.c, (yp2) obj2, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 1:
                break;
        }
        return ((uk0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b0  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uk0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk0(nf1 nf1Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.d = nf1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uk0(Object obj, float f, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.c = f;
    }
}
