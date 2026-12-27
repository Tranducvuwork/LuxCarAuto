package defpackage;

import app.tubehaus.data.DayStats;
import app.tubehaus.data.WatchStats;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k40 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ k40(String str, long j, ex4 ex4Var) {
        this.c = str;
        this.b = j;
        this.d = ex4Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        vq7 vq7Var;
        Object obj4;
        byte b = this.a;
        vq7 vq7Var2 = vq7.a;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        Object obj5 = this.d;
        long j = this.b;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                bf1 bf1Var = dr4.g;
                bf1 bf1Var2 = dr4.k;
                bf1 bf1Var3 = dr4.h;
                bf1 bf1Var4 = dr4.j;
                List list = (List) obj6;
                yp2 yp2Var = (yp2) obj5;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                oi0 oi0Var = l91.m;
                ni0 ni0Var = l91.q;
                float f = i50.w;
                cn0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(cn0Var) ? 4 : 2;
                }
                if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fD = cn0Var.d();
                    float fC = cn0Var.c();
                    float f2 = ((w80) ir2Var.m(i50.a)).M.b;
                    int size = list.size();
                    List listL = qa1.l(Float.valueOf(f2));
                    vq7Var = vq7Var2;
                    sa2 sa2Var = b62.e;
                    yp2 yp2Var2 = yp2Var;
                    ArrayList arrayList = new ArrayList(qa1.e(sa2Var, 10));
                    Iterator it = sa2Var.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Float.valueOf(((b62) it.next()).b));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int size2 = arrayList.size();
                    int i = 0;
                    while (i < size2) {
                        int i2 = size2;
                        Object obj7 = arrayList.get(i);
                        i++;
                        if (((Number) obj7).floatValue() < f2) {
                            arrayList2.add(obj7);
                        }
                        size2 = i2;
                    }
                    ArrayList arrayListB0 = pa1.b0(pa1.k0(arrayList2, ny4.c), listL);
                    ArrayList arrayList3 = new ArrayList(qa1.e(arrayListB0, 10));
                    int size3 = arrayListB0.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj8 = arrayListB0.get(i3);
                        int i4 = i3 + 1;
                        float fFloatValue = ((Number) obj8).floatValue();
                        ArrayList arrayList4 = arrayListB0;
                        int i5 = (int) (((fD - 24.0f) + 10.0f) / ((f * fFloatValue) + 10.0f));
                        if (i5 < 0) {
                            i5 = 0;
                        }
                        arrayList3.add(new k26(i5, Math.min(6, Math.min(eb9.d((int) (((fC - 110.0f) + 4.0f) / (((88.0f * fFloatValue) + 20.0f) + 4.0f)), 0, 2) * i5, size)), fFloatValue));
                        i3 = i4;
                        arrayListB0 = arrayList4;
                        size3 = size3;
                        j = j;
                    }
                    long j2 = j;
                    int size4 = arrayList3.size();
                    int i6 = 0;
                    while (true) {
                        if (i6 < size4) {
                            obj4 = arrayList3.get(i6);
                            i6++;
                            if (((k26) obj4).c >= Math.min(3, size)) {
                            }
                        } else {
                            obj4 = null;
                        }
                    }
                    k26 k26Var = (k26) obj4;
                    if (k26Var == null) {
                        Iterator it2 = arrayList3.iterator();
                        if (!it2.hasNext()) {
                            lk4.c();
                            return null;
                        }
                        Object next = it2.next();
                        if (it2.hasNext()) {
                            int i7 = ((k26) next).c;
                            do {
                                Object next2 = it2.next();
                                int i8 = ((k26) next2).c;
                                if (i7 < i8) {
                                    next = next2;
                                    i7 = i8;
                                }
                            } while (it2.hasNext());
                        }
                        k26Var = (k26) next;
                    }
                    int i9 = k26Var.b;
                    List listM0 = yp2Var2 == null ? c92.a : pa1.m0(list, k26Var.c);
                    boolean zIsEmpty = listM0.isEmpty();
                    ou ouVar = dj8.c;
                    if (zIsEmpty) {
                        ir2Var.d0(1954929259);
                        float f3 = (f32.a(cn0Var.c(), 140.0f) < 0 || f32.a(cn0Var.d(), 140.0f) < 0) ? 44.0f : 68.0f;
                        lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var, 48);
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
                        i50.b(j2, f3, ir2Var, 0);
                        mf7.b(ju5.k(10.0f, R.string.ad_add_pane, ir2Var, ir2Var, ir4Var), null, i50.V(ir2Var), null, iy8.e(18), wm2.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 1597440, 27648, 237482);
                        ir2Var.s(true);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(1955510664);
                        ir2Var.s(false);
                        int size5 = listM0.size() > i9 ? (listM0.size() + 1) / 2 : listM0.size();
                        boolean z = z09.k(i50.V(ir2Var)) < 0.5f;
                        lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var, 48);
                        int iHashCode2 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO2 = ir2Var.o();
                        lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
                        rf1.A.getClass();
                        ir2Var.h0();
                        List list2 = listM0;
                        if (ir2Var.S) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var4, ir2Var, lb1VarA2);
                        g39.e(bf1Var3, ir2Var, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                        g39.e(bf1Var, ir2Var, lr4VarE2);
                        nu nuVar = dj8.a;
                        fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var, 48);
                        int iHashCode3 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO3 = ir2Var.o();
                        lr4 lr4VarE3 = s29.e(ir2Var, ir4Var);
                        ir2Var.h0();
                        boolean z2 = z;
                        if (ir2Var.S) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var4, ir2Var, fa6VarA);
                        g39.e(bf1Var3, ir2Var, jj5VarO3);
                        jf0.s(iHashCode3, ir2Var, bf1Var2, ir2Var);
                        g39.e(bf1Var, ir2Var, lr4VarE3);
                        i50.b(j2, 36.0f, ir2Var, 48);
                        mf7.b(ju5.A(10.0f, R.string.ad_add_pane, ir2Var, ir2Var, ir4Var), null, i50.V(ir2Var), null, iy8.e(19), wm2.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 1597440, 27648, 237482);
                        ir2Var.s(true);
                        mj8.d(ir2Var, dv6.h(ir4Var, 14.0f));
                        lb1 lb1VarA3 = kb1.a(new qu(4.0f, true, new qg((byte) 21)), ni0Var, ir2Var, 54);
                        int iHashCode4 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO4 = ir2Var.o();
                        lr4 lr4VarE4 = s29.e(ir2Var, ir4Var);
                        ir2Var.h0();
                        if (ir2Var.S) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var4, ir2Var, lb1VarA3);
                        g39.e(bf1Var3, ir2Var, jj5VarO4);
                        jf0.s(iHashCode4, ir2Var, bf1Var2, ir2Var);
                        g39.e(bf1Var, ir2Var, lr4VarE4);
                        ir2Var.d0(-791519094);
                        ArrayList arrayListG = pa1.G(list2, size5);
                        int size6 = arrayListG.size();
                        int i10 = 0;
                        while (i10 < size6) {
                            Object obj9 = arrayListG.get(i10);
                            i10++;
                            List<c10> list3 = (List) obj9;
                            ArrayList arrayList5 = arrayListG;
                            fa6 fa6VarA2 = da6.a(new qu(10.0f, true, new qg((byte) 21)), l91.l, ir2Var, 6);
                            bf1 bf1Var5 = bf1Var;
                            int iHashCode5 = Long.hashCode(ir2Var.T);
                            jj5 jj5VarO5 = ir2Var.o();
                            lr4 lr4VarE5 = s29.e(ir2Var, ir4Var);
                            rf1.A.getClass();
                            ir2Var.h0();
                            int i11 = size6;
                            if (ir2Var.S) {
                                ir2Var.n(a42Var);
                            } else {
                                ir2Var.q0();
                            }
                            g39.e(bf1Var4, ir2Var, fa6VarA2);
                            g39.e(bf1Var3, ir2Var, jj5VarO5);
                            jf0.s(iHashCode5, ir2Var, bf1Var2, ir2Var);
                            g39.e(bf1Var5, ir2Var, lr4VarE5);
                            ir2Var.d0(1238234659);
                            for (c10 c10Var : list3) {
                                float f4 = k26Var.a;
                                lr4 lr4VarR = dv6.r(ir4Var, f * f4);
                                yp2 yp2Var3 = yp2Var2;
                                boolean zI = ir2Var.i(yp2Var3) | ir2Var.i(c10Var);
                                Object objR = ir2Var.R();
                                if (zI || objR == xf1.a) {
                                    objR = new n(yp2Var3, c10Var, (byte) 14);
                                    ir2Var.n0(objR);
                                }
                                i50.k(c10Var, f4, lr4VarR, (wp2) objR, ir2Var, 0, 0);
                                yp2Var2 = yp2Var3;
                            }
                            ir2Var.s(false);
                            ir2Var.s(true);
                            arrayListG = arrayList5;
                            bf1Var = bf1Var5;
                            size6 = i11;
                        }
                        bf1 bf1Var6 = bf1Var;
                        ir2Var.s(false);
                        ir2Var.s(true);
                        mj8.d(ir2Var, dv6.h(ir4Var, 14.0f));
                        lr4 lr4VarJ = n79.j(12.0f, 6.0f, jj8.b(jb4.a(ir4Var, p96.a), va1.c(z2 ? 0.06f : 0.25f, va1.b), p89.a));
                        fa6 fa6VarA3 = da6.a(nuVar, oi0Var, ir2Var, 48);
                        int iHashCode6 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO6 = ir2Var.o();
                        lr4 lr4VarE6 = s29.e(ir2Var, lr4VarJ);
                        rf1.A.getClass();
                        ir2Var.h0();
                        if (ir2Var.S) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var4, ir2Var, fa6VarA3);
                        g39.e(bf1Var3, ir2Var, jj5VarO6);
                        jf0.s(iHashCode6, ir2Var, bf1Var2, ir2Var);
                        g39.e(bf1Var6, ir2Var, lr4VarE6);
                        a53.a(de9.b(), null, dv6.n(ir4Var, 16.0f), i50.U(ir2Var), ir2Var, 432, 0);
                        mf7.b(ju5.A(6.0f, R.string.ad_add_pane_all, ir2Var, ir2Var, ir4Var), null, i50.U(ir2Var), null, iy8.e(12), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 24576, 24960, 241642);
                        ir2Var.s(true);
                        ir2Var.s(true);
                    }
                } else {
                    vq7Var = vq7Var2;
                    ir2Var.X();
                }
                return vq7Var;
            default:
                String str = (String) obj6;
                ex4 ex4Var = (ex4) obj5;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                    return vq7Var2;
                }
                lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), vg7.c(20.0f, 20.0f, 6.0f, 6.0f));
                fa6 fa6VarA4 = da6.a(new qu(2.0f, true, new qg((byte) 21)), l91.l, ir2Var2, 6);
                int iHashCode7 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO7 = ir2Var2.o();
                lr4 lr4VarE7 = s29.e(ir2Var2, lr4VarA);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(dr4.j, ir2Var2, fa6VarA4);
                g39.e(dr4.h, ir2Var2, jj5VarO7);
                g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode7));
                g39.d(ir2Var2);
                g39.e(dr4.g, ir2Var2, lr4VarE7);
                String strR = u67.r("Today");
                DayStats dayStats = (DayStats) ((WatchStats) ex4Var.getValue()).a.get(str);
                String strH = a57.h(dayStats != null ? dayStats.a + dayStats.b : 0L);
                ha6 ha6Var = ha6.a;
                a57.b(strR, strH, ha6Var.a(ir4Var, 1.0f, true), ir2Var2, 0);
                a57.b(u67.r("Last 7 days"), a57.h(j), ha6Var.a(ir4Var, 1.0f, true), ir2Var2, 0);
                a57.b(u67.r("A day on average"), a57.h(j / 7), ha6Var.a(ir4Var, 1.0f, true), ir2Var2, 0);
                ir2Var2.s(true);
                return vq7Var2;
        }
    }

    public /* synthetic */ k40(List list, yp2 yp2Var, long j) {
        this.c = list;
        this.d = yp2Var;
        this.b = j;
    }
}
