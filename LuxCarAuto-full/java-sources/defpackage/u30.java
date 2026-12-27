package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u30 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lr4 b;

    public /* synthetic */ u30(lr4 lr4Var, int i, byte b) {
        this.a = b;
        this.b = lr4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        lr4 lr4Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                i50.d(lr4Var, ir2Var, lb9.b(1));
                break;
            case 1:
                jk0.a(lr4Var, ir2Var, lb9.b(7));
                break;
            case 2:
                sz7.d(lr4Var, ir2Var, lb9.b(1));
                break;
            default:
                e98.l(lr4Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
