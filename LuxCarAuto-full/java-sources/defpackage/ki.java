package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ki implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ lr4 c;

    public /* synthetic */ ki(long j, lr4 lr4Var) {
        this.b = j;
        this.c = lr4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        long j = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    lr4 lr4Var = this.c;
                    if (j == 9205357640488583168L) {
                        ir2Var.d0(-1243644858);
                        pi.b(lr4Var, ir2Var, 0, 0);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-1244013944);
                        lr4 lr4VarM = dv6.m(lr4Var, i32.b(j), i32.a(j), 0.0f, 0.0f, 12);
                        lc4 lc4VarC = om0.c(l91.c, false);
                        int iHashCode = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO = ir2Var.o();
                        lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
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
                        pi.b(null, ir2Var, 0, 1);
                        ir2Var.s(true);
                        ir2Var.s(false);
                    }
                }
                break;
            default:
                num.getClass();
                d88.d(j, this.c, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ki(long j, lr4 lr4Var, int i) {
        this.b = j;
        this.c = lr4Var;
    }
}
