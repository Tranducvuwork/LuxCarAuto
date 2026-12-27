package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bc1 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ se7 b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ bc1(se7 se7Var, yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = se7Var;
        this.c = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yd1 yd1Var = this.c;
        se7 se7Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                o19.b(se7Var, yd1Var, ir2Var, lb9.b(49));
                break;
            default:
                m39.b(se7Var, yd1Var, ir2Var, lb9.b(49));
                break;
        }
        return vq7Var;
    }
}
