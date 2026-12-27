package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kp implements ne1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ List c;
    public final /* synthetic */ List d;
    public final /* synthetic */ Enum e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    public /* synthetic */ kp(bv bvVar, int i, vj2 vj2Var, yd1 yd1Var, List list, List list2, vj2 vj2Var2, vj2 vj2Var3) {
        this.e = bvVar;
        this.b = i;
        this.f = vj2Var;
        this.g = yd1Var;
        this.c = list;
        this.d = list2;
        this.h = vj2Var2;
        this.j = vj2Var3;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        gf1 gf1Var;
        yj4 yj4Var;
        boolean z;
        String str;
        String strR;
        String str2;
        hp hpVar;
        boolean z2;
        rg2 rg2Var;
        boolean z3;
        Object next;
        boolean z4;
        byte b = this.a;
        a94 a94Var = a94.a;
        wj wjVar = fl0.a;
        rg2 rg2Var2 = rg2.a;
        Object obj4 = this.j;
        Object obj5 = this.h;
        Object obj6 = this.g;
        Object obj7 = this.f;
        Enum r11 = this.e;
        switch (b) {
            case 0:
                jk0 jk0Var = pa.F;
                jk0 jk0Var2 = pa.I;
                jk0 jk0Var3 = pa.G;
                jk0 jk0Var4 = pa.H;
                ju2 ju2Var = (ju2) r11;
                yj4 yj4Var2 = (yj4) obj7;
                String str3 = (String) obj6;
                hp hpVar2 = (hp) obj5;
                wd1 wd1Var = (wd1) obj4;
                n30 n30Var = (n30) obj;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                float f = qr.t;
                float f2 = qr.q;
                n30Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= gf1Var2.g(n30Var) ? 4 : 2;
                }
                wd1 wd1Var2 = wd1Var;
                if (!gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    gf1Var2.R();
                } else {
                    sz0 sz0Var = new sz0((n30Var.c() - (ju2Var.a() ? f2 : 0.0f)) - 12.0f);
                    sz0 sz0Var2 = new sz0(0.0f);
                    if (sz0Var.compareTo(sz0Var2) < 0) {
                        sz0Var = sz0Var2;
                    }
                    float f3 = qr.w;
                    float f4 = sz0Var.a;
                    int i = sz0.a(f4, f3) >= 0 ? 3 : 2;
                    float f5 = qr.u;
                    float f6 = 2.0f * f5;
                    float f7 = f4 - f6;
                    float f8 = (i - 1) * f;
                    float f9 = f7 - f8;
                    float f10 = i;
                    int i2 = i;
                    float f11 = ((sz0) xn0.v(new sz0(f9 / f10), new sz0(qr.v), new sz0(qr.r))).a;
                    float f12 = (f11 * f10) + f8 + f6;
                    boolean z5 = yj4Var2 == null && sz0.a(f12, qr.x) < 0;
                    ug2 ug2VarO = fo3.o(br1.B(n30Var.a(rg2Var2, qr.H(ju2Var)), ju2Var == ju2.d ? f2 : 0.0f, ju2Var == ju2.b ? f2 : 0.0f, ju2Var == ju2.e ? f2 : 0.0f, ju2Var == ju2.c ? f2 : 0.0f), f12);
                    float fB = n30Var.b();
                    if (ju2Var.a()) {
                        f2 = 0.0f;
                    }
                    sz0 sz0Var3 = new sz0((fB - f2) - 8.0f);
                    sz0 sz0Var4 = new sz0(qr.s);
                    if (sz0Var3.compareTo(sz0Var4) < 0) {
                        sz0Var3 = sz0Var4;
                    }
                    ug2 ug2VarX = k50.x(fo3.h(ug2VarO, 0.0f, sz0Var3.a, 1), dc3.b(18.0f));
                    r21 r21Var = qr.d;
                    ug2 ug2VarI = rp1.i(tr1.j(ug2VarX, ((s90) gf1Var2.k(r21Var)).j, v74.C), 1.0f, ((s90) gf1Var2.k(r21Var)).k, dc3.b(18.0f));
                    Object objL = gf1Var2.L();
                    if (objL == wjVar) {
                        objL = a30.a(gf1Var2);
                    }
                    xi2 xi2Var = (xi2) objL;
                    Object objL2 = gf1Var2.L();
                    if (objL2 == wjVar) {
                        objL2 = new zo((byte) 2);
                        gf1Var2.h0(objL2);
                    }
                    ug2 ug2VarY = br1.y(tr1.x(k50.v(ug2VarI, xi2Var, null, false, null, (wd1) objL2, 28), tr1.v(gf1Var2), true), f5);
                    pi0 pi0VarA = oi0.a(new wl(f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
                    int iHashCode = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM = gf1Var2.m();
                    ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    boolean z6 = gf1Var2.S;
                    nw0 nw0Var = rv1.X;
                    if (z6) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var4, gf1Var2, pi0VarA);
                    jh3.x(jk0Var3, gf1Var2, hy2VarM);
                    a30.u(iHashCode, gf1Var2, jk0Var2, gf1Var2);
                    jh3.x(jk0Var, gf1Var2, ug2VarT);
                    ug2 ug2VarF = fo3.f(rg2Var2, 38.0f);
                    hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
                    int iHashCode2 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM2 = gf1Var2.m();
                    ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarF);
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var4, gf1Var2, hc3VarA);
                    jh3.x(jk0Var3, gf1Var2, hy2VarM2);
                    a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
                    jh3.x(jk0Var, gf1Var2, ug2VarT2);
                    if (yj4Var2 != null) {
                        gf1Var2.X(-1106411328);
                        yj4Var = yj4Var2;
                        lm1.a(yj4Var.d, null, fo3.k(rg2Var2, 22.0f), qr.G(gf1Var2), gf1Var2, 432, 0);
                        gf1Var = gf1Var2;
                        z = false;
                        gf1Var.q(false);
                        str = str3;
                    } else {
                        gf1Var = gf1Var2;
                        yj4Var = yj4Var2;
                        z = false;
                        gf1Var.X(-2113897610);
                        str = str3;
                        qr.e(str, 22, gf1Var, 48);
                        gf1Var.q(false);
                    }
                    ph3.c(gf1Var, fo3.o(rg2Var2, 8.0f));
                    if (yj4Var == null) {
                        gf1Var.X(-1106204869);
                        gf1Var.q(z);
                        strR = null;
                    } else {
                        gf1Var.X(-1106204868);
                        strR = uh3.r(yj4Var.b, gf1Var);
                        gf1Var.q(z);
                    }
                    if (strR == null) {
                        Iterator it = this.d.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (((co) next).a.equals(str)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        co coVar = (co) next;
                        String str4 = coVar != null ? coVar.b : null;
                        str2 = str4 == null ? str : str4;
                    } else {
                        str2 = strR;
                    }
                    t14.b(str2, br1.C(new iw1(1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11), qr.M(gf1Var), null, ei3.A(14), gc1.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var, 1597440, 24960, 241576);
                    int i3 = this.b;
                    if (yj4Var != null || z5) {
                        hpVar = hpVar2;
                        z2 = false;
                        gf1Var.X(-1105671172);
                    } else {
                        gf1Var.X(-2113879429);
                        hpVar = hpVar2;
                        int iIntValue2 = ((Number) hpVar.V[i3].getValue()).intValue();
                        boolean zI = gf1Var.i(hpVar) | gf1Var.e(i3);
                        Object objL3 = gf1Var.L();
                        if (zI || objL3 == wjVar) {
                            z2 = false;
                            objL3 = new op(hpVar, i3, false ? 1 : 0);
                            gf1Var.h0(objL3);
                        } else {
                            z2 = false;
                        }
                        qr.E(iIntValue2, (yd1) objL3, gf1Var, z2 ? 1 : 0);
                    }
                    gf1Var.q(z2);
                    gf1Var.q(true);
                    if (z5) {
                        gf1Var.X(-1316559327);
                        ug2 ug2VarE = fo3.e(rg2Var2, 1.0f);
                        ia2 ia2VarC = i30.c(pa.f, z2);
                        int iHashCode3 = Long.hashCode(gf1Var.T);
                        hy2 hy2VarM3 = gf1Var.m();
                        ug2 ug2VarT3 = r92.T(gf1Var, ug2VarE);
                        yk0.A.getClass();
                        gf1Var.b0();
                        rg2Var = rg2Var2;
                        if (gf1Var.S) {
                            gf1Var.l(nw0Var);
                        } else {
                            gf1Var.k0();
                        }
                        jh3.x(jk0Var4, gf1Var, ia2VarC);
                        jh3.x(jk0Var3, gf1Var, hy2VarM3);
                        a30.u(iHashCode3, gf1Var, jk0Var2, gf1Var);
                        jh3.x(jk0Var, gf1Var, ug2VarT3);
                        int iIntValue3 = ((Number) hpVar.V[i3].getValue()).intValue();
                        boolean zI2 = gf1Var.i(hpVar) | gf1Var.e(i3);
                        Object objL4 = gf1Var.L();
                        if (zI2 || objL4 == wjVar) {
                            z3 = true;
                            objL4 = new op(hpVar, i3, true ? 1 : 0);
                            gf1Var.h0(objL4);
                        } else {
                            z3 = true;
                        }
                        qr.E(iIntValue3, (yd1) objL4, gf1Var, 0);
                        gf1Var.q(z3);
                        gf1Var.q(false);
                    } else {
                        rg2Var = rg2Var2;
                        gf1Var.X(2136509688);
                        gf1Var.q(z2);
                    }
                    gf1Var.X(-1316552183);
                    ArrayList arrayListO0 = sh0.o0(this.c, i2);
                    int size = arrayListO0.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj8 = arrayListO0.get(i4);
                        int i5 = i4 + 1;
                        List list = (List) obj8;
                        hc3 hc3VarA2 = gc3.a(new wl(f, true, new b((byte) 3)), pa.l, gf1Var, 6);
                        int iHashCode4 = Long.hashCode(gf1Var.T);
                        hy2 hy2VarM4 = gf1Var.m();
                        rg2 rg2Var3 = rg2Var;
                        ug2 ug2VarT4 = r92.T(gf1Var, rg2Var3);
                        yk0.A.getClass();
                        gf1Var.b0();
                        ArrayList arrayList = arrayListO0;
                        if (gf1Var.S) {
                            gf1Var.l(nw0Var);
                        } else {
                            gf1Var.k0();
                        }
                        jh3.x(jk0Var4, gf1Var, hc3VarA2);
                        jh3.x(jk0Var3, gf1Var, hy2VarM4);
                        a30.u(iHashCode4, gf1Var, jk0Var2, gf1Var);
                        Iterator itQ = a30.q(gf1Var, ug2VarT4, jk0Var, 1235769849, list);
                        while (itQ.hasNext()) {
                            ge2 ge2Var = (ge2) itQ.next();
                            wd1 wd1Var3 = wd1Var2;
                            boolean zG = gf1Var.g(wd1Var3) | gf1Var.g(ge2Var);
                            Object objL5 = gf1Var.L();
                            if (zG || objL5 == wjVar) {
                                objL5 = new k(wd1Var3, ge2Var, DerValue.tag_UTF8String);
                                gf1Var.h0(objL5);
                            }
                            qr.a(ge2Var, f11, (wd1) objL5, gf1Var, 0);
                            wd1Var2 = wd1Var3;
                        }
                        gf1Var.q(false);
                        gf1Var.q(true);
                        arrayListO0 = arrayList;
                        rg2Var = rg2Var3;
                        i4 = i5;
                    }
                    gf1Var.q(false);
                    gf1Var.q(true);
                }
                break;
            default:
                bv bvVar = (bv) r11;
                vj2 vj2Var = (vj2) obj7;
                yd1 yd1Var = (yd1) obj6;
                vj2 vj2Var2 = (vj2) obj5;
                vj2 vj2Var3 = (vj2) obj4;
                qi0 qi0Var = (qi0) obj;
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                qi0Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= gf1Var3.g(qi0Var) ? 4 : 2;
                }
                if (!gf1Var3.O(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    gf1Var3.R();
                } else {
                    ug2 ug2VarF2 = fo3.f(fo3.e(rg2Var2, 1.0f), 64.0f);
                    r21 r21Var2 = hi0.a;
                    k50.l(bvVar, ug2VarF2, ((ei0) gf1Var3.k(r21Var2)).H, 3.0f, 9.0f, this.b, ((ei0) gf1Var3.k(r21Var2)).a, gf1Var3, 27696, 0);
                    List listK = cd.K(Boolean.FALSE, Boolean.TRUE);
                    Boolean bool = (Boolean) vj2Var2.getValue();
                    bool.getClass();
                    Object objL6 = gf1Var3.L();
                    Object obj9 = objL6;
                    if (objL6 == wjVar) {
                        iq iqVar = new iq((byte) 13);
                        gf1Var3.h0(iqVar);
                        obj9 = iqVar;
                    }
                    yd1 yd1Var2 = (yd1) obj9;
                    Object objL7 = gf1Var3.L();
                    Object obj10 = objL7;
                    if (objL7 == wjVar) {
                        y5 y5Var = new y5(vj2Var2, (byte) 18);
                        gf1Var3.h0(y5Var);
                        obj10 = y5Var;
                    }
                    it0.L(listK, bool, yd1Var2, (yd1) obj10, gf1Var3, 3462);
                    if (((Boolean) vj2Var2.getValue()).booleanValue()) {
                        z4 = false;
                        gf1Var3.X(1782875161);
                    } else {
                        gf1Var3.X(-912320246);
                        String str5 = (String) vj2Var.getValue();
                        boolean zG2 = gf1Var3.g(vj2Var);
                        Object objL8 = gf1Var3.L();
                        Object obj11 = objL8;
                        if (zG2 || objL8 == wjVar) {
                            y5 y5Var2 = new y5(vj2Var, DerValue.tag_PrintableString);
                            gf1Var3.h0(y5Var2);
                            obj11 = y5Var2;
                        }
                        z4 = false;
                        it0.J(str5, (yd1) obj11, gf1Var3, 0);
                    }
                    gf1Var3.q(z4);
                    ug2 ug2VarA = qi0.a(qi0Var, rg2Var2);
                    boolean zE = gf1Var3.e(bvVar.ordinal()) | gf1Var3.g(yd1Var);
                    List list2 = this.c;
                    boolean zI3 = zE | gf1Var3.i(list2);
                    List list3 = this.d;
                    boolean zI4 = zI3 | gf1Var3.i(list3);
                    Object objL9 = gf1Var3.L();
                    if (zI4 || objL9 == wjVar) {
                        objL9 = new qw(list2, list3, vj2Var2, bvVar, yd1Var, vj2Var3);
                        gf1Var3.h0(objL9);
                    }
                    tn0.c(0, 510, null, null, null, null, (yd1) objL9, gf1Var3, null, ug2VarA, null, false);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ kp(ju2 ju2Var, yj4 yj4Var, List list, String str, List list2, hp hpVar, int i, wd1 wd1Var) {
        this.e = ju2Var;
        this.f = yj4Var;
        this.c = list;
        this.g = str;
        this.d = list2;
        this.h = hpVar;
        this.b = i;
        this.j = wd1Var;
    }
}
