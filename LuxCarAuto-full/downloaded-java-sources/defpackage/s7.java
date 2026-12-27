package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s7 implements ne1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ String d;
    public final /* synthetic */ wd1 e;
    public final /* synthetic */ vj2 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ s7(lp0 lp0Var, n4 n4Var, String str, wd1 wd1Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5) {
        this.b = lp0Var;
        this.c = n4Var;
        this.d = str;
        this.e = wd1Var;
        this.f = vj2Var;
        this.g = vj2Var2;
        this.h = vj2Var3;
        this.j = vj2Var4;
        this.k = vj2Var5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [boolean, int] */
    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        ?? r7;
        vj2 vj2Var;
        String str;
        String strF;
        byte b = this.a;
        rg2 rg2Var = rg2.a;
        Object obj4 = fl0.a;
        a94 a94Var = a94.a;
        Object obj5 = this.k;
        Object obj6 = this.j;
        Object obj7 = this.h;
        Object obj8 = this.g;
        Object obj9 = this.c;
        Object obj10 = this.b;
        switch (b) {
            case 0:
                lp0 lp0Var = (lp0) obj10;
                n4 n4Var = (n4) obj9;
                vj2 vj2Var2 = (vj2) obj8;
                vj2 vj2Var3 = (vj2) obj7;
                vj2 vj2Var4 = (vj2) obj6;
                vj2 vj2Var5 = (vj2) obj5;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((qi0) obj).getClass();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var.R();
                } else {
                    String str2 = this.d;
                    x8.l(ru2.C(-958455224, new c8((byte) 0, str2), gf1Var), ru2.C(1152236135, new s7(lp0Var, n4Var, str2, this.e, this.f, vj2Var2, vj2Var3, vj2Var4, vj2Var5), gf1Var), gf1Var, 54);
                }
                break;
            case 1:
                lp0 lp0Var2 = (lp0) obj10;
                n4 n4Var2 = (n4) obj9;
                vj2 vj2Var6 = (vj2) obj8;
                vj2 vj2Var7 = (vj2) obj7;
                vj2 vj2Var8 = (vj2) obj6;
                vj2 vj2Var9 = (vj2) obj5;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((qi0) obj).getClass();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    vj2 vj2Var10 = this.f;
                    String str3 = (String) vj2Var10.getValue();
                    Object objL = gf1Var2.L();
                    if (objL == obj4) {
                        objL = new h8(vj2Var10, vj2Var6, vj2Var7, (byte) 1);
                        gf1Var2.h0(objL);
                    }
                    x8.m(str3, (yd1) objL, uh3.r(R.string.acct_placeholder_otp, gf1Var2), xk0.D(), 8, false, gf1Var2, 24624, 32);
                    String str4 = (String) vj2Var6.getValue();
                    if (str4 == null) {
                        gf1Var2.X(888445796);
                        r7 = 0;
                    } else {
                        r7 = 0;
                        gf1Var2.X(888445797);
                        x8.A(0, 2, gf1Var2, str4, false);
                    }
                    gf1Var2.q(r7);
                    String str5 = (String) vj2Var7.getValue();
                    if (str5 == null) {
                        gf1Var2.X(888486809);
                    } else {
                        gf1Var2.X(888486810);
                        x8.A(48, r7, gf1Var2, str5, true);
                    }
                    gf1Var2.q(r7);
                    ph3.c(gf1Var2, fo3.f(rg2Var, ((qn) gf1Var2.k(x8.i)).a() + 4.0f));
                    String strR = uh3.r(R.string.acct_btn_verify, gf1Var2);
                    boolean zBooleanValue = ((Boolean) vj2Var8.getValue()).booleanValue();
                    boolean zI = gf1Var2.i(lp0Var2) | gf1Var2.i(n4Var2);
                    String str6 = this.d;
                    boolean zG = zI | gf1Var2.g(str6);
                    Object objL2 = gf1Var2.L();
                    if (zG || objL2 == obj4) {
                        objL2 = new f8(lp0Var2, vj2Var10, vj2Var6, n4Var2, str6);
                        vj2Var = vj2Var6;
                        str = str6;
                        gf1Var2.h0(objL2);
                    } else {
                        vj2Var = vj2Var6;
                        str = str6;
                    }
                    x8.p(strR, zBooleanValue, (wd1) objL2, gf1Var2, 0);
                    ph3.c(gf1Var2, fo3.f(rg2Var, 6.0f));
                    if (((Number) vj2Var9.getValue()).intValue() > 0) {
                        gf1Var2.X(-802594713);
                        strF = uh3.s(R.string.acct_btn_resend_code_cooldown, new Object[]{Integer.valueOf(((Number) vj2Var9.getValue()).intValue())}, gf1Var2);
                        gf1Var2.q(false);
                    } else {
                        strF = a30.f(gf1Var2, -802592492, R.string.acct_btn_resend_code, gf1Var2, false);
                    }
                    String str7 = strF;
                    boolean z = ((Number) vj2Var9.getValue()).intValue() == 0 && !((Boolean) vj2Var8.getValue()).booleanValue();
                    boolean zI2 = gf1Var2.i(lp0Var2) | gf1Var2.i(n4Var2) | gf1Var2.g(str);
                    Object objL3 = gf1Var2.L();
                    if (zI2 || objL3 == obj4) {
                        objL3 = new x7(lp0Var2, vj2Var, vj2Var7, n4Var2, str, vj2Var9);
                        gf1Var2.h0(objL3);
                    }
                    x8.s(str7, z, true, (wd1) objL3, gf1Var2, MLKEMEngine.KyberPolyBytes, 0);
                    x8.s(uh3.r(R.string.acct_btn_change_email, gf1Var2), false, false, this.e, gf1Var2, 0, 6);
                }
                break;
            default:
                final ArrayList arrayList = (ArrayList) obj10;
                final yd1 yd1Var = (yd1) obj9;
                final wd1 wd1Var = (wd1) obj8;
                final List list = (List) obj7;
                final List list2 = (List) obj6;
                final Set set = (Set) obj5;
                qi0 qi0Var = (qi0) obj;
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                qi0Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= gf1Var3.g(qi0Var) ? 4 : 2;
                }
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    gf1Var3.R();
                } else {
                    vj2 vj2Var11 = this.f;
                    String str8 = (String) vj2Var11.getValue();
                    boolean zG2 = gf1Var3.g(vj2Var11);
                    Object objL4 = gf1Var3.L();
                    if (zG2 || objL4 == obj4) {
                        objL4 = new y5(vj2Var11, DerValue.tag_IA5String);
                        gf1Var3.h0(objL4);
                    }
                    it0.J(str8, (yd1) objL4, gf1Var3, 0);
                    final String strR2 = uh3.r(R.string.as_header_buttons, gf1Var3);
                    final String strR3 = uh3.r(R.string.as_header_shortcuts, gf1Var3);
                    final String strR4 = uh3.r(R.string.as_create_shortcut, gf1Var3);
                    final String strR5 = uh3.r(R.string.as_header_groups, gf1Var3);
                    final String strR6 = uh3.r(R.string.as_create_group, gf1Var3);
                    final String strR7 = uh3.r(R.string.as_header_apps, gf1Var3);
                    final String strR8 = uh3.r(R.string.as_in_dock_badge, gf1Var3);
                    ug2 ug2VarA = qi0.a(qi0Var, rg2Var);
                    boolean zI3 = gf1Var3.i(arrayList) | gf1Var3.g(strR2) | gf1Var3.g(yd1Var);
                    final String str9 = this.d;
                    boolean zG3 = zI3 | gf1Var3.g(str9) | gf1Var3.g(strR3);
                    final wd1 wd1Var2 = this.e;
                    boolean zG4 = zG3 | gf1Var3.g(wd1Var2) | gf1Var3.g(strR4) | gf1Var3.g(strR5) | gf1Var3.g(wd1Var) | gf1Var3.g(strR6) | gf1Var3.g(strR7) | gf1Var3.i(list) | gf1Var3.i(list2) | gf1Var3.i(set) | gf1Var3.g(strR8);
                    Object objL5 = gf1Var3.L();
                    if (zG4 || objL5 == obj4) {
                        yd1 yd1Var2 = new yd1() { // from class: ax
                            @Override // defpackage.yd1
                            public final Object invoke(Object obj11) {
                                gz1 gz1Var = (gz1) obj11;
                                gz1Var.getClass();
                                ArrayList arrayList2 = arrayList;
                                boolean zIsEmpty = arrayList2.isEmpty();
                                final byte b2 = 0;
                                yd1 yd1Var3 = yd1Var;
                                final byte b3 = 1;
                                if (!zIsEmpty) {
                                    gz1.L(gz1Var, new xj0(615198977, true, new c8((byte) 1, strR2)));
                                    gz1Var.M(arrayList2.size(), new kf(new iq(DerValue.tag_GeneralizedTime), arrayList2, (byte) 6), new uf(arrayList2, (byte) 1), new xj0(802480018, true, new sx(arrayList2, yd1Var3, (byte) 0)));
                                }
                                String str10 = str9;
                                if (str10.length() == 0 || cv3.K("phim tat dan duong ban do maps waze nhac", str10, false)) {
                                    gz1.L(gz1Var, new xj0(1139004664, true, new c8((byte) 2, strR3)));
                                    final wd1 wd1Var3 = wd1Var2;
                                    final String str11 = strR4;
                                    gz1.L(gz1Var, new xj0(116943151, true, new ne1() { // from class: kx
                                        @Override // defpackage.ne1
                                        public final Object a(Object obj12, Object obj13, Object obj14) {
                                            byte b4 = b2;
                                            a94 a94Var2 = a94.a;
                                            gf1 gf1Var4 = (gf1) obj13;
                                            int iIntValue4 = ((Integer) obj14).intValue();
                                            ((nx1) obj12).getClass();
                                            int i = iIntValue4 & 17;
                                            switch (b4) {
                                                case 0:
                                                    if (!gf1Var4.O(iIntValue4 & 1, i != 16)) {
                                                        gf1Var4.R();
                                                    } else {
                                                        it0.G(false, null, wd1Var3, ru2.m, str11, gf1Var4, 3072, 3);
                                                    }
                                                    break;
                                                default:
                                                    if (!gf1Var4.O(iIntValue4 & 1, i != 16)) {
                                                        gf1Var4.R();
                                                    } else {
                                                        it0.G(false, null, wd1Var3, ru2.n, str11, gf1Var4, 3072, 3);
                                                    }
                                                    break;
                                            }
                                            return a94Var2;
                                        }
                                    }));
                                }
                                if (str10.length() == 0 || cv3.K("cum app", str10, false)) {
                                    gz1.L(gz1Var, new xj0(1217125753, true, new c8((byte) 3, strR5)));
                                    final wd1 wd1Var4 = wd1Var;
                                    final String str12 = strR6;
                                    gz1.L(gz1Var, new xj0(195064240, true, new ne1() { // from class: kx
                                        @Override // defpackage.ne1
                                        public final Object a(Object obj12, Object obj13, Object obj14) {
                                            byte b4 = b3;
                                            a94 a94Var2 = a94.a;
                                            gf1 gf1Var4 = (gf1) obj13;
                                            int iIntValue4 = ((Integer) obj14).intValue();
                                            ((nx1) obj12).getClass();
                                            int i = iIntValue4 & 17;
                                            switch (b4) {
                                                case 0:
                                                    if (!gf1Var4.O(iIntValue4 & 1, i != 16)) {
                                                        gf1Var4.R();
                                                    } else {
                                                        it0.G(false, null, wd1Var4, ru2.m, str12, gf1Var4, 3072, 3);
                                                    }
                                                    break;
                                                default:
                                                    if (!gf1Var4.O(iIntValue4 & 1, i != 16)) {
                                                        gf1Var4.R();
                                                    } else {
                                                        it0.G(false, null, wd1Var4, ru2.n, str12, gf1Var4, 3072, 3);
                                                    }
                                                    break;
                                            }
                                            return a94Var2;
                                        }
                                    }));
                                }
                                gz1.L(gz1Var, new xj0(1577838118, true, new c8((byte) 4, strR7)));
                                if (list == null) {
                                    gz1.L(gz1Var, ru2.o);
                                } else {
                                    List list3 = list2;
                                    if (list3.isEmpty()) {
                                        gz1.L(gz1Var, ru2.p);
                                    } else {
                                        iq iqVar = new iq((byte) 25);
                                        gz1Var.M(list3.size(), new kf(iqVar, list3, (byte) 7), new cr(list3, (byte) 3), new xj0(802480018, true, new tx(list3, (Object) set, (Object) strR8, (Object) yd1Var3, (byte) 0)));
                                    }
                                }
                                return a94.a;
                            }
                        };
                        gf1Var3.h0(yd1Var2);
                        objL5 = yd1Var2;
                    }
                    tn0.c(0, 510, null, null, null, null, (yd1) objL5, gf1Var3, null, ug2VarA, null, false);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ s7(vj2 vj2Var, ArrayList arrayList, yd1 yd1Var, String str, wd1 wd1Var, wd1 wd1Var2, List list, List list2, Set set) {
        this.f = vj2Var;
        this.b = arrayList;
        this.c = yd1Var;
        this.d = str;
        this.e = wd1Var;
        this.g = wd1Var2;
        this.h = list;
        this.j = list2;
        this.k = set;
    }

    public /* synthetic */ s7(String str, lp0 lp0Var, n4 n4Var, wd1 wd1Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5) {
        this.d = str;
        this.b = lp0Var;
        this.c = n4Var;
        this.e = wd1Var;
        this.f = vj2Var;
        this.g = vj2Var2;
        this.h = vj2Var3;
        this.j = vj2Var4;
        this.k = vj2Var5;
    }
}
