package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x8 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ wp2 c;

    public /* synthetic */ x8(boolean z, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.c;
        boolean z = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ta.n(z, wp2Var, ir2Var, lb9.b(1));
                break;
            case 1:
                ta.B(z, wp2Var, ir2Var, lb9.b(1));
                break;
            case 2:
                cw0.d(z, wp2Var, ir2Var, lb9.b(1));
                break;
            case 3:
                tp8.a(z, wp2Var, ir2Var, lb9.b(1));
                break;
            default:
                hj5.a(z, wp2Var, ir2Var, lb9.b(49));
                break;
        }
        return vq7Var;
    }
}
