package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u18 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zm5 b;
    public final /* synthetic */ bb1 c;

    public /* synthetic */ u18(zm5 zm5Var, bb1 bb1Var, byte b) {
        this.a = b;
        this.b = zm5Var;
        this.c = bb1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        j63 j63Var;
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        bb1 bb1Var = this.c;
        zm5 zm5Var = this.b;
        byte b2 = 2;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zK = ir2Var.k(zm5Var);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new l45(zm5Var, (byte) 6);
                        ir2Var.n0(objR);
                    }
                    jd9.c((wp2) objR, null, false, null, null, i29.k(-202696846, new u18(zm5Var, bb1Var, b2), ir2Var), ir2Var, 1572864, 62);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean zK2 = ir2Var2.k(zm5Var);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new l45(zm5Var, (byte) 7);
                        ir2Var2.n0(objR2);
                    }
                    jd9.c((wp2) objR2, null, false, null, null, i29.k(-1585347946, new b13(bb1Var, (byte) 7), ir2Var2), ir2Var2, 1572864, 62);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    if (zm5Var.r()) {
                        ba7 ba7Var = x97.a;
                        j63Var = ((y97) x97.n0.getValue()).b;
                    } else {
                        ba7 ba7Var2 = x97.a;
                        j63Var = ((y97) x97.n0.getValue()).a;
                    }
                    a53.a(j63Var, u67.r("Repeat playlist"), null, zm5Var.r() ? bb1Var.a : bb1Var.s, ir2Var3, 0, 4);
                }
                break;
        }
        return vq7Var;
    }
}
