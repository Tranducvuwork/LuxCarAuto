package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xw implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xo6 b;

    public /* synthetic */ xw(xo6 xo6Var, int i, byte b) {
        this.a = b;
        this.b = xo6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        xo6 xo6Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ze9.f(xo6Var, ir2Var, lb9.b(9));
                break;
            case 1:
                ze9.a(xo6Var, ir2Var, lb9.b(9));
                break;
            case 2:
                p74.k(xo6Var, ir2Var, lb9.b(9));
                break;
            case 3:
                p74.w(xo6Var, ir2Var, lb9.b(9));
                break;
            default:
                p74.m0(xo6Var, ir2Var, lb9.b(9));
                break;
        }
        return vq7Var;
    }
}
