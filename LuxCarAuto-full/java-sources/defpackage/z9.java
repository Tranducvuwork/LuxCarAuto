package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z9 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ z9(yd1 yd1Var, yd1 yd1Var2, int i, byte b) {
        this.a = b;
        this.b = yd1Var;
        this.c = yd1Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yd1 yd1Var = this.c;
        yd1 yd1Var2 = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ta.l(yd1Var2, yd1Var, ir2Var, lb9.b(55));
                break;
            default:
                al3.k(yd1Var2, yd1Var, ir2Var, lb9.b(55));
                break;
        }
        return vq7Var;
    }
}
