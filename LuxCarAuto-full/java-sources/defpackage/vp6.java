package defpackage;

import app.tubehaus.data.Settings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vp6 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ fu d;
    public final /* synthetic */ ex4 e;

    public /* synthetic */ vp6(ex4 ex4Var, String str, String str2, fu fuVar) {
        this.e = ex4Var;
        this.b = str;
        this.c = str2;
        this.d = fuVar;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        ex4 ex4Var = this.e;
        fu fuVar = this.d;
        String str = this.c;
        String str2 = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    lr4 lr4VarA = qc9.a(n79.m(ir4.b, 24.0f, 0.0f, 0.0f, 0.0f, 14), ((Settings) ex4Var.getValue()).i1 == 0 ? 1.0f : 0.4f);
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
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    String strR = u67.r(str2);
                    boolean z = !((Settings) ex4Var.getValue()).j1.contains(str);
                    boolean z2 = ((Settings) ex4Var.getValue()).i1 == 0;
                    boolean zK = ir2Var.k(fuVar) | ir2Var.i(str);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new rq3((byte) 4, fuVar, str);
                        ir2Var.n0(objR);
                    }
                    te9.f(strR, "", z, z2, (yp2) objR, ir2Var, 48, 0);
                    ir2Var.s(true);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    String strR2 = u67.r(str2);
                    String strR3 = u67.r("Shown on Home");
                    boolean z3 = !((Settings) ex4Var.getValue()).X.contains(str);
                    boolean zK2 = ir2Var2.k(fuVar) | ir2Var2.i(str);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new rq3((byte) 3, fuVar, str);
                        ir2Var2.n0(objR2);
                    }
                    te9.f(strR2, strR3, z3, false, (yp2) objR2, ir2Var2, 0, 8);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ vp6(String str, String str2, fu fuVar, ex4 ex4Var) {
        this.b = str;
        this.c = str2;
        this.d = fuVar;
        this.e = ex4Var;
    }
}
