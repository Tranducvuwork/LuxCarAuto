package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class te implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ te(Object obj, yd1 yd1Var, byte b) {
        this.a = b;
        this.c = obj;
        this.b = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        byte b2 = 6;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    lr4 lr4VarD = n79.h(ir4Var, ye.c).d(new c13(((yd1) obj3) == null ? l91.p : l91.q));
                    mq2 mq2Var = (mq2) obj4;
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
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
                    mq2Var.invoke(ir2Var, 0);
                    ir2Var.s(true);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                String str = (String) obj4;
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean zI = ir2Var2.i(str);
                    Object objR = ir2Var2.R();
                    if (zI || objR == dv8Var) {
                        objR = new ur(b2, str);
                        ir2Var2.n0(objR);
                    }
                    lr4 lr4VarA = il6.a(ir4Var, false, (yp2) objR);
                    yd1 yd1Var = (yd1) obj3;
                    lc4 lc4VarC2 = om0.c(l91.b, false);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarA);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, lc4VarC2);
                    g39.e(dr4.h, ir2Var2, jj5VarO2);
                    bf1 bf1Var2 = dr4.k;
                    if (ir2Var2.S || !pd3.g(ir2Var2.R(), Integer.valueOf(iHashCode2))) {
                        ju5.t(iHashCode2, ir2Var2, iHashCode2, bf1Var2);
                    }
                    g39.e(dr4.g, ir2Var2, lr4VarE2);
                    vo1.u(0, yd1Var, ir2Var2, true);
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    lr4 lr4VarH = n79.h(dv6.a(np0.c, np0.d, ir4Var), (ed5) obj3);
                    oq2 oq2Var = (oq2) obj4;
                    fa6 fa6VarA = da6.a(dj8.e, l91.m, ir2Var3, 54);
                    int iHashCode3 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO3 = ir2Var3.o();
                    lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarH);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, fa6VarA);
                    g39.e(dr4.h, ir2Var3, jj5VarO3);
                    bf1 bf1Var3 = dr4.k;
                    if (ir2Var3.S || !pd3.g(ir2Var3.R(), Integer.valueOf(iHashCode3))) {
                        ju5.t(iHashCode3, ir2Var3, iHashCode3, bf1Var3);
                    }
                    g39.e(dr4.g, ir2Var3, lr4VarE3);
                    oq2Var.a(ha6.a, ir2Var3, 6);
                    ir2Var3.s(true);
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    t41.m((fu) obj3, (ws5) obj4, ir2Var4, 8);
                }
                break;
            case 4:
                int iIntValue5 = ((Number) obj2).intValue();
                break;
            case 5:
                int iIntValue6 = ((Number) obj2).intValue();
                break;
            case 6:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                if (!ir2Var5.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    mf7.a(((lp7) obj4).j, (yd1) obj3, ir2Var5, 0);
                }
                break;
            case 7:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                if (!ir2Var6.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    om0.a(j83.a(jb4.a(y49.e(ir4Var, "indicatorRipple"), (hr6) obj3), (cb4) obj4, t86.a(0.0f, false, 7)), ir2Var6, 0);
                }
                break;
            case 8:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                if (!ir2Var7.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ir2Var7.X();
                } else {
                    yd1 yd1Var2 = (yd1) obj3;
                    td6 td6Var = (td6) obj4;
                    lc4 lc4VarC3 = om0.c(l91.b, false);
                    int iHashCode4 = Long.hashCode(ir2Var7.T);
                    jj5 jj5VarO4 = ir2Var7.o();
                    lr4 lr4VarE4 = s29.e(ir2Var7, ir4Var);
                    rf1.A.getClass();
                    ir2Var7.h0();
                    if (ir2Var7.S) {
                        ir2Var7.n(a42Var);
                    } else {
                        ir2Var7.q0();
                    }
                    g39.e(dr4.j, ir2Var7, lc4VarC3);
                    g39.e(dr4.h, ir2Var7, jj5VarO4);
                    bf1 bf1Var4 = dr4.k;
                    if (ir2Var7.S || !pd3.g(ir2Var7.R(), Integer.valueOf(iHashCode4))) {
                        ju5.t(iHashCode4, ir2Var7, iHashCode4, bf1Var4);
                    }
                    g39.e(dr4.g, ir2Var7, lr4VarE4);
                    yd1Var2.a(td6Var, ir2Var7, 6);
                    ir2Var7.s(true);
                }
                break;
            case 9:
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue10 = ((Number) obj2).intValue();
                if (!ir2Var8.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    ir2Var8.X();
                } else {
                    dx6 dx6Var = (dx6) obj4;
                    dx6Var.getClass();
                    ((yd1) obj3).a(dx6Var, ir2Var8, 0);
                }
                break;
            case 10:
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                if (!ir2Var9.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    ir2Var9.X();
                } else {
                    ((yd1) obj3).a((td7) obj4, ir2Var9, 6);
                }
                break;
            default:
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue12 = ((Number) obj2).intValue();
                if (!ir2Var10.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    ir2Var10.X();
                } else {
                    ex4 ex4Var = (ex4) obj4;
                    Object objR2 = ir2Var10.R();
                    if (objR2 == dv8Var) {
                        objR2 = new xh6(ex4Var, (byte) 17);
                        ir2Var10.n0(objR2);
                    }
                    lr4 lr4VarC = b79.c(ir4Var, (yp2) objR2);
                    yd1 yd1Var3 = (yd1) obj3;
                    lc4 lc4VarC4 = om0.c(l91.b, false);
                    int iHashCode5 = Long.hashCode(ir2Var10.T);
                    jj5 jj5VarO5 = ir2Var10.o();
                    lr4 lr4VarE5 = s29.e(ir2Var10, lr4VarC);
                    rf1.A.getClass();
                    ir2Var10.h0();
                    if (ir2Var10.S) {
                        ir2Var10.n(a42Var);
                    } else {
                        ir2Var10.q0();
                    }
                    g39.e(dr4.j, ir2Var10, lc4VarC4);
                    g39.e(dr4.h, ir2Var10, jj5VarO5);
                    bf1 bf1Var5 = dr4.k;
                    if (ir2Var10.S || !pd3.g(ir2Var10.R(), Integer.valueOf(iHashCode5))) {
                        ju5.t(iHashCode5, ir2Var10, iHashCode5, bf1Var5);
                    }
                    g39.e(dr4.g, ir2Var10, lr4VarE5);
                    vo1.u(0, yd1Var3, ir2Var10, true);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ te(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
