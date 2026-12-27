package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rp4 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ az6 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ rp4(fu fuVar, az6 az6Var, ex4 ex4Var) {
        this.c = fuVar;
        this.b = az6Var;
        this.d = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        ex4 ex4Var = this.d;
        fu fuVar = this.c;
        az6 az6Var = this.b;
        an0 an0Var = an0.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zK = ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new xr3(fuVar, (byte) 21);
                        ir2Var.n0(objR);
                    }
                    jd9.c((wp2) objR, an0Var.a(ir4Var, l91.d), false, null, null, np8.a, ir2Var, 1572864, 60);
                    br5.d(i29.k(-1150486182, new rp4(az6Var, fuVar, ex4Var), ir2Var), ir2Var, 6);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    lr4 lr4VarA = an0Var.a(ir4Var, l91.f);
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarA);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(nl3.d0);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, fa6VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    if (az6Var != null) {
                        ir2Var2.d0(-1612510121);
                        boolean zK2 = ir2Var2.k(fuVar);
                        Object objR2 = ir2Var2.R();
                        if (zK2 || objR2 == dv8Var) {
                            objR2 = new xr3(fuVar, DerValue.tag_IA5String);
                            ir2Var2.n0(objR2);
                        }
                        jd9.c((wp2) objR2, null, false, null, null, np8.b, ir2Var2, 1572864, 62);
                    } else {
                        ir2Var2.d0(1551887020);
                    }
                    ir2Var2.s(false);
                    boolean zI = ir2Var2.i(ex4Var) | ir2Var2.k(fuVar);
                    Object objR3 = ir2Var2.R();
                    if (zI || objR3 == dv8Var) {
                        objR3 = new jb(fuVar, ex4Var, (byte) 10);
                        ir2Var2.n0(objR3);
                    }
                    jd9.c((wp2) objR3, null, false, null, null, i29.k(-1361353576, new pp4(ex4Var, (byte) 3), ir2Var2), ir2Var2, 1572864, 62);
                    if (az6Var != null) {
                        ir2Var2.d0(-1612495921);
                        boolean zK3 = ir2Var2.k(fuVar);
                        Object objR4 = ir2Var2.R();
                        if (zK3 || objR4 == dv8Var) {
                            objR4 = new xr3(fuVar, DerValue.tag_UtcTime);
                            ir2Var2.n0(objR4);
                        }
                        jd9.c((wp2) objR4, null, false, null, null, np8.c, ir2Var2, 1572864, 62);
                    } else {
                        ir2Var2.d0(1552319532);
                    }
                    ir2Var2.s(false);
                    ir2Var2.s(true);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ rp4(az6 az6Var, fu fuVar, ex4 ex4Var) {
        this.b = az6Var;
        this.c = fuVar;
        this.d = ex4Var;
    }
}
