package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i72 implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ i72(yd1 yd1Var, vj2 vj2Var, vj2 vj2Var2) {
        this.a = (byte) 1;
        this.b = yd1Var;
        this.c = vj2Var;
        this.d = vj2Var2;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b;
        String string;
        byte b2 = this.a;
        Object obj4 = fl0.a;
        a94 a94Var = a94.a;
        int i = 0;
        Object obj5 = this.d;
        Object obj6 = this.b;
        Object obj7 = this.c;
        boolean z = true;
        switch (b2) {
            case 0:
                byte b3 = 1;
                ArrayList arrayList = (ArrayList) obj7;
                String str = (String) obj5;
                yd1 yd1Var = (yd1) obj6;
                rn3 rn3Var = (rn3) obj;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                rn3Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= gf1Var.g(rn3Var) ? 4 : 2;
                }
                if (gf1Var.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj8 = arrayList.get(i2);
                        i2++;
                        int i3 = i + 1;
                        if (i < 0) {
                            cd.e0();
                            throw null;
                        }
                        gu2 gu2Var = (gu2) obj8;
                        String str2 = (String) gu2Var.a;
                        String str3 = (String) gu2Var.b;
                        boolean zN = ur1.n(str2, str);
                        boolean zG = gf1Var.g(yd1Var) | gf1Var.g(str2);
                        ArrayList arrayList2 = arrayList;
                        Object objL = gf1Var.L();
                        if (zG || objL == obj4) {
                            b = b3;
                            objL = new kd0(yd1Var, str2, b);
                            gf1Var.h0(objL);
                        } else {
                            b = b3;
                        }
                        vg3 vg3Var = vg3.a;
                        xn0.b(rn3Var, zN, (wd1) objL, vg3.c(i, arrayList2.size(), gf1Var), null, false, null, null, null, null, ru2.C(-1972343998, new x5((byte) 10, str3), gf1Var), gf1Var, iIntValue & 14);
                        b3 = b;
                        i = i3;
                        arrayList = arrayList2;
                    }
                } else {
                    gf1Var.R();
                }
                return a94Var;
            case 1:
                yd1 yd1Var2 = (yd1) obj6;
                vj2 vj2Var = (vj2) obj7;
                vj2 vj2Var2 = (vj2) obj5;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    q44 q44VarU0 = s82.u0(et2.e, yd1Var2, gf1Var2, 6);
                    Object objL2 = gf1Var2.L();
                    if (objL2 == obj4) {
                        objL2 = new qw1(vj2Var, DerValue.tag_PrintableString);
                        gf1Var2.h0(objL2);
                    }
                    q44 q44VarQ0 = s82.q0((wd1) objL2, gf1Var2);
                    q44 q44VarU02 = s82.u0(et2.x, yd1Var2, gf1Var2, 6);
                    q44 q44VarU03 = s82.u0(et2.v, yd1Var2, gf1Var2, 6);
                    q44 q44VarU04 = s82.u0(et2.y, yd1Var2, gf1Var2, 6);
                    q44 q44VarU05 = s82.u0(et2.z, yd1Var2, gf1Var2, 6);
                    sm1 sm1VarI = r92.I();
                    long jI = k50.i(4293870660L);
                    String strR = uh3.r(R.string.reset_settings_title, gf1Var2);
                    String strR2 = uh3.r(R.string.reset_settings_subtitle, gf1Var2);
                    Object objL3 = gf1Var2.L();
                    if (objL3 == obj4) {
                        objL3 = new qw1(vj2Var2, DerValue.tag_T61String);
                        gf1Var2.h0(objL3);
                    }
                    s82.d0(cd.K(q44VarU0, q44VarQ0, q44VarU02, q44VarU03, q44VarU04, q44VarU05, new q44(sm1VarI, jI, strR, strR2, c41.a, (wd1) objL3)), gf1Var2, 0);
                } else {
                    gf1Var2.R();
                }
                return a94Var;
            case 2:
                lk3 lk3Var = (lk3) obj7;
                vj2 vj2Var3 = (vj2) obj5;
                uu2 uu2Var = (uu2) obj6;
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    t53 t53Var = (t53) vj2Var3.getValue();
                    int iG = uu2Var.g();
                    Object objL4 = gf1Var3.L();
                    if (objL4 == obj4) {
                        objL4 = new mv(uu2Var, (byte) 4);
                        gf1Var3.h0(objL4);
                    }
                    wd1 wd1Var = (wd1) objL4;
                    List list = lk3.c;
                    s82.c(lk3Var, t53Var, iG, wd1Var, gf1Var3, 3144);
                } else {
                    gf1Var3.R();
                }
                return a94Var;
            case 3:
                bf0 bf0Var = (bf0) obj7;
                Context context = (Context) obj5;
                Object obj9 = (yd1) obj6;
                gf1 gf1Var4 = (gf1) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((h91) obj).getClass();
                if (gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    for (ff0 ff0Var : bf0Var.c) {
                        Integer num = ff0Var.b;
                        if ((num == null || (string = context.getString(num.intValue())) == null) && (string = ff0Var.c) == null) {
                            string = context.getString(ff0Var.a.a);
                            string.getClass();
                        }
                        boolean zG2 = gf1Var4.g(obj9) | gf1Var4.i(ff0Var);
                        Object objL5 = gf1Var4.L();
                        if (zG2 || objL5 == obj4) {
                            objL5 = new hg2(obj9, (Object) ff0Var, (byte) 13);
                            gf1Var4.h0(objL5);
                        }
                        k50.k((wd1) objL5, null, false, null, null, null, new ct2(12.0f, 6.0f, 12.0f, 6.0f), ru2.C(-1019189844, new r70(ff0Var, string), gf1Var4), gf1Var4, 817889280, 382);
                    }
                } else {
                    gf1Var4.R();
                }
                return a94Var;
            case 4:
                vj2 vj2Var4 = (vj2) obj7;
                vj2 vj2Var5 = (vj2) obj6;
                String str4 = (String) obj5;
                rn3 rn3Var2 = (rn3) obj;
                gf1 gf1Var5 = (gf1) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                rn3Var2.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= gf1Var5.g(rn3Var2) ? 4 : 2;
                }
                if (gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    int i4 = 0;
                    for (Object obj10 : cd.K(new gu2(Boolean.FALSE, new gu2("Vietmap", Boolean.valueOf(((fv) vj2Var4.getValue()).x))), new gu2(Boolean.TRUE, new gu2("Wazemod", Boolean.valueOf(((fv) vj2Var4.getValue()).F))))) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            cd.e0();
                            throw null;
                        }
                        gu2 gu2Var2 = (gu2) obj10;
                        boolean zBooleanValue = ((Boolean) gu2Var2.a).booleanValue();
                        gu2 gu2Var3 = (gu2) gu2Var2.b;
                        boolean z2 = ((Boolean) vj2Var5.getValue()).booleanValue() == zBooleanValue ? z : false;
                        boolean zG3 = gf1Var5.g(vj2Var5) | gf1Var5.h(zBooleanValue);
                        boolean z3 = z;
                        Object objL6 = gf1Var5.L();
                        if (zG3 || objL6 == obj4) {
                            objL6 = new td0(zBooleanValue, vj2Var5, (byte) 2);
                            gf1Var5.h0(objL6);
                        }
                        wd1 wd1Var2 = (wd1) objL6;
                        vg3 vg3Var2 = vg3.a;
                        xn0.b(rn3Var2, z2, wd1Var2, vg3.c(i4, 2, gf1Var5), null, false, null, null, null, null, ru2.C(-566815949, new gv0(gu2Var3, str4, (byte) 21), gf1Var5), gf1Var5, iIntValue5 & 14);
                        z = z3;
                        i4 = i5;
                    }
                } else {
                    gf1Var5.R();
                }
                return a94Var;
            case 5:
                ke4 ke4Var = (ke4) obj7;
                fv fvVar = (fv) obj5;
                bj4 bj4Var = (bj4) obj6;
                sz0 sz0Var = (sz0) obj;
                gf1 gf1Var6 = (gf1) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= gf1Var6.d(sz0Var.a) ? 4 : 2;
                }
                if (gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    ph3.b(sz0Var.a, ru2.C(1435992661, new bx3(ke4Var, fvVar, sz0Var, (byte) 7), gf1Var6), ru2.C(474367446, new gv0(bj4Var, sz0Var, DerValue.tag_UniversalString), gf1Var6), gf1Var6, (iIntValue6 & 14) | 432);
                } else {
                    gf1Var6.R();
                }
                return a94Var;
            default:
                s90 s90Var = (s90) obj7;
                sm1 sm1Var = (sm1) obj6;
                String str5 = (String) obj5;
                n30 n30Var = (n30) obj;
                gf1 gf1Var7 = (gf1) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                n30Var.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= gf1Var7.g(n30Var) ? 4 : 2;
                }
                if (gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    float f = ((sz0) s33.i(n30Var.b(), new sz0(n30Var.c()))).a;
                    pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var7, 48);
                    int iHashCode = Long.hashCode(gf1Var7.T);
                    hy2 hy2VarM = gf1Var7.m();
                    rg2 rg2Var = rg2.a;
                    ug2 ug2VarT = r92.T(gf1Var7, rg2Var);
                    yk0.A.getClass();
                    gf1Var7.b0();
                    if (gf1Var7.S) {
                        gf1Var7.l(rv1.X);
                    } else {
                        gf1Var7.k0();
                    }
                    jh3.x(pa.H, gf1Var7, pi0VarA);
                    jh3.x(pa.G, gf1Var7, hy2VarM);
                    jh3.x(pa.I, gf1Var7, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var7);
                    jh3.x(pa.F, gf1Var7, ug2VarT);
                    lm1.a(sm1Var, null, fo3.k(rg2Var, f * 0.22f), s90Var.d, gf1Var7, 48, 0);
                    ph3.c(gf1Var7, fo3.f(rg2Var, 10.0f));
                    t14.b(str5, null, s90Var.d, null, ei3.A(15), null, null, 0L, null, new qy3(3), ei3.A(20), 0, false, 0, 0, null, gf1Var7, 24576, 48, 259050);
                    gf1Var7.q(true);
                } else {
                    gf1Var7.R();
                }
                return a94Var;
        }
    }

    public /* synthetic */ i72(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }

    public /* synthetic */ i72(Object obj, Object obj2, String str, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = str;
    }
}
