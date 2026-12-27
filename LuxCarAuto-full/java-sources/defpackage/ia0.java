package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ia0 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ yd1 d;
    public final /* synthetic */ List e;

    public /* synthetic */ ia0(float f, float f2, List list, yd1 yd1Var, byte b) {
        this.a = b;
        this.b = f;
        this.c = f2;
        this.e = list;
        this.d = yd1Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        a42 a42Var = nl3.d0;
        yd1 yd1Var = this.d;
        List list = this.e;
        float f = this.c;
        float f2 = this.b;
        ir4 ir4Var = ir4.b;
        switch (b) {
            case 0:
                bf1 bf1Var = dr4.g;
                bf1 bf1Var2 = dr4.k;
                bf1 bf1Var3 = dr4.h;
                bf1 bf1Var4 = dr4.j;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                cn0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(cn0Var) ? 4 : 2;
                }
                if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    int iD = (int) ((cn0Var.d() + f2) / (f + f2));
                    int i = iD >= 2 ? iD : 2;
                    lb1 lb1VarA = kb1.a(new qu(f2, true, new qg((byte) 21)), l91.p, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, ir4Var);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(bf1Var4, ir2Var, lb1VarA);
                    g39.e(bf1Var3, ir2Var, jj5VarO);
                    jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
                    g39.e(bf1Var, ir2Var, lr4VarE);
                    ir2Var.d0(1161516324);
                    ArrayList arrayListG = pa1.G(list, i);
                    int size = arrayListG.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj4 = arrayListG.get(i2);
                        int i3 = i2 + 1;
                        List list2 = (List) obj4;
                        lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                        ArrayList arrayList = arrayListG;
                        int i4 = size;
                        fa6 fa6VarA = da6.a(new qu(f2, true, new qg((byte) 21)), l91.l, ir2Var, 0);
                        int iHashCode2 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO2 = ir2Var.o();
                        lr4 lr4VarE2 = s29.e(ir2Var, lr4VarF);
                        rf1.A.getClass();
                        ir2Var.h0();
                        if (ir2Var.S) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var4, ir2Var, fa6VarA);
                        g39.e(bf1Var3, ir2Var, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                        g39.e(bf1Var, ir2Var, lr4VarE2);
                        ir2Var.d0(-674727617);
                        for (Object obj5 : list2) {
                            ir4 ir4Var2 = ir4Var;
                            if (1.0f <= 0.0d) {
                                m93.a("invalid weight; must be greater than zero");
                            }
                            em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            lc4 lc4VarC = om0.c(l91.b, false);
                            int i5 = i;
                            yd1 yd1Var2 = yd1Var;
                            int iHashCode3 = Long.hashCode(ir2Var.T);
                            jj5 jj5VarO3 = ir2Var.o();
                            lr4 lr4VarE3 = s29.e(ir2Var, em3Var);
                            rf1.A.getClass();
                            ir2Var.h0();
                            float f3 = f2;
                            if (ir2Var.S) {
                                ir2Var.n(a42Var);
                            } else {
                                ir2Var.q0();
                            }
                            g39.e(bf1Var4, ir2Var, lc4VarC);
                            g39.e(bf1Var3, ir2Var, jj5VarO3);
                            jf0.s(iHashCode3, ir2Var, bf1Var2, ir2Var);
                            g39.e(bf1Var, ir2Var, lr4VarE3);
                            yd1Var2.a(obj5, ir2Var, 0);
                            ir2Var.s(true);
                            yd1Var = yd1Var2;
                            ir4Var = ir4Var2;
                            i = i5;
                            f2 = f3;
                        }
                        float f4 = f2;
                        int i6 = i;
                        yd1 yd1Var3 = yd1Var;
                        ir4 ir4Var3 = ir4Var;
                        ir2Var.s(false);
                        ir2Var.d0(-674725368);
                        int size2 = i6 - list2.size();
                        for (int i7 = 0; i7 < size2; i7++) {
                            if (1.0f <= 0.0d) {
                                m93.a("invalid weight; must be greater than zero");
                            }
                            mj8.d(ir2Var, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                        }
                        ir2Var.s(false);
                        ir2Var.s(true);
                        arrayListG = arrayList;
                        size = i4;
                        i2 = i3;
                        yd1Var = yd1Var3;
                        ir4Var = ir4Var3;
                        i = i6;
                        f2 = f4;
                    }
                    ir2Var.s(false);
                    ir2Var.s(true);
                } else {
                    ir2Var.X();
                }
                break;
            default:
                bf1 bf1Var5 = dr4.g;
                bf1 bf1Var6 = dr4.k;
                bf1 bf1Var7 = dr4.h;
                bf1 bf1Var8 = dr4.j;
                ArrayList arrayList2 = (ArrayList) list;
                cn0 cn0Var2 = (cn0) obj;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                cn0Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ir2Var2.i(cn0Var2) ? 4 : 2;
                }
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    int iD2 = eb9.d((int) ((cn0Var2.d() + f2) / (f + f2)), 2, 4);
                    lb1 lb1VarA2 = kb1.a(new qu(f2, true, new qg((byte) 21)), l91.p, ir2Var2, 0);
                    int iHashCode4 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO4 = ir2Var2.o();
                    lr4 lr4VarE4 = s29.e(ir2Var2, ir4Var);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var8, ir2Var2, lb1VarA2);
                    g39.e(bf1Var7, ir2Var2, jj5VarO4);
                    jf0.s(iHashCode4, ir2Var2, bf1Var6, ir2Var2);
                    g39.e(bf1Var5, ir2Var2, lr4VarE4);
                    ir2Var2.d0(1142933389);
                    ArrayList arrayListG2 = pa1.G(arrayList2, iD2);
                    int size3 = arrayListG2.size();
                    int i8 = 0;
                    while (i8 < size3) {
                        Object obj6 = arrayListG2.get(i8);
                        int i9 = i8 + 1;
                        lr4 lr4VarF2 = dv6.f(ir4Var, 1.0f);
                        ArrayList arrayList3 = arrayListG2;
                        int i10 = iD2;
                        fa6 fa6VarA2 = da6.a(new qu(f2, true, new qg((byte) 21)), l91.l, ir2Var2, 0);
                        List list3 = (List) obj6;
                        int iHashCode5 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO5 = ir2Var2.o();
                        lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarF2);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(a42Var);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var8, ir2Var2, fa6VarA2);
                        g39.e(bf1Var7, ir2Var2, jj5VarO5);
                        jf0.s(iHashCode5, ir2Var2, bf1Var6, ir2Var2);
                        g39.e(bf1Var5, ir2Var2, lr4VarE5);
                        ir2Var2.d0(-1678778346);
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            Iterator it2 = it;
                            List list4 = list3;
                            if (1.0f <= 0.0d) {
                                m93.a("invalid weight; must be greater than zero");
                            }
                            em3 em3Var2 = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            lc4 lc4VarC2 = om0.c(l91.b, false);
                            int iHashCode6 = Long.hashCode(ir2Var2.T);
                            jj5 jj5VarO6 = ir2Var2.o();
                            lr4 lr4VarE6 = s29.e(ir2Var2, em3Var2);
                            rf1.A.getClass();
                            ir2Var2.h0();
                            int i11 = size3;
                            if (ir2Var2.S) {
                                ir2Var2.n(a42Var);
                            } else {
                                ir2Var2.q0();
                            }
                            g39.e(bf1Var8, ir2Var2, lc4VarC2);
                            g39.e(bf1Var7, ir2Var2, jj5VarO6);
                            jf0.s(iHashCode6, ir2Var2, bf1Var6, ir2Var2);
                            g39.e(bf1Var5, ir2Var2, lr4VarE6);
                            yd1Var.a(next, ir2Var2, 0);
                            ir2Var2.s(true);
                            list3 = list4;
                            it = it2;
                            size3 = i11;
                        }
                        int i12 = size3;
                        ir2Var2.s(false);
                        ir2Var2.d0(-1678776097);
                        int size4 = i10 - list3.size();
                        for (int i13 = 0; i13 < size4; i13++) {
                            if (1.0f <= 0.0d) {
                                m93.a("invalid weight; must be greater than zero");
                            }
                            mj8.d(ir2Var2, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                        }
                        ir2Var2.s(false);
                        ir2Var2.s(true);
                        arrayListG2 = arrayList3;
                        iD2 = i10;
                        i8 = i9;
                        size3 = i12;
                    }
                    ir2Var2.s(false);
                    ir2Var2.s(true);
                } else {
                    ir2Var2.X();
                }
                break;
        }
        return vq7Var;
    }
}
