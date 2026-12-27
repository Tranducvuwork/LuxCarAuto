package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g78 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ lr4 c;

    public /* synthetic */ g78(float f, lr4 lr4Var, int i, byte b) {
        this.a = b;
        this.b = f;
        this.c = lr4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        lr4 lr4Var = this.c;
        float f = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                y78.r(f, lr4Var, ir2Var, lb9.b(1));
                break;
            case 1:
                y78.r(f, lr4Var, ir2Var, lb9.b(1));
                break;
            case 2:
                y78.r(f, lr4Var, ir2Var, lb9.b(1));
                break;
            default:
                y78.f(f, lr4Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
