package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fs implements oe1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fs(List list, Object obj, byte b) {
        this.a = b;
        this.b = list;
        this.c = obj;
    }

    @Override // defpackage.oe1
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        long jB;
        long jG;
        boolean z2;
        boolean z3;
        byte b = this.a;
        a94 a94Var = a94.a;
        nw0 nw0Var = rv1.X;
        wj wjVar = fl0.a;
        rg2 rg2Var = rg2.a;
        List list = this.b;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                sw1 sw1Var = (sw1) obj;
                int iIntValue = ((Number) obj2).intValue();
                gf1 gf1Var = (gf1) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                qq3 qq3Var = (qq3) obj5;
                int i = (iIntValue2 & 6) == 0 ? (gf1Var.g(sw1Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= gf1Var.e(iIntValue) ? 32 : 16;
                }
                if (!gf1Var.O(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    gf1Var.R();
                } else {
                    co coVar = (co) list.get(iIntValue);
                    gf1Var.X(-227842287);
                    int iIndexOf = qq3Var.indexOf(coVar.a);
                    cc3 cc3VarB = dc3.b(16.0f);
                    ug2 ug2VarX = k50.x(rg2Var, cc3VarB);
                    if (iIndexOf >= 0) {
                        gf1Var.X(1378129693);
                        jB = zh0.b(0.18f, qr.G(gf1Var));
                        z = false;
                        gf1Var.q(false);
                    } else {
                        z = false;
                        gf1Var.X(1378130677);
                        gf1Var.q(false);
                        jB = zh0.f;
                    }
                    xk1 xk1Var = v74.C;
                    ug2 ug2VarJ = tr1.j(ug2VarX, jB, xk1Var);
                    if (iIndexOf >= 0) {
                        gf1Var.X(1378132688);
                        jG = qr.G(gf1Var);
                        gf1Var.q(z);
                    } else {
                        gf1Var.X(1378133269);
                        gf1Var.q(z);
                        jG = zh0.f;
                    }
                    ug2 ug2VarI = rp1.i(ug2VarJ, 2.0f, jG, cc3VarB);
                    boolean zE = gf1Var.e(iIndexOf) | gf1Var.i(coVar);
                    Object objL = gf1Var.L();
                    if (zE || objL == wjVar) {
                        objL = new es(iIndexOf, qq3Var, coVar);
                        gf1Var.h0(objL);
                    }
                    ug2 ug2VarZ = br1.z(4.0f, 10.0f, k50.w(ug2VarI, false, null, (wd1) objL, 15));
                    ia2 ia2VarC = i30.c(pa.b, false);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jk0 jk0Var = pa.H;
                    jh3.x(jk0Var, gf1Var, ia2VarC);
                    jk0 jk0Var2 = pa.G;
                    jh3.x(jk0Var2, gf1Var, hy2VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    jk0 jk0Var3 = pa.I;
                    jh3.x(jk0Var3, gf1Var, numValueOf);
                    jh3.w(gf1Var);
                    jk0 jk0Var4 = pa.F;
                    jh3.x(jk0Var4, gf1Var, ug2VarT);
                    ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
                    pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var, 48);
                    int iHashCode2 = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM2 = gf1Var.m();
                    ug2 ug2VarT2 = r92.T(gf1Var, ug2VarE);
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(jk0Var, gf1Var, pi0VarA);
                    jh3.x(jk0Var2, gf1Var, hy2VarM2);
                    a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
                    jh3.x(jk0Var4, gf1Var, ug2VarT2);
                    qr.e(coVar.a, 48, gf1Var, 48);
                    ph3.c(gf1Var, fo3.f(rg2Var, 6.0f));
                    t14.b(coVar.b, null, qr.M(gf1Var), null, ei3.A(12), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var, 24576, 24960, 241642);
                    gf1Var.q(true);
                    if (iIndexOf >= 0) {
                        gf1Var.X(1693830322);
                        ug2 ug2VarJ2 = tr1.j(k50.x(fo3.k(m30.a.a(rg2Var, pa.d), 24.0f), dc3.a), qr.G(gf1Var), xk1Var);
                        ia2 ia2VarC2 = i30.c(pa.f, false);
                        int iHashCode3 = Long.hashCode(gf1Var.T);
                        hy2 hy2VarM3 = gf1Var.m();
                        ug2 ug2VarT3 = r92.T(gf1Var, ug2VarJ2);
                        gf1Var.b0();
                        if (gf1Var.S) {
                            gf1Var.l(nw0Var);
                        } else {
                            gf1Var.k0();
                        }
                        jh3.x(jk0Var, gf1Var, ia2VarC2);
                        jh3.x(jk0Var2, gf1Var, hy2VarM3);
                        a30.u(iHashCode3, gf1Var, jk0Var3, gf1Var);
                        jh3.x(jk0Var4, gf1Var, ug2VarT3);
                        t14.b(String.valueOf(iIndexOf + 1), null, zh0.c, null, ei3.A(13), gc1.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597824, 0, 262058);
                        z2 = true;
                        gf1Var.q(true);
                        z3 = false;
                        gf1Var.q(false);
                    } else {
                        z2 = true;
                        z3 = false;
                        gf1Var.X(1694210878);
                        gf1Var.q(false);
                    }
                    gf1Var.q(z2);
                    gf1Var.q(z3);
                }
                break;
            default:
                nx1 nx1Var = (nx1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                gf1 gf1Var2 = (gf1) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                yd1 yd1Var = (yd1) obj5;
                int i2 = (iIntValue4 & 6) == 0 ? iIntValue4 | (gf1Var2.g(nx1Var) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= gf1Var2.e(iIntValue3) ? 32 : 16;
                }
                int i3 = i2;
                if (!gf1Var2.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    gf1Var2.R();
                } else {
                    co coVar2 = (co) list.get(iIntValue3);
                    gf1Var2.X(987254192);
                    ug2 ug2VarX2 = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(12.0f));
                    boolean zG = gf1Var2.g(yd1Var) | gf1Var2.i(coVar2);
                    Object objL2 = gf1Var2.L();
                    if (zG || objL2 == wjVar) {
                        objL2 = new br(yd1Var, coVar2, (byte) 2);
                        gf1Var2.h0(objL2);
                    }
                    ug2 ug2VarZ2 = br1.z(8.0f, 8.0f, k50.w(ug2VarX2, false, null, (wd1) objL2, 15));
                    hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
                    int iHashCode4 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM4 = gf1Var2.m();
                    ug2 ug2VarT4 = r92.T(gf1Var2, ug2VarZ2);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jk0 jk0Var5 = pa.H;
                    jh3.x(jk0Var5, gf1Var2, hc3VarA);
                    jk0 jk0Var6 = pa.G;
                    jh3.x(jk0Var6, gf1Var2, hy2VarM4);
                    Integer numValueOf2 = Integer.valueOf(iHashCode4);
                    jk0 jk0Var7 = pa.I;
                    jh3.x(jk0Var7, gf1Var2, numValueOf2);
                    jh3.w(gf1Var2);
                    jk0 jk0Var8 = pa.F;
                    jh3.x(jk0Var8, gf1Var2, ug2VarT4);
                    ug2 ug2VarK = fo3.k(rg2Var, 36.0f);
                    ia2 ia2VarC3 = i30.c(pa.f, false);
                    int iHashCode5 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM5 = gf1Var2.m();
                    ug2 ug2VarT5 = r92.T(gf1Var2, ug2VarK);
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var5, gf1Var2, ia2VarC3);
                    jh3.x(jk0Var6, gf1Var2, hy2VarM5);
                    a30.u(iHashCode5, gf1Var2, jk0Var7, gf1Var2);
                    jh3.x(jk0Var8, gf1Var2, ug2VarT5);
                    qr.e(coVar2.a, 32, gf1Var2, 48);
                    s33.u(gf1Var2, true, rg2Var, 12.0f, gf1Var2);
                    t14.b(coVar2.b, new iw1(1.0f, true), ((ei0) gf1Var2.k(hi0.a)).q, null, ei3.A(15), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var2, 24576, 24960, 241640);
                    gf1Var2.q(true);
                    gf1Var2.q(false);
                }
                break;
        }
        return a94Var;
    }
}
