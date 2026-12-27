package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xd3 implements yd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ xd3(byte b) {
        this.a = b;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        nj njVar;
        byte b = this.a;
        a94 a94Var = a94.a;
        w31Var = null;
        w31 w31Var = null;
        vl3Var = null;
        vl3 vl3Var = null;
        f24Var = null;
        f24 f24Var = null;
        j22Var = null;
        j22 j22Var = null;
        k22Var = null;
        k22 k22Var = null;
        ma4Var = null;
        ma4 ma4Var = null;
        oc4Var = null;
        oc4 oc4Var = null;
        hr3Var = null;
        hr3 hr3Var = null;
        pu2Var = null;
        pu2 pu2Var = null;
        c24Var = null;
        c24 c24Var = null;
        switch (b) {
            case 0:
                obj.getClass();
                return new dc1(((Integer) obj).intValue());
            case 1:
                Boolean bool = Boolean.FALSE;
                if (ur1.n(obj, bool)) {
                    return new t24(t24.c);
                }
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                Float f = obj2 != null ? (Float) obj2 : null;
                f.getClass();
                float fFloatValue = f.floatValue();
                Object obj3 = list.get(1);
                yd3 yd3Var = zd3.w;
                ur1.n(obj3, bool);
                u24 u24Var = obj3 != null ? (u24) yd3Var.b.invoke(obj3) : null;
                u24Var.getClass();
                return new t24(ei3.K(fFloatValue, u24Var.a));
            case 2:
                return ur1.n(obj, 0) ? new u24(8589934592L) : ur1.n(obj, 1) ? new u24(4294967296L) : new u24(0L);
            case 3:
                if (ur1.n(obj, Boolean.FALSE)) {
                    return new so2(9205357640488583168L);
                }
                obj.getClass();
                List list2 = (List) obj;
                Object obj4 = list2.get(0);
                Float f2 = obj4 != null ? (Float) obj4 : null;
                f2.getClass();
                float fFloatValue2 = f2.floatValue();
                Object obj5 = list2.get(1);
                Float f3 = obj5 != null ? (Float) obj5 : null;
                f3.getClass();
                return new so2((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f3.floatValue())) & 4294967295L));
            case 4:
                obj.getClass();
                List list3 = (List) obj;
                ArrayList arrayList = new ArrayList(list3.size());
                int size = list3.size();
                for (int i = 0; i < size; i++) {
                    Object obj6 = list3.get(i);
                    w32 w32Var = (ur1.n(obj6, Boolean.FALSE) || obj6 == null) ? null : (w32) ((yd1) zd3.z.c).invoke(obj6);
                    w32Var.getClass();
                    arrayList.add(w32Var);
                }
                return new x32(arrayList);
            case 5:
                obj.getClass();
                String str = (String) obj;
                Locale localeForLanguageTag = Locale.forLanguageTag(str);
                if (ur1.n(localeForLanguageTag.toLanguageTag(), "und")) {
                    System.err.println("The language tag " + str + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new w32(localeForLanguageTag);
            case 6:
                obj.getClass();
                List list4 = (List) obj;
                Object obj7 = list4.get(0);
                String str2 = obj7 != null ? (String) obj7 : null;
                str2.getClass();
                Object obj8 = list4.get(1);
                eq2 eq2Var = zd3.i;
                if (!ur1.n(obj8, Boolean.FALSE) && obj8 != null) {
                    c24Var = (c24) ((yd1) eq2Var.c).invoke(obj8);
                }
                return new j22(str2, c24Var);
            case 7:
                obj.getClass();
                List list5 = (List) obj;
                Object obj9 = list5.get(0);
                float f4 = y12.b;
                yd3 yd3Var2 = zd3.B;
                Boolean bool2 = Boolean.FALSE;
                ur1.n(obj9, bool2);
                y12 y12Var = obj9 != null ? (y12) yd3Var2.b.invoke(obj9) : null;
                y12Var.getClass();
                float f5 = y12Var.a;
                Object obj10 = list5.get(1);
                yd3 yd3Var3 = zd3.C;
                ur1.n(obj10, bool2);
                a22 a22Var = obj10 != null ? (a22) yd3Var3.b.invoke(obj10) : null;
                a22Var.getClass();
                int i2 = a22Var.a;
                Object obj11 = list5.get(2);
                yd3 yd3Var4 = zd3.D;
                ur1.n(obj11, bool2);
                z12 z12Var = obj11 != null ? (z12) yd3Var4.b.invoke(obj11) : null;
                z12Var.getClass();
                return new b22(i2, z12Var.a, f5);
            case 8:
                obj.getClass();
                float fFloatValue3 = ((Float) obj).floatValue();
                y12.a(fFloatValue3);
                return new y12(fFloatValue3);
            case 9:
                obj.getClass();
                return new a22(((Integer) obj).intValue());
            case 10:
                obj.getClass();
                List list6 = (List) obj;
                Object obj12 = list6.get(0);
                sj sjVar = obj12 != null ? (sj) obj12 : null;
                sjVar.getClass();
                Object obj13 = list6.get(2);
                Integer num = obj13 != null ? (Integer) obj13 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj14 = list6.get(3);
                Integer num2 = obj14 != null ? (Integer) obj14 : null;
                num2.getClass();
                int iIntValue2 = num2.intValue();
                Object obj15 = list6.get(4);
                String str3 = obj15 != null ? (String) obj15 : null;
                str3.getClass();
                switch (sjVar.ordinal()) {
                    case 0:
                        Object obj16 = list6.get(1);
                        eq2 eq2Var2 = zd3.g;
                        if (!ur1.n(obj16, Boolean.FALSE) && obj16 != null) {
                            pu2Var = (pu2) ((yd1) eq2Var2.c).invoke(obj16);
                        }
                        pu2 pu2Var2 = pu2Var;
                        pu2Var2.getClass();
                        njVar = new nj(pu2Var2, iIntValue, iIntValue2, str3);
                        break;
                    case 1:
                        Object obj17 = list6.get(1);
                        eq2 eq2Var3 = zd3.h;
                        if (!ur1.n(obj17, Boolean.FALSE) && obj17 != null) {
                            hr3Var = (hr3) ((yd1) eq2Var3.c).invoke(obj17);
                        }
                        hr3 hr3Var2 = hr3Var;
                        hr3Var2.getClass();
                        njVar = new nj(hr3Var2, iIntValue, iIntValue2, str3);
                        break;
                    case 2:
                        Object obj18 = list6.get(1);
                        eq2 eq2Var4 = zd3.c;
                        if (!ur1.n(obj18, Boolean.FALSE) && obj18 != null) {
                            oc4Var = (oc4) ((yd1) eq2Var4.c).invoke(obj18);
                        }
                        oc4 oc4Var2 = oc4Var;
                        oc4Var2.getClass();
                        njVar = new nj(oc4Var2, iIntValue, iIntValue2, str3);
                        break;
                    case 3:
                        Object obj19 = list6.get(1);
                        eq2 eq2Var5 = zd3.d;
                        if (!ur1.n(obj19, Boolean.FALSE) && obj19 != null) {
                            ma4Var = (ma4) ((yd1) eq2Var5.c).invoke(obj19);
                        }
                        ma4 ma4Var2 = ma4Var;
                        ma4Var2.getClass();
                        njVar = new nj(ma4Var2, iIntValue, iIntValue2, str3);
                        break;
                    case 4:
                        Object obj20 = list6.get(1);
                        eq2 eq2Var6 = zd3.e;
                        if (!ur1.n(obj20, Boolean.FALSE) && obj20 != null) {
                            k22Var = (k22) ((yd1) eq2Var6.c).invoke(obj20);
                        }
                        k22 k22Var2 = k22Var;
                        k22Var2.getClass();
                        njVar = new nj(k22Var2, iIntValue, iIntValue2, str3);
                        break;
                    case 5:
                        Object obj21 = list6.get(1);
                        eq2 eq2Var7 = zd3.f;
                        if (!ur1.n(obj21, Boolean.FALSE) && obj21 != null) {
                            j22Var = (j22) ((yd1) eq2Var7.c).invoke(obj21);
                        }
                        j22 j22Var2 = j22Var;
                        j22Var2.getClass();
                        njVar = new nj(j22Var2, iIntValue, iIntValue2, str3);
                        break;
                    case 6:
                        Object obj22 = list6.get(1);
                        String str4 = obj22 != null ? (String) obj22 : null;
                        str4.getClass();
                        njVar = new nj(new bv3(str4), iIntValue, iIntValue2, str3);
                        break;
                    default:
                        zv3.i();
                        return null;
                }
                return njVar;
            case 11:
                obj.getClass();
                return new z12(((Integer) obj).intValue());
            case 12:
                String str5 = obj != null ? (String) obj : null;
                str5.getClass();
                return new oc4(str5);
            case 13:
                String str6 = obj != null ? (String) obj : null;
                str6.getClass();
                return new ma4(str6);
            case 14:
                obj.getClass();
                List list7 = (List) obj;
                Object obj23 = list7.get(0);
                yd3 yd3Var5 = zd3.q;
                Boolean bool3 = Boolean.FALSE;
                ur1.n(obj23, bool3);
                qy3 qy3Var = obj23 != null ? (qy3) yd3Var5.b.invoke(obj23) : null;
                qy3Var.getClass();
                int i3 = qy3Var.a;
                Object obj24 = list7.get(1);
                yd3 yd3Var6 = zd3.r;
                ur1.n(obj24, bool3);
                vz3 vz3Var = obj24 != null ? (vz3) yd3Var6.b.invoke(obj24) : null;
                vz3Var.getClass();
                int i4 = vz3Var.a;
                Object obj25 = list7.get(2);
                u24[] u24VarArr = t24.b;
                yd3 yd3Var7 = zd3.v;
                ur1.n(obj25, bool3);
                t24 t24Var = obj25 != null ? (t24) yd3Var7.b.invoke(obj25) : null;
                t24Var.getClass();
                long j = t24Var.a;
                Object obj26 = list7.get(3);
                m14 m14Var = m14.c;
                m14 m14Var2 = (ur1.n(obj26, bool3) || obj26 == null) ? null : (m14) ((yd1) zd3.l.c).invoke(obj26);
                Object obj27 = list7.get(4);
                u03 u03Var = (ur1.n(obj27, bool3) || obj27 == null) ? null : (u03) ((yd1) it0.A.c).invoke(obj27);
                Object obj28 = list7.get(5);
                b22 b22Var = b22.d;
                b22 b22Var2 = (ur1.n(obj28, bool3) || obj28 == null) ? null : (b22) ((yd1) zd3.A.c).invoke(obj28);
                Object obj29 = list7.get(6);
                w12 w12Var = (ur1.n(obj29, bool3) || obj29 == null) ? null : (w12) ((yd1) it0.C.c).invoke(obj29);
                w12Var.getClass();
                int i5 = w12Var.a;
                Object obj30 = list7.get(7);
                yd3 yd3Var8 = zd3.s;
                ur1.n(obj30, bool3);
                ll1 ll1Var = obj30 != null ? (ll1) yd3Var8.b.invoke(obj30) : null;
                ll1Var.getClass();
                int i6 = ll1Var.a;
                Object obj31 = list7.get(8);
                eq2 eq2Var8 = it0.D;
                if (!ur1.n(obj31, bool3) && obj31 != null) {
                    f24Var = (f24) ((yd1) eq2Var8.c).invoke(obj31);
                }
                return new pu2(i3, i4, j, m14Var2, u03Var, b22Var2, i5, i6, f24Var);
            case 15:
                obj.getClass();
                List list8 = (List) obj;
                Object obj32 = list8.get(0);
                int i7 = zh0.h;
                Boolean bool4 = Boolean.FALSE;
                ur1.n(obj32, bool4);
                zh0 zh0Var = obj32 != null ? ur1.n(obj32, Boolean.FALSE) ? new zh0(zh0.g) : new zh0(k50.h(((Integer) obj32).intValue())) : null;
                zh0Var.getClass();
                long j2 = zh0Var.a;
                Object obj33 = list8.get(1);
                u24[] u24VarArr2 = t24.b;
                yd1 yd1Var = zd3.v.b;
                ur1.n(obj33, bool4);
                t24 t24Var2 = obj33 != null ? (t24) yd1Var.invoke(obj33) : null;
                t24Var2.getClass();
                long j3 = t24Var2.a;
                Object obj34 = list8.get(2);
                gc1 gc1Var = gc1.b;
                gc1 gc1Var2 = (ur1.n(obj34, bool4) || obj34 == null) ? null : (gc1) ((yd1) zd3.m.c).invoke(obj34);
                Object obj35 = list8.get(3);
                cc1 cc1Var = (ur1.n(obj35, bool4) || obj35 == null) ? null : (cc1) ((yd1) zd3.t.c).invoke(obj35);
                Object obj36 = list8.get(4);
                dc1 dc1Var = (ur1.n(obj36, bool4) || obj36 == null) ? null : (dc1) ((yd1) zd3.u.c).invoke(obj36);
                Object obj37 = list8.get(6);
                String str7 = obj37 != null ? (String) obj37 : null;
                Object obj38 = list8.get(7);
                ur1.n(obj38, bool4);
                t24 t24Var3 = obj38 != null ? (t24) yd1Var.invoke(obj38) : null;
                t24Var3.getClass();
                long j4 = t24Var3.a;
                Object obj39 = list8.get(8);
                x00 x00Var = (ur1.n(obj39, bool4) || obj39 == null) ? null : (x00) ((yd1) zd3.n.c).invoke(obj39);
                Object obj40 = list8.get(9);
                l14 l14Var = (ur1.n(obj40, bool4) || obj40 == null) ? null : (l14) ((yd1) zd3.k.c).invoke(obj40);
                Object obj41 = list8.get(10);
                x32 x32Var = x32.c;
                x32 x32Var2 = (ur1.n(obj41, bool4) || obj41 == null) ? null : (x32) ((yd1) zd3.y.c).invoke(obj41);
                Object obj42 = list8.get(11);
                ur1.n(obj42, bool4);
                zh0 zh0Var2 = obj42 != null ? ur1.n(obj42, Boolean.FALSE) ? new zh0(zh0.g) : new zh0(k50.h(((Integer) obj42).intValue())) : null;
                zh0Var2.getClass();
                long j5 = zh0Var2.a;
                Object obj43 = list8.get(12);
                sz3 sz3Var = (ur1.n(obj43, bool4) || obj43 == null) ? null : (sz3) ((yd1) zd3.j.c).invoke(obj43);
                Object obj44 = list8.get(13);
                vl3 vl3Var2 = vl3.d;
                eq2 eq2Var9 = zd3.o;
                if (!ur1.n(obj44, bool4) && obj44 != null) {
                    vl3Var = (vl3) ((yd1) eq2Var9.c).invoke(obj44);
                }
                return new hr3(j2, j3, gc1Var2, cc1Var, dc1Var, (fb1) null, str7, j4, x00Var, l14Var, x32Var2, j5, sz3Var, vl3Var, 49184);
            case 16:
                obj.getClass();
                List list9 = (List) obj;
                Object obj45 = list9.get(0);
                Boolean bool5 = obj45 != null ? (Boolean) obj45 : null;
                bool5.getClass();
                boolean zBooleanValue = bool5.booleanValue();
                Object obj46 = list9.get(1);
                eq2 eq2Var10 = it0.B;
                if (!ur1.n(obj46, Boolean.FALSE) && obj46 != null) {
                    w31Var = (w31) ((yd1) eq2Var10.c).invoke(obj46);
                }
                w31 w31Var2 = w31Var;
                w31Var2.getClass();
                return new u03(w31Var2.a, zBooleanValue);
            case 17:
                obj.getClass();
                return new w31(((Integer) obj).intValue());
            case 18:
                obj.getClass();
                return new w12(((Integer) obj).intValue());
            case 19:
                obj.getClass();
                List list10 = (List) obj;
                Object obj47 = list10.get(0);
                e24 e24Var = (ur1.n(obj47, Boolean.FALSE) || obj47 == null) ? null : (e24) ((yd1) it0.E.c).invoke(obj47);
                e24Var.getClass();
                int i8 = e24Var.a;
                Object obj48 = list10.get(1);
                Boolean bool6 = obj48 != null ? (Boolean) obj48 : null;
                bool6.getClass();
                return new f24(i8, bool6.booleanValue());
            case 20:
                obj.getClass();
                return new e24(((Integer) obj).intValue());
            case 21:
                return Integer.valueOf(((xe3) obj).b);
            case 22:
                return Integer.valueOf(((xe3) obj).c.b());
            case 23:
                return new df3(((Integer) obj).intValue());
            case 24:
                ni3.h((pi3) obj, 3);
                return a94Var;
            case 25:
                qt1[] qt1VarArr = ni3.a;
                ((pi3) obj).d(mi3.e, a94Var);
                return a94Var;
            case 26:
                so2 so2Var = (so2) obj;
                long j6 = so2Var.a;
                return (9223372034707292159L & j6) != 9205357640488583168L ? new fj(Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (so2Var.a & 4294967295L))) : be2.D0;
            case 27:
                fj fjVar = (fj) obj;
                return new so2((((long) Float.floatToRawIntBits(fjVar.a)) << 32) | (((long) Float.floatToRawIntBits(fjVar.b)) & 4294967295L));
            case 28:
                return Boolean.valueOf(obj == null);
            default:
                return obj;
        }
    }
}
