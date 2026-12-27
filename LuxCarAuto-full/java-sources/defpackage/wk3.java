package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wk3 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lr4 b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ wk3(lr4 lr4Var, yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = lr4Var;
        this.c = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yd1 yd1Var = this.c;
        lr4 lr4Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                al3.g(lr4Var, yd1Var, ir2Var, lb9.b(49));
                break;
            case 1:
                z89.b(lr4Var, yd1Var, ir2Var, lb9.b(49));
                break;
            case 2:
                td9.b(lr4Var, yd1Var, ir2Var, lb9.b(49));
                break;
            default:
                jf9.a(lr4Var, yd1Var, ir2Var, lb9.b(49));
                break;
        }
        return vq7Var;
    }
}
