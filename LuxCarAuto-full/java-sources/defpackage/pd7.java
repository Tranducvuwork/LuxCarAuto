package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class pd7 implements mq2 {
    public final /* synthetic */ ex4 a;
    public final /* synthetic */ ce7 b;
    public final /* synthetic */ ed5 c;
    public final /* synthetic */ yd1 d;

    public pd7(ex4 ex4Var, ce7 ce7Var, ed5 ed5Var, yd1 yd1Var) {
        this.a = ex4Var;
        this.b = ce7Var;
        this.c = ed5Var;
        this.d = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            lr4 lr4VarE = y49.e(ir4.b, "Container");
            od7 od7Var = new od7(this.a, ex4.class, "value", "getValue()Ljava/lang/Object;", 0);
            np8.h(this.b);
            lr4 lr4VarI = g29.i(lr4VarE, new o24(od7Var, this.c, l91.p, (byte) 8));
            lc4 lc4VarC = om0.c(l91.b, true);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarI);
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
            g39.e(dr4.g, ir2Var, lr4VarE2);
            vo1.u(0, this.d, ir2Var, true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
