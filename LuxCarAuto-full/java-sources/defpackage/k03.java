package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k03 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ int d;

    public /* synthetic */ k03(fu fuVar, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = wp2Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        wp2 wp2Var = this.c;
        fu fuVar = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).intValue();
        int i2 = i | 1;
        switch (b) {
            case 0:
                vc9.f(fuVar, wp2Var, ir2Var, lb9.b(i2));
                break;
            case 1:
                vc9.e(fuVar, wp2Var, ir2Var, lb9.b(i2));
                break;
            case 2:
                mj8.c(fuVar, wp2Var, ir2Var, lb9.b(i2));
                break;
            case 3:
                k49.e(fuVar, wp2Var, ir2Var, lb9.b(i2));
                break;
            case 4:
                k49.f(fuVar, wp2Var, ir2Var, lb9.b(i2));
                break;
            case 5:
                a89.b(fuVar, wp2Var, ir2Var, lb9.b(i2));
                break;
            default:
                se9.b(fuVar, wp2Var, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
