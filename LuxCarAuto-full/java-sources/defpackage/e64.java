package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e64 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xo6 b;
    public final /* synthetic */ int c;

    public /* synthetic */ e64(xo6 xo6Var, int i, int i2, byte b) {
        this.a = b;
        this.b = xo6Var;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        xo6 xo6Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                p74.j(xo6Var, i, ir2Var, lb9.b(9));
                break;
            case 1:
                p74.G(xo6Var, i, ir2Var, lb9.b(9));
                break;
            default:
                p74.p(xo6Var, i, ir2Var, lb9.b(9));
                break;
        }
        return vq7Var;
    }
}
