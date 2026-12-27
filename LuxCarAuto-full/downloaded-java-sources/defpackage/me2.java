package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class me2 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xj0 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public me2(ug2 ug2Var, df3 df3Var, xj0 xj0Var) {
        this.a = (byte) 0;
        this.c = ug2Var;
        this.d = df3Var;
        this.b = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = 6;
        nw0 nw0Var = rv1.X;
        a94 a94Var = a94.a;
        Object obj3 = this.d;
        xj0 xj0Var = this.b;
        Object obj4 = this.c;
        byte b3 = 1;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    ug2 ug2VarX = tr1.x(cd.h0(br1.A((ug2) obj4, 0.0f, 8.0f, 1), or1.b), (df3) obj3, true);
                    pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarX);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(pa.H, gf1Var, pi0VarA);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jk0 jk0Var = pa.I;
                    if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                        s33.t(iHashCode, gf1Var, iHashCode, jk0Var);
                    }
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    xj0Var.a(qi0.a, gf1Var, 6);
                    gf1Var.q(true);
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    if (1.0f <= 0.0d) {
                        oo1.a("invalid weight; must be greater than zero");
                    }
                    ug2 ug2VarC = br1.C(new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), xj0Var != null ? 12.0f : 0.0f, 0.0f, ((xj0) obj4) != null ? 12.0f : 0.0f, 0.0f, 10);
                    xj0 xj0Var2 = (xj0) obj3;
                    ia2 ia2VarC = i30.c(pa.b, false);
                    int iHashCode2 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM2 = gf1Var2.m();
                    ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarC);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(pa.H, gf1Var2, ia2VarC);
                    jh3.x(pa.G, gf1Var2, hy2VarM2);
                    jk0 jk0Var2 = pa.I;
                    if (gf1Var2.S || !ur1.n(gf1Var2.L(), Integer.valueOf(iHashCode2))) {
                        s33.t(iHashCode2, gf1Var2, iHashCode2, jk0Var2);
                    }
                    jh3.x(pa.F, gf1Var2, ug2VarT2);
                    z51.t(0, xj0Var2, gf1Var2, true);
                }
                break;
            case 2:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    xn0.c(xj0Var, (xj0) obj4, (ct2) obj3, gf1Var3, 0);
                }
                break;
            case 3:
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    gf1Var4.R();
                } else {
                    Object objL = gf1Var4.L();
                    wj wjVar = fl0.a;
                    if (objL == wjVar) {
                        objL = ba2.q(gf1Var4);
                        gf1Var4.h0(objL);
                    }
                    lp0 lp0Var = (lp0) objL;
                    qr3 qr3Var = (qr3) obj3;
                    Object objL2 = gf1Var4.L();
                    if (objL2 == wjVar) {
                        objL2 = new ug3(lp0Var, qr3Var);
                        gf1Var4.h0(objL2);
                    }
                    ug3 ug3Var = (ug3) objL2;
                    ug2 ug2VarH = cd.H(rg2.a);
                    xj0 xj0Var3 = new xj0(1271844412, true, new a6(cd.K(xj0Var, (xj0) obj4), b3));
                    Object objL3 = gf1Var4.L();
                    if (objL3 == wjVar) {
                        objL3 = new yh2(ug3Var);
                        gf1Var4.h0(objL3);
                    }
                    ia2 ia2Var = (ia2) objL3;
                    int iHashCode3 = Long.hashCode(gf1Var4.T);
                    hy2 hy2VarM3 = gf1Var4.m();
                    ug2 ug2VarT3 = r92.T(gf1Var4, ug2VarH);
                    yk0.A.getClass();
                    gf1Var4.b0();
                    if (gf1Var4.S) {
                        gf1Var4.l(nw0Var);
                    } else {
                        gf1Var4.k0();
                    }
                    jh3.x(pa.H, gf1Var4, ia2Var);
                    jh3.x(pa.G, gf1Var4, hy2VarM3);
                    jk0 jk0Var3 = pa.I;
                    if (gf1Var4.S || !ur1.n(gf1Var4.L(), Integer.valueOf(iHashCode3))) {
                        s33.t(iHashCode3, gf1Var4, iHashCode3, jk0Var3);
                    }
                    jh3.x(pa.F, gf1Var4, ug2VarT3);
                    z51.t(0, xj0Var3, gf1Var4, true);
                }
                break;
            default:
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    gf1Var5.R();
                } else {
                    el0 el0Var = new el0(new dy((x64) obj4, b2));
                    r54 r54Var = (r54) obj3;
                    ia2 ia2VarC2 = i30.c(pa.b, false);
                    int iHashCode4 = Long.hashCode(gf1Var5.T);
                    hy2 hy2VarM4 = gf1Var5.m();
                    ug2 ug2VarT4 = r92.T(gf1Var5, el0Var);
                    yk0.A.getClass();
                    gf1Var5.b0();
                    if (gf1Var5.S) {
                        gf1Var5.l(nw0Var);
                    } else {
                        gf1Var5.k0();
                    }
                    jh3.x(pa.H, gf1Var5, ia2VarC2);
                    jh3.x(pa.G, gf1Var5, hy2VarM4);
                    jk0 jk0Var4 = pa.I;
                    if (gf1Var5.S || !ur1.n(gf1Var5.L(), Integer.valueOf(iHashCode4))) {
                        s33.t(iHashCode4, gf1Var5, iHashCode4, jk0Var4);
                    }
                    jh3.x(pa.F, gf1Var5, ug2VarT4);
                    xj0Var.a(r54Var, gf1Var5, 6);
                    gf1Var5.q(true);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ me2(xj0 xj0Var, xj0 xj0Var2, Object obj, byte b) {
        this.a = b;
        this.b = xj0Var;
        this.c = xj0Var2;
        this.d = obj;
    }

    public me2(x64 x64Var, xj0 xj0Var, r54 r54Var) {
        this.a = (byte) 4;
        this.c = x64Var;
        this.b = xj0Var;
        this.d = r54Var;
    }
}
