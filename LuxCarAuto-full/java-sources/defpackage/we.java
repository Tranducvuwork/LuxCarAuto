package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class we implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ we(yd1 yd1Var, yd1 yd1Var2, byte b) {
        this.a = b;
        this.b = yd1Var;
        this.c = yd1Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yd1 yd1Var = this.c;
        yd1 yd1Var2 = this.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    if (yd1Var2 == null) {
                        ir2Var.d0(-1102039173);
                    } else {
                        ir2Var.d0(795734342);
                        yd1Var2.invoke(ir2Var, 0);
                    }
                    ir2Var.s(false);
                    yd1Var.invoke(ir2Var, 0);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    ed5 ed5Var = ye.a;
                    ye.b(i29.k(-459506658, new we(yd1Var2, yd1Var, b2), ir2Var2), ir2Var2, 438);
                }
                break;
        }
        return vq7Var;
    }
}
