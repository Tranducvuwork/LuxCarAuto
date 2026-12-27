package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tz4 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oe5 b;

    public /* synthetic */ tz4(oe5 oe5Var, byte b) {
        this.a = b;
        this.b = oe5Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        oe5 oe5Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    mf7.b(b77.q(u67.r("Allow {d}?"), "{d}", (String) oe5Var.b, false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    mf7.b((String) oe5Var.a, n79.m(ir4.b, 0.0f, 4.0f, 0.0f, 0.0f, 13), vg7.b, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var2, 48, 0, 131064);
                }
                break;
        }
        return vq7Var;
    }
}
