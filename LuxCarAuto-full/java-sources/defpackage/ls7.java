package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ls7 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ks7 b;

    public /* synthetic */ ls7(ks7 ks7Var, int i, byte b) {
        this.a = b;
        this.b = ks7Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ks7 ks7Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                os7.h(ks7Var, ir2Var, lb9.b(1));
                break;
            case 1:
                os7.d(ks7Var, ir2Var, lb9.b(1));
                break;
            default:
                os7.g(ks7Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
