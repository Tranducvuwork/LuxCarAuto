package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ww implements ne1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ fv b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ ww(fv fvVar, yd1 yd1Var) {
        this.b = fvVar;
        this.c = yd1Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        gf1 gf1Var;
        r21 r21Var;
        long j;
        long j2;
        byte b = this.a;
        a94 a94Var = a94.a;
        nw0 nw0Var = rv1.X;
        wj wjVar = fl0.a;
        rg2 rg2Var = rg2.a;
        yd1 yd1Var = this.c;
        fv fvVar = this.b;
        switch (b) {
            case 0:
                bo boVar = (bo) obj;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                boVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= gf1Var2.e(boVar.ordinal()) ? 4 : 2;
                }
                if (!gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    gf1Var2.R();
                } else {
                    ug2 ug2VarJ = tr1.j(k50.x(rp1.g(fo3.e(rg2Var, 1.0f), 1.0f), dc3.a), boVar.b, v74.C);
                    boolean zG = gf1Var2.g(yd1Var) | ((iIntValue & 14) == 4);
                    Object objL = gf1Var2.L();
                    if (zG || objL == wjVar) {
                        objL = new k(yd1Var, boVar, DerValue.tag_T61String);
                        gf1Var2.h0(objL);
                    }
                    ug2 ug2VarW = k50.w(ug2VarJ, false, null, (wd1) objL, 15);
                    ia2 ia2VarC = i30.c(pa.f, false);
                    int iHashCode = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM = gf1Var2.m();
                    ug2 ug2VarT = r92.T(gf1Var2, ug2VarW);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(pa.H, gf1Var2, ia2VarC);
                    jh3.x(pa.G, gf1Var2, hy2VarM);
                    jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var2);
                    jh3.x(pa.F, gf1Var2, ug2VarT);
                    if (boVar == fvVar.c) {
                        gf1Var2.X(825921505);
                        lm1.a(ba2.y(), null, fo3.k(rg2Var, 22.0f), zh0.c, gf1Var2, 3504, 0);
                        gf1Var = gf1Var2;
                    } else {
                        gf1Var = gf1Var2;
                        gf1Var.X(826022410);
                    }
                    gf1Var.q(false);
                    gf1Var.q(true);
                }
                break;
            default:
                eo eoVar = (eo) obj;
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                eoVar.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= gf1Var3.e(eoVar.ordinal()) ? 4 : 2;
                }
                if (!gf1Var3.O(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    gf1Var3.R();
                } else {
                    boolean z = eoVar == fvVar.d;
                    ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(14.0f));
                    boolean zG2 = gf1Var3.g(yd1Var) | ((iIntValue2 & 14) == 4);
                    Object objL2 = gf1Var3.L();
                    if (zG2 || objL2 == wjVar) {
                        objL2 = new k(yd1Var, eoVar, (byte) 21);
                        gf1Var3.h0(objL2);
                    }
                    ug2 ug2VarW2 = k50.w(ug2VarX, false, null, (wd1) objL2, 15);
                    pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var3, 48);
                    int iHashCode2 = Long.hashCode(gf1Var3.T);
                    hy2 hy2VarM2 = gf1Var3.m();
                    ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarW2);
                    yk0.A.getClass();
                    gf1Var3.b0();
                    if (gf1Var3.S) {
                        gf1Var3.l(nw0Var);
                    } else {
                        gf1Var3.k0();
                    }
                    jh3.x(pa.H, gf1Var3, pi0VarA);
                    jh3.x(pa.G, gf1Var3, hy2VarM2);
                    jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode2));
                    jh3.w(gf1Var3);
                    jh3.x(pa.F, gf1Var3, ug2VarT2);
                    ug2 ug2VarI = tr1.i(k50.x(rp1.g(fo3.e(rg2Var, 1.0f), 1.6f), dc3.b(12.0f)), new e22(0L, 9187343241974906880L, null, cd.K(new zh0(eoVar.b), new zh0(eoVar.c))), null, 6);
                    if (z) {
                        gf1Var3.X(2010392738);
                        r21Var = hi0.a;
                        j = ((ei0) gf1Var3.k(r21Var)).a;
                    } else {
                        gf1Var3.X(2010394002);
                        r21Var = hi0.a;
                        j = ((ei0) gf1Var3.k(r21Var)).H;
                    }
                    gf1Var3.q(false);
                    i30.a(rp1.i(ug2VarI, 2.0f, j, dc3.b(12.0f)), gf1Var3, 0);
                    ph3.c(gf1Var3, fo3.f(rg2Var, 4.0f));
                    ll llVar = ll.a;
                    String strI = ll.i(eoVar.a, new Object[0]);
                    if (z) {
                        gf1Var3.X(2010400068);
                        j2 = ((ei0) gf1Var3.k(r21Var)).q;
                    } else {
                        gf1Var3.X(2010401387);
                        j2 = ((ei0) gf1Var3.k(r21Var)).s;
                    }
                    gf1Var3.q(false);
                    t14.b(strI, null, j2, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var3, 24576, 24576, 245738);
                    gf1Var3.q(true);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ww(yd1 yd1Var, fv fvVar) {
        this.c = yd1Var;
        this.b = fvVar;
    }
}
