package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i01 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ i01(boolean z, yd1 yd1Var, int i) {
        this.a = (byte) 0;
        this.b = z;
        this.c = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yd1 yd1Var = this.c;
        boolean z = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                j01.a(lb9.b(49), yd1Var, ir2Var, z);
                break;
            case 1:
                int iIntValue = num.intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    if (z) {
                        ir2Var.d0(1307092745);
                    } else {
                        ir2Var.d0(-1066214716);
                        yd1Var.invoke(ir2Var, 6);
                    }
                    ir2Var.s(false);
                }
                break;
            default:
                int iIntValue2 = num.intValue();
                if (!ir2Var.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var.X();
                } else {
                    if (z) {
                        ir2Var.d0(-552556407);
                        yd1Var.invoke(ir2Var, 6);
                    } else {
                        ir2Var.d0(50626335);
                    }
                    ir2Var.s(false);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ i01(boolean z, yd1 yd1Var, byte b) {
        this.a = b;
        this.b = z;
        this.c = yd1Var;
    }
}
