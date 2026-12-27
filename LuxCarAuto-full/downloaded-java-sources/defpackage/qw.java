package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.DashPathEffect;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qw implements yd1 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ qw(ei0 ei0Var, List list, d24 d24Var, q24 q24Var, q24 q24Var2, vj2 vj2Var) {
        this.c = ei0Var;
        this.b = list;
        this.e = d24Var;
        this.f = q24Var;
        this.g = q24Var2;
        this.d = vj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        float f;
        Iterator it;
        float f2;
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.g;
        Object obj5 = this.c;
        final List list = this.b;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                List list2 = (List) obj5;
                bv bvVar = (bv) obj2;
                yd1 yd1Var = (yd1) obj4;
                vj2 vj2Var = (vj2) obj3;
                gz1 gz1Var = (gz1) obj;
                gz1Var.getClass();
                if (((Boolean) ((vj2) obj6).getValue()).booleanValue()) {
                    b51 b51Var = yj4.g;
                    gz1Var.M(b51Var.d(), new kf((Object) new iq((byte) 21), (Object) b51Var, (byte) 9), new cy(b51Var, (byte) 0), new xj0(802480018, true, new tx((List) b51Var, bvVar, yd1Var, vj2Var, (byte) 1)));
                } else if (list == null) {
                    gz1.L(gz1Var, ru2.q);
                } else if (list2.isEmpty()) {
                    gz1.L(gz1Var, ru2.r);
                } else {
                    gz1Var.M(list2.size(), new kf((Object) new iq(DerValue.tag_IA5String), (Object) list2, (byte) 10), new cr(list2, (byte) 5), new xj0(802480018, true, new tx(list2, bvVar, yd1Var, vj2Var, (byte) 2)));
                }
                return a94Var;
            case 1:
                g03[] g03VarArr = (g03[]) obj5;
                ka2 ka2Var = (ka2) obj6;
                l83 l83Var = (l83) obj3;
                l83 l83Var2 = (l83) obj2;
                k30 k30Var = (k30) obj4;
                f03 f03Var = (f03) obj;
                int length = g03VarArr.length;
                int i = 0;
                int i2 = 0;
                while (i2 < length) {
                    g03 g03Var = g03VarArr[i2];
                    g03Var.getClass();
                    i30.d(f03Var, g03Var, (da2) list.get(i), ka2Var.getLayoutDirection(), l83Var.a, l83Var2.a, k30Var.a);
                    i2++;
                    i++;
                }
                return a94Var;
            case 2:
                ei0 ei0Var = (ei0) obj5;
                long j = ei0Var.a;
                d24 d24Var = (d24) obj3;
                q24 q24Var = (q24) obj2;
                q24 q24Var2 = (q24) obj4;
                vj2 vj2Var2 = (vj2) obj6;
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                float fH0 = y11Var.h0(34.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() >> 32)) - y11Var.h0(16.0f);
                float fH02 = y11Var.h0(34.0f);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - y11Var.h0(30.0f);
                float f3 = (fH02 + fIntBitsToFloat2) / 2.0f;
                float f4 = (fIntBitsToFloat2 - fH02) / 2.0f;
                Iterator it2 = cd.K(12, 6, 0, -6, -12).iterator();
                while (true) {
                    ef efVar = null;
                    if (!it2.hasNext()) {
                        q24 q24Var3 = q24Var;
                        if (((Number) vj2Var2.getValue()).intValue() >= 0) {
                            float f5 = fIntBitsToFloat - fH0;
                            f = 0.0f;
                            y11.H0(y11Var, zh0.b(0.25f, j), (((long) Float.floatToRawIntBits(((((Number) vj2Var2.getValue()).intValue() * f5) / 9.0f) + fH0)) << 32) | (((long) Float.floatToRawIntBits(fH02)) & 4294967295L), (((long) Float.floatToRawIntBits(((f5 * ((Number) vj2Var2.getValue()).intValue()) / 9.0f) + fH0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), y11Var.h0(2.0f), 0, null, 496);
                        } else {
                            f = 0.0f;
                        }
                        ArrayList arrayList = new ArrayList(th0.i0(list));
                        int i3 = 0;
                        for (Object obj7 : list) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                cd.e0();
                                throw null;
                            }
                            ArrayList arrayList2 = arrayList;
                            arrayList2.add(new so2((((long) Float.floatToRawIntBits((((fIntBitsToFloat - fH0) * i3) / 9.0f) + fH0)) << 32) | (((long) Float.floatToRawIntBits(f3 - ((((Number) obj7).intValue() / 12.0f) * f4))) & 4294967295L)));
                            arrayList = arrayList2;
                            i3 = i4;
                            f = f;
                        }
                        float f6 = f;
                        ArrayList arrayList3 = arrayList;
                        df dfVarY = tr1.y(arrayList3);
                        df dfVarA = gf.a();
                        df.a(dfVarA, dfVarY);
                        dfVarA.g(Float.intBitsToFloat((int) (((so2) sh0.A0(arrayList3)).a >> 32)), f3);
                        dfVarA.g(Float.intBitsToFloat((int) (((so2) sh0.t0(arrayList3)).a >> 32)), f3);
                        dfVarA.d();
                        y11.Y(y11Var, dfVarA, wj.u(new gu2[]{new gu2(Float.valueOf(f6), new zh0(zh0.b(0.35f, j))), new gu2(Float.valueOf(0.5f), new zh0(zh0.b(0.04f, j))), new gu2(Float.valueOf(1.0f), new zh0(zh0.b(0.35f, j)))}, fH02, fIntBitsToFloat2, 8), 0.0f, null, 60);
                        y11.J(y11Var, dfVarY, ei0Var.a, new kv3(y11Var.h0(3.0f), 0.0f, 1, 0, null, 26), 52);
                        int size = arrayList3.size();
                        int i5 = 0;
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj8 = arrayList3.get(i6);
                            i6++;
                            int i7 = i5 + 1;
                            if (i5 < 0) {
                                cd.e0();
                                throw null;
                            }
                            long j2 = ((so2) obj8).a;
                            boolean z = i5 == ((Number) vj2Var2.getValue()).intValue();
                            float fH03 = y11Var.h0(z ? 10 : 7);
                            y11.n0(y11Var, ei0Var.p, fH03, j2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                            y11.n0(y11Var, ei0Var.a, fH03, j2, new kv3(y11Var.h0(2.5f), 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                            if (z) {
                                y11.n0(y11Var, ei0Var.a, y11Var.h0(4.0f), j2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                            }
                            int i8 = t80.b[i5];
                            w14 w14VarA = d24.a(d24Var, i8 >= 1000 ? a30.e(i8 / 1000, "k") : String.valueOf(i8), q24Var2);
                            long j3 = w14VarA.c;
                            ph3.j(y11Var, w14VarA, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) - (((int) (j3 >> 32)) / 2))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - y11Var.h0(6.0f)) - ((int) (j3 & 4294967295L)))) & 4294967295L));
                            i5 = i7;
                        }
                        if (((Number) vj2Var2.getValue()).intValue() >= 0) {
                            int iIntValue = ((Number) list.get(((Number) vj2Var2.getValue()).intValue())).intValue();
                            w14 w14VarA2 = d24.a(d24Var, (iIntValue > 0 ? "+" : "") + iIntValue + " dB", q24Var3);
                            float fH04 = y11Var.h0(16.0f) + ((float) ((int) (w14VarA2.c >> 32)));
                            float fH05 = y11Var.h0(8.0f) + ((int) (r1 & 4294967295L));
                            long j4 = ((so2) arrayList3.get(((Number) vj2Var2.getValue()).intValue())).a;
                            float f7 = fH04 / 2.0f;
                            float fS = xn0.s(Float.intBitsToFloat((int) (j4 >> 32)), y11Var.h0(2.0f) + f7, (Float.intBitsToFloat((int) (y11Var.d() >> 32)) - f7) - y11Var.h0(2.0f));
                            int i9 = (int) (j4 & 4294967295L);
                            float fIntBitsToFloat3 = (Float.intBitsToFloat(i9) - y11Var.h0(16.0f)) - fH05;
                            if (fIntBitsToFloat3 < y11Var.h0(2.0f)) {
                                fIntBitsToFloat3 = y11Var.h0(16.0f) + Float.intBitsToFloat(i9);
                            }
                            long j5 = ei0Var.a;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fS - f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fH04)) << 32) | (((long) Float.floatToRawIntBits(fH05)) & 4294967295L);
                            float f8 = fH05 / 2.0f;
                            y11.y0(y11Var, j5, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                            ph3.j(y11Var, w14VarA2, (((long) Float.floatToRawIntBits(fS - (r5 / 2))) << 32) | (((long) Float.floatToRawIntBits(y11Var.h0(4.0f) + fIntBitsToFloat3)) & 4294967295L));
                        }
                        return a94Var;
                    }
                    int iIntValue2 = ((Number) it2.next()).intValue();
                    float f9 = f3 - ((iIntValue2 / 12.0f) * f4);
                    q24 q24Var4 = q24Var;
                    long j6 = iIntValue2 == 0 ? ei0Var.A : ei0Var.B;
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fH0)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L);
                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L);
                    float fH06 = y11Var.h0(iIntValue2 == 0 ? 1.5f : 1.0f);
                    if (iIntValue2 == 0) {
                        it = it2;
                        f2 = fH06;
                    } else {
                        it = it2;
                        f2 = fH06;
                        efVar = new ef(new DashPathEffect(new float[]{6.0f, 8.0f}, 0.0f));
                    }
                    y11.H0(y11Var, j6, jFloatToRawIntBits3, jFloatToRawIntBits4, f2, 0, efVar, 464);
                    w14 w14VarA3 = d24.a(d24Var, iIntValue2 > 0 ? z51.e(iIntValue2, "+") : String.valueOf(iIntValue2), q24Var2);
                    float fH07 = fH0 - y11Var.h0(8.0f);
                    long j7 = w14VarA3.c;
                    ph3.j(y11Var, w14VarA3, (((long) Float.floatToRawIntBits(fH07 - ((int) (j7 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f9 - (((int) (j7 & 4294967295L)) / 2))) & 4294967295L));
                    q24Var = q24Var4;
                    it2 = it;
                }
                break;
            default:
                final List list3 = (List) obj5;
                final yd1 yd1Var2 = (yd1) obj4;
                final me1 me1Var = (me1) obj3;
                final ei0 ei0Var2 = (ei0) obj2;
                gz1 gz1Var2 = (gz1) obj;
                gz1Var2.getClass();
                if (((ArrayList) obj6).isEmpty()) {
                    gz1.L(gz1Var2, be2.z);
                }
                gz1Var2.M(list.size(), null, sf.g, new xj0(592550003, true, new oe1() { // from class: x72
                    @Override // defpackage.oe1
                    public final Object i(Object obj9, Object obj10, Object obj11, Object obj12) {
                        int iIntValue3 = ((Integer) obj10).intValue();
                        gf1 gf1Var = (gf1) obj11;
                        int iIntValue4 = ((Integer) obj12).intValue();
                        ((nx1) obj9).getClass();
                        if ((iIntValue4 & 48) == 0) {
                            iIntValue4 |= gf1Var.e(iIntValue3) ? 32 : 16;
                        }
                        if (gf1Var.O(iIntValue4 & 1, (iIntValue4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                            s82.P((ag3) list.get(iIntValue3), yd1Var2, me1Var, gf1Var, 0);
                        } else {
                            gf1Var.R();
                        }
                        return a94.a;
                    }
                }));
                if (list3.isEmpty() && list.isEmpty()) {
                    gz1.L(gz1Var2, new xj0(945204810, true, new o72(ei0Var2, (byte) 3)));
                }
                gz1Var2.M(list3.size(), null, sf.g, new xj0(1173001244, true, new oe1() { // from class: y72
                    @Override // defpackage.oe1
                    public final Object i(Object obj9, Object obj10, Object obj11, Object obj12) {
                        int iIntValue3 = ((Integer) obj10).intValue();
                        gf1 gf1Var = (gf1) obj11;
                        int iIntValue4 = ((Integer) obj12).intValue();
                        ((nx1) obj9).getClass();
                        if ((iIntValue4 & 48) == 0) {
                            iIntValue4 |= gf1Var.e(iIntValue3) ? 32 : 16;
                        }
                        if (gf1Var.O(iIntValue4 & 1, (iIntValue4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                            yf3 yf3Var = (yf3) list3.get(iIntValue3);
                            rg2 rg2Var = rg2.a;
                            ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(18.0f));
                            ei0 ei0Var3 = ei0Var2;
                            long j8 = ei0Var3.F;
                            xk1 xk1Var = v74.C;
                            ug2 ug2VarJ = tr1.j(ug2VarX, j8, xk1Var);
                            boolean zG = gf1Var.g(yf3Var);
                            Object objL = gf1Var.L();
                            if (zG || objL == fl0.a) {
                                objL = new tw1(yf3Var, (byte) 6);
                                gf1Var.h0(objL);
                            }
                            ug2 ug2VarZ = br1.z(14.0f, 12.0f, k50.w(ug2VarJ, false, null, (wd1) objL, 15));
                            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var, 48);
                            int iHashCode = Long.hashCode(gf1Var.T);
                            hy2 hy2VarM = gf1Var.m();
                            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
                            yk0.A.getClass();
                            gf1Var.b0();
                            boolean z2 = gf1Var.S;
                            nw0 nw0Var = rv1.X;
                            if (z2) {
                                gf1Var.l(nw0Var);
                            } else {
                                gf1Var.k0();
                            }
                            jk0 jk0Var = pa.H;
                            jh3.x(jk0Var, gf1Var, hc3VarA);
                            jk0 jk0Var2 = pa.G;
                            jh3.x(jk0Var2, gf1Var, hy2VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            jk0 jk0Var3 = pa.I;
                            jh3.x(jk0Var3, gf1Var, numValueOf);
                            jh3.w(gf1Var);
                            jk0 jk0Var4 = pa.F;
                            jh3.x(jk0Var4, gf1Var, ug2VarT);
                            ug2 ug2VarJ2 = tr1.j(k50.x(fo3.k(rg2Var, 36.0f), dc3.b(12.0f)), zh0.b(0.16f, yf3Var.b), xk1Var);
                            ia2 ia2VarC = i30.c(pa.f, false);
                            int iHashCode2 = Long.hashCode(gf1Var.T);
                            hy2 hy2VarM2 = gf1Var.m();
                            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarJ2);
                            gf1Var.b0();
                            if (gf1Var.S) {
                                gf1Var.l(nw0Var);
                            } else {
                                gf1Var.k0();
                            }
                            jh3.x(jk0Var, gf1Var, ia2VarC);
                            jh3.x(jk0Var2, gf1Var, hy2VarM2);
                            a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
                            jh3.x(jk0Var4, gf1Var, ug2VarT2);
                            lm1.a(yf3Var.a, null, fo3.k(rg2Var, 20.0f), yf3Var.b, gf1Var, 432, 0);
                            gf1Var.q(true);
                            ph3.c(gf1Var, fo3.o(rg2Var, 12.0f));
                            iw1 iw1Var = new iw1(1.0f, true);
                            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
                            int iHashCode3 = Long.hashCode(gf1Var.T);
                            hy2 hy2VarM3 = gf1Var.m();
                            ug2 ug2VarT3 = r92.T(gf1Var, iw1Var);
                            gf1Var.b0();
                            if (gf1Var.S) {
                                gf1Var.l(nw0Var);
                            } else {
                                gf1Var.k0();
                            }
                            jh3.x(jk0Var, gf1Var, pi0VarA);
                            jh3.x(jk0Var2, gf1Var, hy2VarM3);
                            a30.u(iHashCode3, gf1Var, jk0Var3, gf1Var);
                            jh3.x(jk0Var4, gf1Var, ug2VarT3);
                            String str = yf3Var.c;
                            r21 r21Var = m84.a;
                            t14.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, ((k84) gf1Var.k(r21Var)).i, gf1Var, 0, 24960, 110590);
                            t14.b(yf3Var.d, null, ei0Var3.s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, ((k84) gf1Var.k(r21Var)).l, gf1Var, 0, 24960, 110586);
                            gf1Var.q(true);
                            lm1.a(ql0.u(), null, null, ei0Var3.s, gf1Var, 48, 4);
                            gf1Var.q(true);
                        } else {
                            gf1Var.R();
                        }
                        return a94.a;
                    }
                }));
                return a94Var;
        }
    }

    public /* synthetic */ qw(ArrayList arrayList, List list, List list2, yd1 yd1Var, me1 me1Var, ei0 ei0Var) {
        this.d = arrayList;
        this.b = list;
        this.c = list2;
        this.g = yd1Var;
        this.e = me1Var;
        this.f = ei0Var;
    }

    public /* synthetic */ qw(List list, List list2, vj2 vj2Var, bv bvVar, yd1 yd1Var, vj2 vj2Var2) {
        this.b = list;
        this.c = list2;
        this.d = vj2Var;
        this.f = bvVar;
        this.g = yd1Var;
        this.e = vj2Var2;
    }

    public /* synthetic */ qw(g03[] g03VarArr, List list, ka2 ka2Var, l83 l83Var, l83 l83Var2, k30 k30Var) {
        this.c = g03VarArr;
        this.b = list;
        this.d = ka2Var;
        this.e = l83Var;
        this.f = l83Var2;
        this.g = k30Var;
    }
}
