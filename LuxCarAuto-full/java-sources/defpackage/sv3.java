package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sv3 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ int d;

    public /* synthetic */ sv3(fu fuVar, yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = yd1Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        yd1 yd1Var = this.c;
        fu fuVar = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                tv3.c(fuVar, yd1Var, ir2Var, lb9.b(i2));
                break;
            default:
                hr5.e(fuVar, yd1Var, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
