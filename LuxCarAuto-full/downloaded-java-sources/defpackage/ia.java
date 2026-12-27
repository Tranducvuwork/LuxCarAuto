package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ia implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ia(Object obj, xj0 xj0Var, byte b) {
        this.a = b;
        this.c = obj;
        this.b = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        wj wjVar = fl0.a;
        nw0 nw0Var = rv1.X;
        rg2 rg2Var = rg2.a;
        a94 a94Var = a94.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    ug2 ug2VarD = br1.x(rg2Var, na.c).d(new qk1(((xj0) obj3) == null ? pa.p : pa.q));
                    me1 me1Var = (me1) obj4;
                    ia2 ia2VarC = i30.c(pa.b, false);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarD);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(pa.H, gf1Var, ia2VarC);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jk0 jk0Var = pa.I;
                    if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                        s33.t(iHashCode, gf1Var, iHashCode, jk0Var);
                    }
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    me1Var.invoke(gf1Var, 0);
                    gf1Var.q(true);
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                String str = (String) obj4;
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    boolean zG = gf1Var2.g(str);
                    Object objL = gf1Var2.L();
                    if (zG || objL == wjVar) {
                        objL = new fl((byte) 3, str);
                        gf1Var2.h0(objL);
                    }
                    ug2 ug2VarA = ci3.a(rg2Var, false, (yd1) objL);
                    xj0 xj0Var = (xj0) obj3;
                    ia2 ia2VarC2 = i30.c(pa.b, false);
                    int iHashCode2 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM2 = gf1Var2.m();
                    ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarA);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(pa.H, gf1Var2, ia2VarC2);
                    jh3.x(pa.G, gf1Var2, hy2VarM2);
                    jk0 jk0Var2 = pa.I;
                    if (gf1Var2.S || !ur1.n(gf1Var2.L(), Integer.valueOf(iHashCode2))) {
                        s33.t(iHashCode2, gf1Var2, iHashCode2, jk0Var2);
                    }
                    jh3.x(pa.F, gf1Var2, ug2VarT2);
                    z51.t(0, xj0Var, gf1Var2, true);
                }
                break;
            case 2:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    ug2 ug2VarX = br1.x(fo3.a(r50.c, r50.d, rg2Var), (ct2) obj3);
                    ne1 ne1Var = (ne1) obj4;
                    hc3 hc3VarA = gc3.a(it0.e, pa.m, gf1Var3, 54);
                    int iHashCode3 = Long.hashCode(gf1Var3.T);
                    hy2 hy2VarM3 = gf1Var3.m();
                    ug2 ug2VarT3 = r92.T(gf1Var3, ug2VarX);
                    yk0.A.getClass();
                    gf1Var3.b0();
                    if (gf1Var3.S) {
                        gf1Var3.l(nw0Var);
                    } else {
                        gf1Var3.k0();
                    }
                    jh3.x(pa.H, gf1Var3, hc3VarA);
                    jh3.x(pa.G, gf1Var3, hy2VarM3);
                    jk0 jk0Var3 = pa.I;
                    if (gf1Var3.S || !ur1.n(gf1Var3.L(), Integer.valueOf(iHashCode3))) {
                        s33.t(iHashCode3, gf1Var3, iHashCode3, jk0Var3);
                    }
                    jh3.x(pa.F, gf1Var3, ug2VarT3);
                    ne1Var.a(jc3.a, gf1Var3, 6);
                    gf1Var3.q(true);
                }
                break;
            case 3:
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    gf1Var4.R();
                } else {
                    t14.a(((k84) obj4).j, (xj0) obj3, gf1Var4, 0);
                }
                break;
            case 4:
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    gf1Var5.R();
                } else {
                    ((xj0) obj3).a((g04) obj4, gf1Var5, 6);
                }
                break;
            default:
                gf1 gf1Var6 = (gf1) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    gf1Var6.R();
                } else {
                    vj2 vj2Var = (vj2) obj4;
                    Object objL2 = gf1Var6.L();
                    if (objL2 == wjVar) {
                        objL2 = new v52(vj2Var, (byte) 17);
                        gf1Var6.h0(objL2);
                    }
                    ug2 ug2VarR = k50.R(rg2Var, (yd1) objL2);
                    xj0 xj0Var2 = (xj0) obj3;
                    ia2 ia2VarC3 = i30.c(pa.b, false);
                    int iHashCode4 = Long.hashCode(gf1Var6.T);
                    hy2 hy2VarM4 = gf1Var6.m();
                    ug2 ug2VarT4 = r92.T(gf1Var6, ug2VarR);
                    yk0.A.getClass();
                    gf1Var6.b0();
                    if (gf1Var6.S) {
                        gf1Var6.l(nw0Var);
                    } else {
                        gf1Var6.k0();
                    }
                    jh3.x(pa.H, gf1Var6, ia2VarC3);
                    jh3.x(pa.G, gf1Var6, hy2VarM4);
                    jk0 jk0Var4 = pa.I;
                    if (gf1Var6.S || !ur1.n(gf1Var6.L(), Integer.valueOf(iHashCode4))) {
                        s33.t(iHashCode4, gf1Var6, iHashCode4, jk0Var4);
                    }
                    jh3.x(pa.F, gf1Var6, ug2VarT4);
                    z51.t(0, xj0Var2, gf1Var6, true);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ia(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
