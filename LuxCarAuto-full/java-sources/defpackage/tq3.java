package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tq3 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ tq3(fu fuVar, String str, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = str;
        this.d = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        ex4 ex4Var = this.d;
        String str = this.c;
        fu fuVar = this.b;
        byte b2 = 2;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zK = ir2Var.k(fuVar) | ir2Var.i(str);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new r01(fuVar, str, ex4Var, b2);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, dp8.r, ir2Var, 805306368, 510);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean zK2 = ir2Var2.k(fuVar) | ir2Var2.i(str);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new r01(fuVar, str, ex4Var, (byte) 4);
                        ir2Var2.n0(objR2);
                    }
                    hn8.d((wp2) objR2, null, false, null, null, null, fp8.q, ir2Var2, 805306368, 510);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    boolean zK3 = ir2Var3.k(fuVar) | ir2Var3.i(str);
                    Object objR3 = ir2Var3.R();
                    if (zK3 || objR3 == dv8Var) {
                        objR3 = new r01(fuVar, str, ex4Var, (byte) 3);
                        ir2Var3.n0(objR3);
                    }
                    hn8.d((wp2) objR3, null, false, null, null, null, fp8.M, ir2Var3, 805306368, 510);
                }
                break;
        }
        return vq7Var;
    }
}
