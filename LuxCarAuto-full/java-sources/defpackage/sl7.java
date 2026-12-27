package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sl7 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ bb1 c;

    public /* synthetic */ sl7(ex4 ex4Var, bb1 bb1Var) {
        this.a = (byte) 1;
        this.b = ex4Var;
        this.c = bb1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        j63 j63Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        bb1 bb1Var = this.c;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        ba7 ba7Var = x97.a;
                        j63Var = ((y97) x97.X.getValue()).b;
                    } else {
                        ba7 ba7Var2 = x97.a;
                        j63Var = ((y97) x97.X.getValue()).a;
                    }
                    a53.a(j63Var, u67.r("Ask AI"), null, ((Boolean) ex4Var.getValue()).booleanValue() ? bb1Var.a : va1.g, ir2Var, 0, 4);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    Object objR = ir2Var2.R();
                    if (objR == xf1.a) {
                        objR = new lk7(ex4Var, DerValue.tag_UtcTime);
                        ir2Var2.n0(objR);
                    }
                    jd9.c((wp2) objR, null, false, null, null, i29.k(-1385714381, new b13(bb1Var, (byte) 8), ir2Var2), ir2Var2, 1572870, 62);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarH = dv6.h(dv6.f(ir4Var, 1.0f), 2.0f);
                    long j = bb1Var.B;
                    j13 j13Var = p89.a;
                    lr4 lr4VarB = jj8.b(lr4VarH, j, j13Var);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE = s29.e(ir2Var3, lr4VarB);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(nl3.d0);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lc4VarC);
                    g39.e(dr4.h, ir2Var3, jj5VarO);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE);
                    om0.a(jj8.b(dv6.h(dv6.f(ir4Var, eb9.c(((ir5) ex4Var.getValue()).d / ((ir5) ex4Var.getValue()).e, 0.0f, 1.0f)), 2.0f), vg7.a, j13Var), ir2Var3, 0);
                    ir2Var3.s(true);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ sl7(bb1 bb1Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.c = bb1Var;
        this.b = ex4Var;
    }
}
