package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x5(String str, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        String str = this.c;
        switch (b) {
            case 0:
                x5 x5Var = new x5(str, nk1Var, (byte) 0);
                x5Var.b = obj;
                return x5Var;
            case 1:
                x5 x5Var2 = new x5(str, nk1Var, (byte) 1);
                x5Var2.b = obj;
                return x5Var2;
            case 2:
                x5 x5Var3 = new x5(str, nk1Var, (byte) 2);
                x5Var3.b = obj;
                return x5Var3;
            default:
                x5 x5Var4 = new x5(str, nk1Var, (byte) 3);
                x5Var4.b = obj;
                return x5Var4;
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
        return ((x5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0127  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 802
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
