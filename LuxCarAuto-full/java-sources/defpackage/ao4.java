package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class ao4 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ao4(yd1 yd1Var, yd1 yd1Var2, Object obj, byte b) {
        this.a = b;
        this.b = yd1Var;
        this.c = yd1Var2;
        this.d = obj;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        a42 a42Var = nl3.d0;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.d;
        Object obj4 = this.b;
        Object obj5 = this.c;
        byte b2 = 1;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    lr4 lr4VarE = y89.e(m49.g(n79.k((lr4) obj5, 0.0f, 8.0f, 1), jd3.b), (lg6) obj3, true);
                    yd1 yd1Var = (yd1) obj4;
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE2 = s29.e(ir2Var, lr4VarE);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lb1VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    bf1 bf1Var = dr4.k;
                    if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                        ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
                    }
                    g39.e(dr4.g, ir2Var, lr4VarE2);
                    yd1Var.a(mb1.a, ir2Var, 6);
                    ir2Var.s(true);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    lr4 lr4VarM = n79.m(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), ((mq2) obj5) != null ? 12.0f : 0.0f, 0.0f, ((yd1) obj4) != null ? 12.0f : 0.0f, 0.0f, 10);
                    mq2 mq2Var = (mq2) obj3;
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarM);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, lc4VarC);
                    g39.e(dr4.h, ir2Var2, jj5VarO2);
                    bf1 bf1Var2 = dr4.k;
                    if (ir2Var2.S || !pd3.g(ir2Var2.R(), Integer.valueOf(iHashCode2))) {
                        ju5.t(iHashCode2, ir2Var2, iHashCode2, bf1Var2);
                    }
                    g39.e(dr4.g, ir2Var2, lr4VarE3);
                    mq2Var.invoke(ir2Var2, 0);
                    ir2Var2.s(true);
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                e47 e47Var = (e47) obj5;
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    lr4 lr4VarE4 = y49.e(ir4Var, "indicator");
                    boolean zI = ir2Var3.i(e47Var);
                    Object objR = ir2Var3.R();
                    if (zI || objR == dv8Var) {
                        objR = new hs(e47Var, DerValue.tag_UTF8String);
                        ir2Var3.n0(objR);
                    }
                    om0.a(jj8.b(lt7.f(lr4VarE4, (yp2) objR), ((sy4) obj3).c, (hr6) obj4), ir2Var3, 0);
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    rd9.b((yd1) obj4, (yd1) obj5, (ed5) obj3, ir2Var4, 0);
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    Object objR2 = ir2Var5.R();
                    if (objR2 == dv8Var) {
                        objR2 = k29.l(ir2Var5);
                        ir2Var5.n0(objR2);
                    }
                    am1 am1Var = (am1) objR2;
                    y07 y07Var = (y07) obj3;
                    Object objR3 = ir2Var5.R();
                    if (objR3 == dv8Var) {
                        objR3 = new aj6(am1Var, y07Var);
                        ir2Var5.n0(objR3);
                    }
                    aj6 aj6Var = (aj6) objR3;
                    lr4 lr4VarE5 = m49.e(ir4Var);
                    yd1 yd1Var2 = new yd1(1271844412, true, new t7(qa1.m((yd1) obj4, (yd1) obj5), b2));
                    Object objR4 = ir2Var5.R();
                    if (objR4 == dv8Var) {
                        objR4 = new mt4(aj6Var);
                        ir2Var5.n0(objR4);
                    }
                    lc4 lc4Var = (lc4) objR4;
                    int iHashCode3 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO3 = ir2Var5.o();
                    lr4 lr4VarE6 = s29.e(ir2Var5, lr4VarE5);
                    rf1.A.getClass();
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(dr4.j, ir2Var5, lc4Var);
                    g39.e(dr4.h, ir2Var5, jj5VarO3);
                    bf1 bf1Var3 = dr4.k;
                    if (ir2Var5.S || !pd3.g(ir2Var5.R(), Integer.valueOf(iHashCode3))) {
                        ju5.t(iHashCode3, ir2Var5, iHashCode3, bf1Var3);
                    }
                    g39.e(dr4.g, ir2Var5, lr4VarE6);
                    vo1.u(0, yd1Var2, ir2Var5, true);
                }
                break;
            default:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    wf1 wf1Var = new wf1(new wb0((sm7) obj5, (byte) 5));
                    yd1 yd1Var3 = (yd1) obj4;
                    gk7 gk7Var = (gk7) obj3;
                    lc4 lc4VarC2 = om0.c(l91.b, false);
                    int iHashCode4 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO4 = ir2Var6.o();
                    lr4 lr4VarE7 = s29.e(ir2Var6, wf1Var);
                    rf1.A.getClass();
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(dr4.j, ir2Var6, lc4VarC2);
                    g39.e(dr4.h, ir2Var6, jj5VarO4);
                    bf1 bf1Var4 = dr4.k;
                    if (ir2Var6.S || !pd3.g(ir2Var6.R(), Integer.valueOf(iHashCode4))) {
                        ju5.t(iHashCode4, ir2Var6, iHashCode4, bf1Var4);
                    }
                    g39.e(dr4.g, ir2Var6, lr4VarE7);
                    yd1Var3.a(gk7Var, ir2Var6, 6);
                    ir2Var6.s(true);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ao4(Object obj, yd1 yd1Var, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = yd1Var;
        this.d = obj2;
    }

    public /* synthetic */ ao4(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }
}
