package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m9 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ m9(wp2 wp2Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = wp2Var;
        this.c = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    hn8.d(this.b, null, true ^ ((Boolean) ex4Var.getValue()).booleanValue(), null, null, null, qk8.d, ir2Var, 805306368, 506);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    hn8.d(this.b, null, !((Boolean) ex4Var.getValue()).booleanValue(), null, null, null, vp8.x, ir2Var2, 805306368, 506);
                }
                break;
        }
        return vq7Var;
    }
}
