package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class le7 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ se7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ le7(se7 se7Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = se7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        se7 se7Var = this.c;
        switch (b) {
            case 0:
                le7 le7Var = new le7(se7Var, nk1Var, (byte) 0);
                long j = ((m75) obj).a;
                return le7Var;
            default:
                return new le7(se7Var, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                long j = ((m75) obj).a;
                return new le7(this.c, (nk1) obj2, (byte) 0).invokeSuspend(vq7Var);
            default:
                return ((le7) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x01a5  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r50) {
        /*
            Method dump skipped, instruction units count: 1024
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
