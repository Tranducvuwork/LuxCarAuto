package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class rd7 implements oq2 {
    public final /* synthetic */ om7 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ jg7 c;
    public final /* synthetic */ mq2 d;

    public rd7(om7 om7Var, long j, jg7 jg7Var, mq2 mq2Var) {
        this.a = om7Var;
        this.b = j;
        this.c = jg7Var;
        this.d = mq2Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        lr4 lr4Var = (lr4) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(lr4Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            om7 om7Var = this.a;
            boolean zI = ir2Var.i(om7Var);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new qd7(om7Var, (byte) 0);
                ir2Var.n0(objR);
            }
            lr4 lr4VarF = lt7.f(lr4Var, (yp2) objR);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarF);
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
            np8.c(this.b, this.c, this.d, ir2Var, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
