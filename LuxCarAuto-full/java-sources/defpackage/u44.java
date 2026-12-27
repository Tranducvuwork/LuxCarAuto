package defpackage;

import app.tubehaus.android.MainActivity;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u44 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ u44(MainActivity mainActivity, byte b) {
        this.a = b;
        this.b = mainActivity;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        MainActivity mainActivity = this.b;
        byte b2 = 0;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                int i = MainActivity.O;
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ot.b(mainActivity.t(), ir2Var, 8);
                    ov0.b(null, ir2Var, 0);
                }
                break;
            default:
                int i2 = MainActivity.O;
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ir2Var.d0(101325984);
                    lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
                    if (mainActivity.t().g() || ((Boolean) mainActivity.t().I.getValue()).booleanValue()) {
                        ir2Var.d0(-1036539766);
                    } else {
                        ir2Var.d0(-1036539207);
                        WeakHashMap weakHashMap = mb8.w;
                        lr4VarD = cb9.f(lr4VarD, new tu3(h89.a(ir2Var).l, 16 | 15));
                    }
                    ir2Var.s(false);
                    ir2Var.s(false);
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
                    Object objR = ir2Var.R();
                    if (objR == xf1.a) {
                        objR = new lc5();
                        ir2Var.n0(objR);
                    }
                    w29.b(ov0.b.a((lc5) objR), i29.k(2080232255, new u44(mainActivity, b2), ir2Var), ir2Var, 56);
                    ir2Var.s(true);
                }
                break;
        }
        return vq7Var;
    }
}
