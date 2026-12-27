package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sm implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lr4 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ int d;

    public /* synthetic */ sm(lr4 lr4Var, yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = lr4Var;
        this.c = yd1Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        yd1 yd1Var = this.c;
        lr4 lr4Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                id9.a(lr4Var, yd1Var, ir2Var, lb9.b(i2));
                break;
            case 1:
                id9.b(lr4Var, yd1Var, ir2Var, lb9.b(i2));
                break;
            case 2:
                tw1.d(lr4Var, yd1Var, ir2Var, lb9.b(i2));
                break;
            default:
                z89.a(lr4Var, yd1Var, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
