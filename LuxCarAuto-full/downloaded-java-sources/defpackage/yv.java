package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yv implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ xj0 d;
    public final /* synthetic */ List e;

    public /* synthetic */ yv(float f, float f2, List list, xj0 xj0Var, byte b) {
        this.a = b;
        this.b = f;
        this.c = f2;
        this.e = list;
        this.d = xj0Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        a94 a94Var = a94.a;
        nw0 nw0Var = rv1.X;
        xj0 xj0Var = this.d;
        List list = this.e;
        float f = this.c;
        float f2 = this.b;
        rg2 rg2Var = rg2.a;
        switch (b) {
            case 0:
                jk0 jk0Var = pa.F;
                jk0 jk0Var2 = pa.I;
                jk0 jk0Var3 = pa.G;
                jk0 jk0Var4 = pa.H;
                n30 n30Var = (n30) obj;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                n30Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= gf1Var.g(n30Var) ? 4 : 2;
                }
                if (gf1Var.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    int iC = (int) ((n30Var.c() + f2) / (f + f2));
                    int i = iC >= 2 ? iC : 2;
                    pi0 pi0VarA = oi0.a(new wl(f2, true, new b((byte) 3)), pa.p, gf1Var, 0);
                    xj0 xj0Var2 = xj0Var;
                    int i2 = i;
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, rg2Var);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(jk0Var4, gf1Var, pi0VarA);
                    jh3.x(jk0Var3, gf1Var, hy2VarM);
                    a30.u(iHashCode, gf1Var, jk0Var2, gf1Var);
                    jh3.x(jk0Var, gf1Var, ug2VarT);
                    gf1Var.X(1161516324);
                    ArrayList arrayListO0 = sh0.o0(list, i2);
                    int size = arrayListO0.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj4 = arrayListO0.get(i3);
                        int i4 = i3 + 1;
                        List list2 = (List) obj4;
                        ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
                        ArrayList arrayList = arrayListO0;
                        hc3 hc3VarA = gc3.a(new wl(f2, true, new b((byte) 3)), pa.l, gf1Var, 0);
                        int i5 = size;
                        int iHashCode2 = Long.hashCode(gf1Var.T);
                        hy2 hy2VarM2 = gf1Var.m();
                        ug2 ug2VarT2 = r92.T(gf1Var, ug2VarE);
                        yk0.A.getClass();
                        gf1Var.b0();
                        if (gf1Var.S) {
                            gf1Var.l(nw0Var);
                        } else {
                            gf1Var.k0();
                        }
                        jh3.x(jk0Var4, gf1Var, hc3VarA);
                        jh3.x(jk0Var3, gf1Var, hy2VarM2);
                        a30.u(iHashCode2, gf1Var, jk0Var2, gf1Var);
                        Iterator itQ = a30.q(gf1Var, ug2VarT2, jk0Var, -674727617, list2);
                        while (itQ.hasNext()) {
                            Object next = itQ.next();
                            rg2 rg2Var2 = rg2Var;
                            if (1.0f <= 0.0d) {
                                oo1.a("invalid weight; must be greater than zero");
                            }
                            iw1 iw1Var = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            ia2 ia2VarC = i30.c(pa.b, false);
                            int iHashCode3 = Long.hashCode(gf1Var.T);
                            hy2 hy2VarM3 = gf1Var.m();
                            ug2 ug2VarT3 = r92.T(gf1Var, iw1Var);
                            yk0.A.getClass();
                            gf1Var.b0();
                            float f3 = f2;
                            if (gf1Var.S) {
                                gf1Var.l(nw0Var);
                            } else {
                                gf1Var.k0();
                            }
                            jh3.x(jk0Var4, gf1Var, ia2VarC);
                            jh3.x(jk0Var3, gf1Var, hy2VarM3);
                            a30.u(iHashCode3, gf1Var, jk0Var2, gf1Var);
                            jh3.x(jk0Var, gf1Var, ug2VarT3);
                            xj0Var2.a(next, gf1Var, 0);
                            gf1Var.q(true);
                            rg2Var = rg2Var2;
                            f2 = f3;
                        }
                        float f4 = f2;
                        rg2 rg2Var3 = rg2Var;
                        xj0 xj0Var3 = xj0Var2;
                        gf1Var.q(false);
                        gf1Var.X(-674725368);
                        int size2 = i2 - list2.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            if (1.0f <= 0.0d) {
                                oo1.a("invalid weight; must be greater than zero");
                            }
                            ph3.c(gf1Var, new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                        }
                        gf1Var.q(false);
                        gf1Var.q(true);
                        arrayListO0 = arrayList;
                        i3 = i4;
                        xj0Var2 = xj0Var3;
                        rg2Var = rg2Var3;
                        f2 = f4;
                        size = i5;
                    }
                    gf1Var.q(false);
                    gf1Var.q(true);
                } else {
                    gf1Var.R();
                }
                break;
            default:
                jk0 jk0Var5 = pa.F;
                jk0 jk0Var6 = pa.I;
                jk0 jk0Var7 = pa.G;
                jk0 jk0Var8 = pa.H;
                ArrayList arrayList2 = (ArrayList) list;
                n30 n30Var2 = (n30) obj;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                n30Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= gf1Var2.g(n30Var2) ? 4 : 2;
                }
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    int iT = xn0.t((int) ((n30Var2.c() + f2) / (f + f2)), 2, 4);
                    pi0 pi0VarA2 = oi0.a(new wl(f2, true, new b((byte) 3)), pa.p, gf1Var2, 0);
                    int iHashCode4 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM4 = gf1Var2.m();
                    ug2 ug2VarT4 = r92.T(gf1Var2, rg2Var);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var8, gf1Var2, pi0VarA2);
                    jh3.x(jk0Var7, gf1Var2, hy2VarM4);
                    a30.u(iHashCode4, gf1Var2, jk0Var6, gf1Var2);
                    jh3.x(jk0Var5, gf1Var2, ug2VarT4);
                    gf1Var2.X(1142933389);
                    ArrayList arrayListO02 = sh0.o0(arrayList2, iT);
                    int size3 = arrayListO02.size();
                    int i7 = 0;
                    while (i7 < size3) {
                        Object obj5 = arrayListO02.get(i7);
                        int i8 = i7 + 1;
                        List list3 = (List) obj5;
                        ug2 ug2VarE2 = fo3.e(rg2Var, 1.0f);
                        ArrayList arrayList3 = arrayListO02;
                        int i9 = iT;
                        hc3 hc3VarA2 = gc3.a(new wl(f2, true, new b((byte) 3)), pa.l, gf1Var2, 0);
                        xj0 xj0Var4 = xj0Var;
                        int iHashCode5 = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM5 = gf1Var2.m();
                        ug2 ug2VarT5 = r92.T(gf1Var2, ug2VarE2);
                        yk0.A.getClass();
                        gf1Var2.b0();
                        if (gf1Var2.S) {
                            gf1Var2.l(nw0Var);
                        } else {
                            gf1Var2.k0();
                        }
                        jh3.x(jk0Var8, gf1Var2, hc3VarA2);
                        jh3.x(jk0Var7, gf1Var2, hy2VarM5);
                        a30.u(iHashCode5, gf1Var2, jk0Var6, gf1Var2);
                        Iterator itQ2 = a30.q(gf1Var2, ug2VarT5, jk0Var5, -1678778346, list3);
                        while (itQ2.hasNext()) {
                            Object next2 = itQ2.next();
                            int i10 = i8;
                            List list4 = list3;
                            if (1.0f <= 0.0d) {
                                oo1.a("invalid weight; must be greater than zero");
                            }
                            iw1 iw1Var2 = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            ia2 ia2VarC2 = i30.c(pa.b, false);
                            int iHashCode6 = Long.hashCode(gf1Var2.T);
                            hy2 hy2VarM6 = gf1Var2.m();
                            ug2 ug2VarT6 = r92.T(gf1Var2, iw1Var2);
                            yk0.A.getClass();
                            gf1Var2.b0();
                            Iterator it = itQ2;
                            if (gf1Var2.S) {
                                gf1Var2.l(nw0Var);
                            } else {
                                gf1Var2.k0();
                            }
                            jh3.x(jk0Var8, gf1Var2, ia2VarC2);
                            jh3.x(jk0Var7, gf1Var2, hy2VarM6);
                            a30.u(iHashCode6, gf1Var2, jk0Var6, gf1Var2);
                            jh3.x(jk0Var5, gf1Var2, ug2VarT6);
                            xj0Var4.a(next2, gf1Var2, 0);
                            gf1Var2.q(true);
                            list3 = list4;
                            itQ2 = it;
                            i8 = i10;
                        }
                        int i11 = i8;
                        gf1Var2.q(false);
                        gf1Var2.X(-1678776097);
                        int size4 = i9 - list3.size();
                        for (int i12 = 0; i12 < size4; i12++) {
                            if (1.0f <= 0.0d) {
                                oo1.a("invalid weight; must be greater than zero");
                            }
                            ph3.c(gf1Var2, new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                        }
                        gf1Var2.q(false);
                        gf1Var2.q(true);
                        arrayListO02 = arrayList3;
                        iT = i9;
                        xj0Var = xj0Var4;
                        i7 = i11;
                    }
                    gf1Var2.q(false);
                    gf1Var2.q(true);
                } else {
                    gf1Var2.R();
                }
                break;
        }
        return a94Var;
    }
}
