package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nv0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mq2 b;
    public final /* synthetic */ mq2 c;

    public /* synthetic */ nv0(mq2 mq2Var, mq2 mq2Var2, byte b) {
        this.a = b;
        this.b = mq2Var;
        this.c = mq2Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        mq2 mq2Var = this.c;
        mq2 mq2Var2 = this.b;
        byte b2 = 1;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    mf7.a(((lp7) ir2Var.m(np7.a)).f, i29.k(1804493669, new nv0(mq2Var2, mq2Var, b2), ir2Var), ir2Var, 48);
                }
                break;
            default:
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    lr4 lr4VarD = n79.m(ir4.b, 0.0f, 0.0f, 0.0f, 16.0f, 7).d(new c13(mq2Var2 == null ? l91.p : l91.q));
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4VarC);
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
