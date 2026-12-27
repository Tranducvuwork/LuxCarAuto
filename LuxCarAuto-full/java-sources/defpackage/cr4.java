package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cr4 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ cr4(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    Object objR = ir2Var.R();
                    if (objR == xf1.a) {
                        objR = new s54((byte) 17);
                        ir2Var.n0(objR);
                    }
                    lr4 lr4VarA = il6.a(ir4.b, false, (yp2) objR);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4VarC);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    bf1 bf1Var = dr4.k;
                    if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                        ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
                    }
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    ((mq2) ex4Var.getValue()).invoke(ir2Var, 0);
                    ir2Var.s(true);
                }
                break;
            default:
                fs5 fs5Var = (fs5) obj;
                float fFloatValue = ((Number) obj2).floatValue();
                fs5Var.getClass();
                fs5Var.a();
                k72 k72Var = c28.a;
                ex4Var.setValue(Float.valueOf(((Number) ex4Var.getValue()).floatValue() + fFloatValue));
                break;
        }
        return vq7Var;
    }
}
