package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ra4 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p94 b;

    public /* synthetic */ ra4(p94 p94Var, int i, byte b) {
        this.a = b;
        this.b = p94Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        p94 p94Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ya4.b(p94Var, ir2Var, lb9.b(49));
                break;
            default:
                ya4.q(p94Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
