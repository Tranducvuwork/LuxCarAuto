package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class wp {
    public static final oe5 a;

    static {
        c92 c92Var = c92.a;
        a = new oe5(c92Var, c92Var);
    }

    public static final void a(up upVar, List list, ir2 ir2Var, int i) {
        ir2Var.f0(-1794596951);
        int i2 = (i & 6) == 0 ? (ir2Var.i(upVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(list) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                tp tpVar = (tp) list.get(i3);
                oq2 oq2Var = (oq2) tpVar.a;
                int i4 = tpVar.b;
                int i5 = tpVar.c;
                Object objR = ir2Var.R();
                if (objR == xf1.a) {
                    objR = si.d;
                    ir2Var.n0(objR);
                }
                lc4 lc4Var = (lc4) objR;
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
                oq2Var.a(upVar.subSequence(i4, i5).b, ir2Var, 0);
                ir2Var.s(true);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(upVar, list, i, (byte) 1);
        }
    }
}
