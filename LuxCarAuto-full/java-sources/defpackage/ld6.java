package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ld6 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ld6(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        tp tpVar;
        int i = 0;
        v82Var = null;
        v82 v82Var = null;
        er6Var = null;
        er6 er6Var = null;
        xf7Var = null;
        xf7 xf7Var = null;
        jv3Var = null;
        jv3 jv3Var = null;
        kv3Var = null;
        kv3 kv3Var = null;
        ts7Var = null;
        ts7 ts7Var = null;
        jv7Var = null;
        jv7 jv7Var = null;
        uz6Var = null;
        uz6 uz6Var = null;
        ye5Var = null;
        ye5 ye5Var = null;
        uf7Var = null;
        uf7 uf7Var = null;
        switch (this.a) {
            case 0:
                obj.getClass();
                return new ch0(((Float) obj).floatValue());
            case 1:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                Integer num = obj2 != null ? (Integer) obj2 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj3 = list.get(1);
                Integer num2 = obj3 != null ? (Integer) obj3 : null;
                num2.getClass();
                return new ag7(yq8.a(iIntValue, num2.intValue()));
            case 2:
                obj.getClass();
                List list2 = (List) obj;
                Object obj4 = list2.get(0);
                int i2 = va1.h;
                Boolean bool = Boolean.FALSE;
                pd3.g(obj4, bool);
                va1 va1Var = obj4 != null ? pd3.g(obj4, Boolean.FALSE) ? new va1(va1.g) : new va1(z09.b(((Integer) obj4).intValue())) : null;
                va1Var.getClass();
                long j = va1Var.a;
                Object obj5 = list2.get(1);
                nd6 nd6Var = od6.y;
                pd3.g(obj5, bool);
                m75 m75Var = obj5 != null ? (m75) nd6Var.b.invoke(obj5) : null;
                m75Var.getClass();
                long j2 = m75Var.a;
                Object obj6 = list2.get(2);
                Float f = obj6 != null ? (Float) obj6 : null;
                f.getClass();
                return new er6(f.floatValue(), j, j2);
            case 3:
                obj.getClass();
                return new yb7(((Integer) obj).intValue());
            case 4:
                obj.getClass();
                List list3 = (List) obj;
                Object obj7 = list3.get(0);
                String str = obj7 != null ? (String) obj7 : null;
                str.getClass();
                Object obj8 = list3.get(1);
                fa3 fa3Var = od6.j;
                if (!pd3.g(obj8, Boolean.FALSE) && obj8 != null) {
                    uf7Var = (uf7) ((yp2) fa3Var.c).invoke(obj8);
                }
                return new kv3(str, uf7Var);
            case 5:
                obj.getClass();
                return new dd7(((Integer) obj).intValue());
            case 6:
                obj.getClass();
                return new s33(((Integer) obj).intValue());
            case 7:
                obj.getClass();
                List list4 = (List) obj;
                ArrayList arrayList = new ArrayList(list4.size());
                int size = list4.size();
                while (i < size) {
                    Object obj9 = list4.get(i);
                    tp tpVar2 = (pd3.g(obj9, Boolean.FALSE) || obj9 == null) ? null : (tp) ((yp2) od6.c.c).invoke(obj9);
                    tpVar2.getClass();
                    arrayList.add(tpVar2);
                    i++;
                }
                return arrayList;
            case 8:
                obj.getClass();
                return new sm2(((Integer) obj).intValue());
            case 9:
                obj.getClass();
                return new tm2(((Integer) obj).intValue());
            case 10:
                Boolean bool2 = Boolean.FALSE;
                if (pd3.g(obj, bool2)) {
                    return new mg7(mg7.c);
                }
                obj.getClass();
                List list5 = (List) obj;
                Object obj10 = list5.get(0);
                Float f2 = obj10 != null ? (Float) obj10 : null;
                f2.getClass();
                float fFloatValue = f2.floatValue();
                Object obj11 = list5.get(1);
                nd6 nd6Var2 = od6.x;
                pd3.g(obj11, bool2);
                ng7 ng7Var = obj11 != null ? (ng7) nd6Var2.b.invoke(obj11) : null;
                ng7Var.getClass();
                return new mg7(iy8.h(fFloatValue, ng7Var.a));
            case 11:
                return pd3.g(obj, 0) ? new ng7(8589934592L) : pd3.g(obj, 1) ? new ng7(4294967296L) : new ng7(0L);
            case 12:
                if (pd3.g(obj, Boolean.FALSE)) {
                    return new m75(9205357640488583168L);
                }
                obj.getClass();
                List list6 = (List) obj;
                Object obj12 = list6.get(0);
                Float f3 = obj12 != null ? (Float) obj12 : null;
                f3.getClass();
                float fFloatValue2 = f3.floatValue();
                Object obj13 = list6.get(1);
                Float f4 = obj13 != null ? (Float) obj13 : null;
                f4.getClass();
                return new m75((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f4.floatValue())) & 4294967295L));
            case 13:
                obj.getClass();
                List list7 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list7.size());
                int size2 = list7.size();
                while (i < size2) {
                    Object obj14 = list7.get(i);
                    az3 az3Var = (pd3.g(obj14, Boolean.FALSE) || obj14 == null) ? null : (az3) ((yp2) od6.A.c).invoke(obj14);
                    az3Var.getClass();
                    arrayList2.add(az3Var);
                    i++;
                }
                return new bz3(arrayList2);
            case 14:
                obj.getClass();
                String str2 = (String) obj;
                Locale localeForLanguageTag = Locale.forLanguageTag(str2);
                if (pd3.g(localeForLanguageTag.toLanguageTag(), "und")) {
                    System.err.println("The language tag " + str2 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new az3(localeForLanguageTag);
            case 15:
                obj.getClass();
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                String str3 = obj15 != null ? (String) obj15 : null;
                str3.getClass();
                Object obj16 = list8.get(1);
                return new jv3(str3, (pd3.g(obj16, Boolean.FALSE) || obj16 == null) ? null : (uf7) ((yp2) od6.j.c).invoke(obj16), null);
            case 16:
                obj.getClass();
                List list9 = (List) obj;
                Object obj17 = list9.get(0);
                float f5 = xu3.b;
                nd6 nd6Var3 = od6.C;
                Boolean bool3 = Boolean.FALSE;
                pd3.g(obj17, bool3);
                xu3 xu3Var = obj17 != null ? (xu3) nd6Var3.b.invoke(obj17) : null;
                xu3Var.getClass();
                float f6 = xu3Var.a;
                Object obj18 = list9.get(1);
                nd6 nd6Var4 = od6.D;
                pd3.g(obj18, bool3);
                zu3 zu3Var = obj18 != null ? (zu3) nd6Var4.b.invoke(obj18) : null;
                zu3Var.getClass();
                int i3 = zu3Var.a;
                Object obj19 = list9.get(2);
                nd6 nd6Var5 = od6.E;
                pd3.g(obj19, bool3);
                yu3 yu3Var = obj19 != null ? (yu3) nd6Var5.b.invoke(obj19) : null;
                yu3Var.getClass();
                return new av3(i3, yu3Var.a, f6);
            case 17:
                obj.getClass();
                float fFloatValue3 = ((Float) obj).floatValue();
                xu3.a(fFloatValue3);
                return new xu3(fFloatValue3);
            case 18:
                obj.getClass();
                return new zu3(((Integer) obj).intValue());
            case 19:
                obj.getClass();
                List list10 = (List) obj;
                Object obj20 = list10.get(0);
                xp xpVar = obj20 != null ? (xp) obj20 : null;
                xpVar.getClass();
                Object obj21 = list10.get(2);
                Integer num3 = obj21 != null ? (Integer) obj21 : null;
                num3.getClass();
                int iIntValue2 = num3.intValue();
                Object obj22 = list10.get(3);
                Integer num4 = obj22 != null ? (Integer) obj22 : null;
                num4.getClass();
                int iIntValue3 = num4.intValue();
                Object obj23 = list10.get(4);
                String str4 = obj23 != null ? (String) obj23 : null;
                str4.getClass();
                switch (xpVar.ordinal()) {
                    case 0:
                        Object obj24 = list10.get(1);
                        fa3 fa3Var2 = od6.h;
                        if (!pd3.g(obj24, Boolean.FALSE) && obj24 != null) {
                            ye5Var = (ye5) ((yp2) fa3Var2.c).invoke(obj24);
                        }
                        ye5Var.getClass();
                        tpVar = new tp(ye5Var, iIntValue2, iIntValue3, str4);
                        break;
                    case 1:
                        Object obj25 = list10.get(1);
                        fa3 fa3Var3 = od6.i;
                        if (!pd3.g(obj25, Boolean.FALSE) && obj25 != null) {
                            uz6Var = (uz6) ((yp2) fa3Var3.c).invoke(obj25);
                        }
                        uz6Var.getClass();
                        tpVar = new tp(uz6Var, iIntValue2, iIntValue3, str4);
                        break;
                    case 2:
                        Object obj26 = list10.get(1);
                        fa3 fa3Var4 = od6.d;
                        if (!pd3.g(obj26, Boolean.FALSE) && obj26 != null) {
                            jv7Var = (jv7) ((yp2) fa3Var4.c).invoke(obj26);
                        }
                        jv7Var.getClass();
                        tpVar = new tp(jv7Var, iIntValue2, iIntValue3, str4);
                        break;
                    case 3:
                        Object obj27 = list10.get(1);
                        fa3 fa3Var5 = od6.e;
                        if (!pd3.g(obj27, Boolean.FALSE) && obj27 != null) {
                            ts7Var = (ts7) ((yp2) fa3Var5.c).invoke(obj27);
                        }
                        ts7Var.getClass();
                        tpVar = new tp(ts7Var, iIntValue2, iIntValue3, str4);
                        break;
                    case 4:
                        Object obj28 = list10.get(1);
                        fa3 fa3Var6 = od6.f;
                        if (!pd3.g(obj28, Boolean.FALSE) && obj28 != null) {
                            kv3Var = (kv3) ((yp2) fa3Var6.c).invoke(obj28);
                        }
                        kv3Var.getClass();
                        tpVar = new tp(kv3Var, iIntValue2, iIntValue3, str4);
                        break;
                    case 5:
                        Object obj29 = list10.get(1);
                        fa3 fa3Var7 = od6.g;
                        if (!pd3.g(obj29, Boolean.FALSE) && obj29 != null) {
                            jv3Var = (jv3) ((yp2) fa3Var7.c).invoke(obj29);
                        }
                        jv3Var.getClass();
                        tpVar = new tp(jv3Var, iIntValue2, iIntValue3, str4);
                        break;
                    case 6:
                        Object obj30 = list10.get(1);
                        String str5 = obj30 != null ? (String) obj30 : null;
                        str5.getClass();
                        tpVar = new tp(new p67(str5), iIntValue2, iIntValue3, str4);
                        break;
                    default:
                        bn1.a();
                        return null;
                }
                return tpVar;
            case 20:
                obj.getClass();
                return new yu3(((Integer) obj).intValue());
            case 21:
                String str6 = obj != null ? (String) obj : null;
                str6.getClass();
                return new jv7(str6);
            case 22:
                String str7 = obj != null ? (String) obj : null;
                str7.getClass();
                return new ts7(str7);
            case 23:
                obj.getClass();
                List list11 = (List) obj;
                Object obj31 = list11.get(0);
                nd6 nd6Var6 = od6.r;
                Boolean bool4 = Boolean.FALSE;
                pd3.g(obj31, bool4);
                yb7 yb7Var = obj31 != null ? (yb7) nd6Var6.b.invoke(obj31) : null;
                yb7Var.getClass();
                int i4 = yb7Var.a;
                Object obj32 = list11.get(1);
                nd6 nd6Var7 = od6.s;
                pd3.g(obj32, bool4);
                dd7 dd7Var = obj32 != null ? (dd7) nd6Var7.b.invoke(obj32) : null;
                dd7Var.getClass();
                int i5 = dd7Var.a;
                Object obj33 = list11.get(2);
                ng7[] ng7VarArr = mg7.b;
                nd6 nd6Var8 = od6.w;
                pd3.g(obj33, bool4);
                mg7 mg7Var = obj33 != null ? (mg7) nd6Var8.b.invoke(obj33) : null;
                mg7Var.getClass();
                long j3 = mg7Var.a;
                Object obj34 = list11.get(3);
                ef7 ef7Var = ef7.c;
                ef7 ef7Var2 = (pd3.g(obj34, bool4) || obj34 == null) ? null : (ef7) ((yp2) od6.m.c).invoke(obj34);
                Object obj35 = list11.get(4);
                bm5 bm5Var = (pd3.g(obj35, bool4) || obj35 == null) ? null : (bm5) ((yp2) v89.a.c).invoke(obj35);
                Object obj36 = list11.get(5);
                av3 av3Var = av3.d;
                av3 av3Var2 = (pd3.g(obj36, bool4) || obj36 == null) ? null : (av3) ((yp2) od6.B.c).invoke(obj36);
                Object obj37 = list11.get(6);
                vu3 vu3Var = (pd3.g(obj37, bool4) || obj37 == null) ? null : (vu3) ((yp2) v89.c.c).invoke(obj37);
                vu3Var.getClass();
                int i6 = vu3Var.a;
                Object obj38 = list11.get(7);
                nd6 nd6Var9 = od6.t;
                pd3.g(obj38, bool4);
                s33 s33Var = obj38 != null ? (s33) nd6Var9.b.invoke(obj38) : null;
                s33Var.getClass();
                int i7 = s33Var.a;
                Object obj39 = list11.get(8);
                boolean zG = pd3.g(obj39, bool4);
                fa3 fa3Var8 = v89.d;
                if (!zG && obj39 != null) {
                    xf7Var = (xf7) ((yp2) fa3Var8.c).invoke(obj39);
                }
                return new ye5(i4, i5, j3, ef7Var2, bm5Var, av3Var2, i6, i7, xf7Var);
            case 24:
                obj.getClass();
                List list12 = (List) obj;
                Object obj40 = list12.get(0);
                int i8 = va1.h;
                Boolean bool5 = Boolean.FALSE;
                pd3.g(obj40, bool5);
                va1 va1Var2 = obj40 != null ? pd3.g(obj40, Boolean.FALSE) ? new va1(va1.g) : new va1(z09.b(((Integer) obj40).intValue())) : null;
                va1Var2.getClass();
                long j4 = va1Var2.a;
                Object obj41 = list12.get(1);
                ng7[] ng7VarArr2 = mg7.b;
                yp2 yp2Var = od6.w.b;
                pd3.g(obj41, bool5);
                mg7 mg7Var2 = obj41 != null ? (mg7) yp2Var.invoke(obj41) : null;
                mg7Var2.getClass();
                long j5 = mg7Var2.a;
                Object obj42 = list12.get(2);
                wm2 wm2Var = wm2.b;
                wm2 wm2Var2 = (pd3.g(obj42, bool5) || obj42 == null) ? null : (wm2) ((yp2) od6.n.c).invoke(obj42);
                Object obj43 = list12.get(3);
                sm2 sm2Var = (pd3.g(obj43, bool5) || obj43 == null) ? null : (sm2) ((yp2) od6.u.c).invoke(obj43);
                Object obj44 = list12.get(4);
                tm2 tm2Var = (pd3.g(obj44, bool5) || obj44 == null) ? null : (tm2) ((yp2) od6.v.c).invoke(obj44);
                Object obj45 = list12.get(6);
                String str8 = obj45 != null ? (String) obj45 : null;
                Object obj46 = list12.get(7);
                pd3.g(obj46, bool5);
                mg7 mg7Var3 = obj46 != null ? (mg7) yp2Var.invoke(obj46) : null;
                mg7Var3.getClass();
                long j6 = mg7Var3.a;
                Object obj47 = list12.get(8);
                ch0 ch0Var = (pd3.g(obj47, bool5) || obj47 == null) ? null : (ch0) ((yp2) od6.o.c).invoke(obj47);
                Object obj48 = list12.get(9);
                df7 df7Var = (pd3.g(obj48, bool5) || obj48 == null) ? null : (df7) ((yp2) od6.l.c).invoke(obj48);
                Object obj49 = list12.get(10);
                bz3 bz3Var = bz3.c;
                bz3 bz3Var2 = (pd3.g(obj49, bool5) || obj49 == null) ? null : (bz3) ((yp2) od6.z.c).invoke(obj49);
                Object obj50 = list12.get(11);
                pd3.g(obj50, bool5);
                va1 va1Var3 = obj50 != null ? pd3.g(obj50, Boolean.FALSE) ? new va1(va1.g) : new va1(z09.b(((Integer) obj50).intValue())) : null;
                va1Var3.getClass();
                long j7 = va1Var3.a;
                Object obj51 = list12.get(12);
                ad7 ad7Var = (pd3.g(obj51, bool5) || obj51 == null) ? null : (ad7) ((yp2) od6.k.c).invoke(obj51);
                Object obj52 = list12.get(13);
                er6 er6Var2 = er6.d;
                fa3 fa3Var9 = od6.p;
                if (!pd3.g(obj52, bool5) && obj52 != null) {
                    er6Var = (er6) ((yp2) fa3Var9.c).invoke(obj52);
                }
                return new uz6(j4, j5, wm2Var2, sm2Var, tm2Var, (vl2) null, str8, j6, ch0Var, df7Var, bz3Var2, j7, ad7Var, er6Var, 49184);
            case 25:
                obj.getClass();
                List list13 = (List) obj;
                Object obj53 = list13.get(0);
                Boolean bool6 = obj53 != null ? (Boolean) obj53 : null;
                bool6.getClass();
                boolean zBooleanValue = bool6.booleanValue();
                Object obj54 = list13.get(1);
                boolean zG2 = pd3.g(obj54, Boolean.FALSE);
                fa3 fa3Var10 = v89.b;
                if (!zG2 && obj54 != null) {
                    v82Var = (v82) ((yp2) fa3Var10.c).invoke(obj54);
                }
                v82Var.getClass();
                return new bm5(v82Var.a, zBooleanValue);
            case 26:
                obj.getClass();
                return new v82(((Integer) obj).intValue());
            case 27:
                obj.getClass();
                return new vu3(((Integer) obj).intValue());
            case 28:
                obj.getClass();
                List list14 = (List) obj;
                Object obj55 = list14.get(0);
                wf7 wf7Var = (pd3.g(obj55, Boolean.FALSE) || obj55 == null) ? null : (wf7) ((yp2) v89.e.c).invoke(obj55);
                wf7Var.getClass();
                int i9 = wf7Var.a;
                Object obj56 = list14.get(1);
                Boolean bool7 = obj56 != null ? (Boolean) obj56 : null;
                bool7.getClass();
                return new xf7(i9, bool7.booleanValue());
            default:
                obj.getClass();
                return new wf7(((Integer) obj).intValue());
        }
    }
}
