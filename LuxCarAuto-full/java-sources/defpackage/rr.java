package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rr implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ wp2 c;

    public /* synthetic */ rr(wp2 wp2Var, fu fuVar) {
        this.a = (byte) 0;
        this.c = wp2Var;
        this.b = fuVar;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b2 = 0;
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zI = ir2Var.i(wp2Var) | ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    if (zI || objR == xf1.a) {
                        objR = new qr(wp2Var, fuVar, b2);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, v67.a, ir2Var, 805306368, 510);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                vc9.g(fuVar, wp2Var, (ir2) obj, lb9.b(9));
                break;
            case 2:
                ((Integer) obj2).getClass();
                vc9.g(fuVar, wp2Var, (ir2) obj, lb9.b(9));
                break;
            case 3:
                ((Integer) obj2).getClass();
                aq5.g(fuVar, wp2Var, (ir2) obj, lb9.b(9));
                break;
            case 4:
                ((Integer) obj2).getClass();
                aq5.g(fuVar, wp2Var, (ir2) obj, lb9.b(9));
                break;
            case 5:
                ((Integer) obj2).getClass();
                aq5.c(fuVar, wp2Var, (ir2) obj, lb9.b(9));
                break;
            case 6:
                ((Integer) obj2).getClass();
                kz6.a(fuVar, wp2Var, (ir2) obj, lb9.b(9));
                break;
            default:
                ((Integer) obj2).getClass();
                ul7.a(fuVar, wp2Var, (ir2) obj, lb9.b(9));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ rr(fu fuVar, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = wp2Var;
    }
}
