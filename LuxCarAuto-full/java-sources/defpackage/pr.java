package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pr implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t73 b;

    public /* synthetic */ pr(t73 t73Var, int i) {
        this.a = (byte) 3;
        this.b = t73Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        t73 t73Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zK = ir2Var.k(t73Var);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new or(t73Var, (byte) 2);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, v67.k, ir2Var, 805306368, 510);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean zK2 = ir2Var2.k(t73Var);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new or(t73Var, (byte) 1);
                        ir2Var2.n0(objR2);
                    }
                    hn8.d((wp2) objR2, null, false, null, null, null, v67.l, ir2Var2, 805306368, 510);
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var3, 0);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarE = s29.e(ir2Var3, ir4Var);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(nl3.d0);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lb1VarA);
                    g39.e(dr4.h, ir2Var3, jj5VarO);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE);
                    mf7.b(t73Var.a, n79.m(ir4Var, 0.0f, 0.0f, 0.0f, 12.0f, 7), ((bb1) ir2Var3.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(np7.a)).k, ir2Var3, 48, 0, 131064);
                    ir2Var3.d0(1366046529);
                    Iterator it = t73Var.b.iterator();
                    while (it.hasNext()) {
                        mf7.b((String) it.next(), n79.k(ir4Var, 0.0f, 2.0f, 1), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(np7.a)).j, ir2Var3, 48, 0, 131068);
                    }
                    ir2Var3.s(false);
                    ir2Var3.s(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                yd9.c(t73Var, (ir2) obj, lb9.b(9));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ pr(t73 t73Var, byte b) {
        this.a = b;
        this.b = t73Var;
    }
}
