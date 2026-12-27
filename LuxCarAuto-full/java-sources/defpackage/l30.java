package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l30 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ l30(int i, yp2 yp2Var, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = yp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.c;
        int i = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                i50.M(i, yp2Var, ir2Var, lb9.b(1));
                break;
            default:
                f55.l(i, yp2Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
