package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dk7 implements mq2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ long b;
    public final /* synthetic */ yd1 c;

    public dk7(float f, long j, yd1 yd1Var) {
        this.a = f;
        this.b = j;
        this.c = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ed5 ed5Var = ek7.a;
            lr4 lr4VarH = n79.h(dv6.q(ir4.b, 40.0f, 24.0f, this.a, 8), ek7.a);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarH);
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
            w29.c(new ly5[]{ju5.i(this.b, pj1.a), mf7.a.a(np7.a(s79.d, ir2Var))}, this.c, ir2Var, 8);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
