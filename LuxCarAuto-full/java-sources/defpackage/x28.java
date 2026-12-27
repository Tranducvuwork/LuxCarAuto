package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x28 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ x28(wp2 wp2Var, yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = wp2Var;
        this.c = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yd1 yd1Var = this.c;
        wp2 wp2Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                g38.d(wp2Var, yd1Var, ir2Var, lb9.b(49));
                break;
            default:
                p79.b(wp2Var, yd1Var, ir2Var, lb9.b(49));
                break;
        }
        return vq7Var;
    }
}
