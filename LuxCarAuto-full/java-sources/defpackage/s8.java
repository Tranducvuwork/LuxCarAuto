package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s8 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ s8(boolean z, yp2 yp2Var, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = yp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.c;
        boolean z = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ta.e(z, yp2Var, ir2Var, lb9.b(49));
                break;
            case 1:
                ie0.b(z, yp2Var, ir2Var, lb9.b(49));
                break;
            case 2:
                cw0.f(z, yp2Var, ir2Var, lb9.b(1));
                break;
            case 3:
                p74.r(z, yp2Var, ir2Var, lb9.b(1));
                break;
            default:
                e89.k(z, yp2Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
