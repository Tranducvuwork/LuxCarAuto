package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jb0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e88 b;

    public /* synthetic */ jb0(e88 e88Var, byte b) {
        this.a = b;
        this.b = e88Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        e88 e88Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    i50.e(32, 48, ir2Var, e88Var.a());
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    i50.e(32, 48, ir2Var2, e88Var.a());
                }
                break;
        }
        return vq7Var;
    }
}
