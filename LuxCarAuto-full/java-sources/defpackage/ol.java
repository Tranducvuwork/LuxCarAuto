package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ol implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rs5 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ ol(rs5 rs5Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = rs5Var;
        this.c = ex4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        rs5 rs5Var = this.b;
        byte b2 = 1;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    w29.b(vl.b.a(Boolean.TRUE), i29.k(1022273628, new ol(rs5Var, ex4Var, b2), ir2Var), ir2Var, 56);
                }
                break;
            default:
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    Object objR = ir2Var.R();
                    dv8 dv8Var = xf1.a;
                    if (objR == dv8Var) {
                        objR = new rl(null == true ? 1 : 0);
                        ir2Var.n0(objR);
                    }
                    lr4 lr4VarA = il6.a(ir4.b, false, (yp2) objR);
                    boolean zK = ir2Var.k(rs5Var);
                    Object objR2 = ir2Var.R();
                    if (zK || objR2 == dv8Var) {
                        objR2 = new pl(rs5Var, (byte) 1);
                        ir2Var.n0(objR2);
                    }
                    lr4 lr4VarA2 = qc9.a(f79.e(lr4VarA, (yp2) objR2), rs5Var.getCanCalculatePosition() ? 1.0f : 0.0f);
                    mq2 mq2Var = (mq2) ex4Var.getValue();
                    Object objR3 = ir2Var.R();
                    if (objR3 == dv8Var) {
                        objR3 = si.c;
                        ir2Var.n0(objR3);
                    }
                    lc4 lc4Var = (lc4) objR3;
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarA2);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4Var);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    mq2Var.invoke(ir2Var, 0);
                    ir2Var.s(true);
                }
                break;
        }
        return vq7Var;
    }
}
