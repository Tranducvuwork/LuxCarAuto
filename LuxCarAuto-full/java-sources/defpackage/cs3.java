package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cs3 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ cs3(int i, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = i;
        this.c = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    int iIntValue2 = ((Number) ex4Var.getValue()).intValue();
                    ir4 ir4Var = ir4.b;
                    if (i == iIntValue2) {
                        ir2Var.d0(-1649395995);
                        ba7 ba7Var = x97.a;
                        a53.a(x97.e().a, null, dv6.n(ir4Var, 18.0f), 0L, ir2Var, 432, 8);
                    } else {
                        ir2Var.d0(-1649394194);
                        mj8.d(ir2Var, dv6.n(ir4Var, 18.0f));
                    }
                    ir2Var.s(false);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    p74.L(i, 0, ir2Var2, ((px5) ex4Var.getValue()).b);
                }
                break;
        }
        return vq7Var;
    }
}
