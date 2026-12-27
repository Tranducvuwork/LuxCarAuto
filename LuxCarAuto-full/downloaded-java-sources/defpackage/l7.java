package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.List;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l7 implements ne1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    public /* synthetic */ l7(f42 f42Var, Context context, vj2 vj2Var, n4 n4Var, lp0 lp0Var, y8 y8Var, vj2 vj2Var2, vj2 vj2Var3) {
        this.d = f42Var;
        this.e = context;
        this.b = vj2Var;
        this.g = n4Var;
        this.h = lp0Var;
        this.j = y8Var;
        this.c = vj2Var2;
        this.f = vj2Var3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        int i;
        gf1 gf1Var;
        boolean z2;
        boolean z3;
        boolean z4;
        int i2;
        int i3;
        final qq3 qq3Var;
        wd1 wd1Var;
        boolean z5;
        byte b = this.a;
        nw0 nw0Var = rv1.X;
        a94 a94Var = a94.a;
        rg2 rg2Var = rg2.a;
        wj wjVar = fl0.a;
        Object obj4 = this.j;
        Object obj5 = this.h;
        Object obj6 = this.g;
        Object obj7 = this.e;
        Object obj8 = this.d;
        Object obj9 = this.f;
        vj2 vj2Var = this.c;
        vj2 vj2Var2 = this.b;
        switch (b) {
            case 0:
                f42 f42Var = (f42) obj8;
                Context context = (Context) obj7;
                n4 n4Var = (n4) obj6;
                lp0 lp0Var = (lp0) obj5;
                y8 y8Var = (y8) obj4;
                vj2 vj2Var3 = (vj2) obj9;
                qi0 qi0Var = (qi0) obj;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                qi0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= gf1Var2.g(qi0Var) ? 4 : 2;
                }
                if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    String str = (String) vj2Var.getValue();
                    if (str == null) {
                        gf1Var2.X(-430420296);
                        z = false;
                    } else {
                        z = false;
                        gf1Var2.X(-430420295);
                        x8.A(0, 2, gf1Var2, str, false);
                    }
                    gf1Var2.q(z);
                    f42 f42Var2 = f42.c;
                    if (f42Var == f42Var2) {
                        gf1Var2.X(-430347848);
                        String strR = uh3.r(R.string.acct_btn_contact_support, gf1Var2);
                        boolean zI = gf1Var2.i(context);
                        Object objL = gf1Var2.L();
                        if (zI || objL == wjVar) {
                            objL = new k5(context, (byte) 2);
                            gf1Var2.h0(objL);
                        }
                        z2 = false;
                        x8.p(strR, false, (wd1) objL, gf1Var2, 48);
                        gf1Var2.q(false);
                        gf1Var = gf1Var2;
                        i = iIntValue;
                    } else {
                        gf1Var2.X(-430174651);
                        String strR2 = uh3.r(R.string.acct_btn_renew_now, gf1Var2);
                        boolean zG = gf1Var2.g(vj2Var2);
                        Object objL2 = gf1Var2.L();
                        if (zG || objL2 == wjVar) {
                            i = iIntValue;
                            objL2 = new u4(vj2Var2, (byte) 10);
                            gf1Var2.h0(objL2);
                        } else {
                            i = iIntValue;
                        }
                        x8.p(strR2, false, (wd1) objL2, gf1Var2, 48);
                        t14.b(s33.j(14.0f, R.string.acct_or_enter_code, gf1Var2, gf1Var2, rg2Var), br1.C(fo3.e(rg2Var, 1.0f), 0.0f, 0.0f, 0.0f, 6.0f, 7), ((rn) gf1Var2.k(x8.h)).g, null, ei3.A(12), gc1.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 1597488, 0, 262056);
                        gf1Var = gf1Var2;
                        x8.b(qi0Var, n4Var, true, gf1Var, (i & 14) | 448);
                        String strJ = s33.j(4.0f, R.string.acct_btn_contact_support, gf1Var, gf1Var, rg2Var);
                        boolean zI2 = gf1Var.i(context);
                        Object objL3 = gf1Var.L();
                        if (zI2 || objL3 == wjVar) {
                            objL3 = new k5(context, (byte) 3);
                            gf1Var.h0(objL3);
                        }
                        x8.s(strJ, false, true, (wd1) objL3, gf1Var, MLKEMEngine.KyberPolyBytes, 2);
                        z2 = false;
                        gf1Var.q(false);
                    }
                    String strR3 = uh3.r(R.string.acct_btn_check_again, gf1Var);
                    boolean z6 = !((Boolean) vj2Var3.getValue()).booleanValue();
                    boolean z7 = f42Var == f42Var2 ? true : z2;
                    boolean zI3 = gf1Var.i(lp0Var) | gf1Var.i(n4Var);
                    Object objL4 = gf1Var.L();
                    if (zI3 || objL4 == wjVar) {
                        objL4 = new b8(lp0Var, vj2Var, n4Var, (byte) 1);
                        gf1Var.h0(objL4);
                    }
                    x8.s(strR3, z6, z7, (wd1) objL4, gf1Var, 0, 0);
                    x8.v(qi0Var, n4Var, y8Var, gf1Var, (i & 14) | 64);
                } else {
                    gf1Var2.R();
                }
                return a94Var;
            case 1:
                jk0 jk0Var = pa.F;
                jk0 jk0Var2 = pa.I;
                jk0 jk0Var3 = pa.G;
                jk0 jk0Var4 = pa.H;
                qq3 qq3Var2 = (qq3) obj8;
                String str2 = (String) obj7;
                bz0 bz0Var = (bz0) obj9;
                yd1 yd1Var = (yd1) obj6;
                List list = (List) obj5;
                List list2 = (List) obj4;
                qi0 qi0Var2 = (qi0) obj;
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                qi0Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= gf1Var3.g(qi0Var2) ? 4 : 2;
                }
                if (gf1Var3.O(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    ug2 ug2VarX = tr1.x(qi0.a(qi0Var2, rg2Var), tr1.v(gf1Var3), true);
                    qq3 qq3Var3 = qq3Var2;
                    pi0 pi0VarA = oi0.a(new wl(12.0f, true, new b((byte) 3)), pa.p, gf1Var3, 6);
                    int iHashCode = Long.hashCode(gf1Var3.T);
                    hy2 hy2VarM = gf1Var3.m();
                    ug2 ug2VarT = r92.T(gf1Var3, ug2VarX);
                    yk0.A.getClass();
                    gf1Var3.b0();
                    if (gf1Var3.S) {
                        gf1Var3.l(nw0Var);
                    } else {
                        gf1Var3.k0();
                    }
                    jh3.x(jk0Var4, gf1Var3, pi0VarA);
                    jh3.x(jk0Var3, gf1Var3, hy2VarM);
                    a30.u(iHashCode, gf1Var3, jk0Var2, gf1Var3);
                    jh3.x(jk0Var, gf1Var3, ug2VarT);
                    it0.A(uh3.r(R.string.as_label_name, gf1Var3), null, gf1Var3, 0, 2);
                    String str3 = (String) vj2Var2.getValue();
                    String strR4 = uh3.r(R.string.as_field_hint_name, gf1Var3);
                    boolean zG2 = gf1Var3.g(vj2Var2);
                    Object objL5 = gf1Var3.L();
                    if (zG2 || objL5 == wjVar) {
                        objL5 = new y5(vj2Var2, DerValue.tag_T61String);
                        gf1Var3.h0(objL5);
                    }
                    it0.H(str3, strR4, (yd1) objL5, gf1Var3, 0);
                    ge0.c(null, new wl(8.0f, true, new b((byte) 3)), new wl(8.0f, true, new b((byte) 3)), null, 0, 0, ru2.C(845284398, new vv(list, vj2Var2, (byte) 1), gf1Var3), gf1Var3, 1573296, 57);
                    it0.A(s33.j(4.0f, R.string.as_label_actions, gf1Var3, gf1Var3, rg2Var), a30.e(qq3Var3.size(), "/4"), gf1Var3, 0, 0);
                    if (qq3Var3.isEmpty()) {
                        gf1Var3.X(650339002);
                        it0.y(uh3.r(R.string.as_no_actions_hint, gf1Var3), gf1Var3, 0);
                    } else {
                        gf1Var3.X(-1314280327);
                    }
                    gf1Var3.q(false);
                    gf1Var3.X(650341482);
                    ListIterator listIterator = qq3Var3.listIterator();
                    final int i4 = 0;
                    while (true) {
                        bk1 bk1Var = (bk1) listIterator;
                        if (bk1Var.hasNext()) {
                            Object next = bk1Var.next();
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                cd.e0();
                                throw null;
                            }
                            in3 in3Var = (in3) next;
                            boolean zE = gf1Var3.e(i4);
                            Object objL6 = gf1Var3.L();
                            if (zE || objL6 == wjVar) {
                                objL6 = new dq(i4, vj2Var, (byte) 4);
                                gf1Var3.h0(objL6);
                            }
                            wd1 wd1Var2 = (wd1) objL6;
                            if (i4 > 0) {
                                gf1Var3.X(1049601069);
                                boolean zE2 = gf1Var3.e(i4);
                                Object objL7 = gf1Var3.L();
                                if (zE2 || objL7 == wjVar) {
                                    qq3Var = qq3Var3;
                                    z5 = false;
                                    final Object[] objArr = 0 == true ? 1 : 0;
                                    objL7 = new wd1() { // from class: ow
                                        @Override // defpackage.wd1
                                        public final Object invoke() {
                                            byte b2 = objArr;
                                            a94 a94Var2 = a94.a;
                                            int i6 = i4;
                                            qq3 qq3Var4 = qq3Var;
                                            switch (b2) {
                                                case 0:
                                                    qq3Var4.add(i6 - 1, qq3Var4.remove(i6));
                                                    break;
                                                default:
                                                    qq3Var4.remove(i6);
                                                    break;
                                            }
                                            return a94Var2;
                                        }
                                    };
                                    gf1Var3.h0(objL7);
                                } else {
                                    qq3Var = qq3Var3;
                                    z5 = false;
                                }
                                gf1Var3.q(z5);
                                wd1Var = (wd1) objL7;
                            } else {
                                qq3Var = qq3Var3;
                                gf1Var3.X(1049645615);
                                gf1Var3.q(false);
                                wd1Var = null;
                            }
                            boolean zE3 = gf1Var3.e(i4);
                            Object objL8 = gf1Var3.L();
                            if (zE3 || objL8 == wjVar) {
                                final byte b2 = 1;
                                objL8 = new wd1() { // from class: ow
                                    @Override // defpackage.wd1
                                    public final Object invoke() {
                                        byte b22 = b2;
                                        a94 a94Var2 = a94.a;
                                        int i6 = i4;
                                        qq3 qq3Var4 = qq3Var;
                                        switch (b22) {
                                            case 0:
                                                qq3Var4.add(i6 - 1, qq3Var4.remove(i6));
                                                break;
                                            default:
                                                qq3Var4.remove(i6);
                                                break;
                                        }
                                        return a94Var2;
                                    }
                                };
                                gf1Var3.h0(objL8);
                            }
                            it0.T(i5, in3Var, list2, wd1Var2, wd1Var, (wd1) objL8, gf1Var3, 0);
                            qq3Var3 = qq3Var;
                            i4 = i5;
                        } else {
                            qq3 qq3Var4 = qq3Var3;
                            gf1Var3.q(false);
                            if (qq3Var4.size() < 4) {
                                gf1Var3.X(-1313818706);
                                ug2 ug2VarX2 = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(14.0f));
                                r21 r21Var = hi0.a;
                                ug2 ug2VarI = rp1.i(ug2VarX2, 1.0f, zh0.b(0.5f, ((ei0) gf1Var3.k(r21Var)).a), dc3.b(14.0f));
                                Object objL9 = gf1Var3.L();
                                if (objL9 == wjVar) {
                                    objL9 = new ew(vj2Var, (byte) 2);
                                    gf1Var3.h0(objL9);
                                }
                                ug2 ug2VarA = br1.A(k50.w(ug2VarI, false, null, (wd1) objL9, 15), 0.0f, 12.0f, 1);
                                hc3 hc3VarA = gc3.a(it0.e, pa.m, gf1Var3, 54);
                                int iHashCode2 = Long.hashCode(gf1Var3.T);
                                hy2 hy2VarM2 = gf1Var3.m();
                                ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarA);
                                yk0.A.getClass();
                                gf1Var3.b0();
                                if (gf1Var3.S) {
                                    gf1Var3.l(nw0Var);
                                } else {
                                    gf1Var3.k0();
                                }
                                jh3.x(jk0Var4, gf1Var3, hc3VarA);
                                jh3.x(jk0Var3, gf1Var3, hy2VarM2);
                                a30.u(iHashCode2, gf1Var3, jk0Var2, gf1Var3);
                                jh3.x(jk0Var, gf1Var3, ug2VarT2);
                                lm1.a(tr1.o(), null, fo3.k(rg2Var, 20.0f), ((ei0) gf1Var3.k(r21Var)).a, gf1Var3, 432, 0);
                                ph3.c(gf1Var3, fo3.o(rg2Var, 6.0f));
                                if (qq3Var4.isEmpty()) {
                                    i2 = -1775710619;
                                    i3 = R.string.as_add_action;
                                    z4 = false;
                                } else {
                                    z4 = false;
                                    i2 = -1775709206;
                                    i3 = R.string.as_add_next_action;
                                }
                                t14.b(a30.f(gf1Var3, i2, i3, gf1Var3, z4), null, ((ei0) gf1Var3.k(r21Var)).a, null, ei3.A(15), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 1597440, 0, 262058);
                                z3 = true;
                                gf1Var3.q(true);
                                gf1Var3.q(false);
                            } else {
                                z3 = true;
                                gf1Var3.X(-1312762567);
                                gf1Var3.q(false);
                            }
                            gf1Var3.q(z3);
                            if (cv3.V((String) vj2Var2.getValue()) || qq3Var4.isEmpty()) {
                                gf1Var3.X(1981564591);
                                gf1Var3.q(false);
                            } else {
                                gf1Var3.X(1981253227);
                                String strR5 = str2 == null ? bz0Var == null ? uh3.r(R.string.as_add_to_dock, gf1Var3) : uh3.r(R.string.as_save, gf1Var3) : str2;
                                sm1 sm1VarY = ba2.y();
                                boolean zG3 = gf1Var3.g(yd1Var) | gf1Var3.g(vj2Var2);
                                Object objL10 = gf1Var3.L();
                                if (zG3 || objL10 == wjVar) {
                                    objL10 = new g5(yd1Var, qq3Var4, vj2Var2, (byte) 10);
                                    gf1Var3.h0(objL10);
                                }
                                it0.e0(0, (wd1) objL10, gf1Var3, sm1VarY, strR5);
                                gf1Var3.q(false);
                            }
                        }
                    }
                } else {
                    gf1Var3.R();
                }
                return a94Var;
            default:
                vj2 vj2Var4 = (vj2) obj9;
                vj2 vj2Var5 = (vj2) obj8;
                lk3 lk3Var = (lk3) obj7;
                wd1 wd1Var3 = (wd1) obj6;
                yd1 yd1Var2 = (yd1) obj5;
                vj2 vj2Var6 = (vj2) obj4;
                gf1 gf1Var4 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (!gf1Var4.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    gf1Var4.R();
                    return a94Var;
                }
                pi0 pi0VarA2 = oi0.a(new wl(12.0f, true, new b((byte) 3)), pa.p, gf1Var4, 6);
                int iHashCode3 = Long.hashCode(gf1Var4.T);
                hy2 hy2VarM3 = gf1Var4.m();
                ug2 ug2VarT3 = r92.T(gf1Var4, rg2Var);
                yk0.A.getClass();
                gf1Var4.b0();
                if (gf1Var4.S) {
                    gf1Var4.l(nw0Var);
                } else {
                    gf1Var4.k0();
                }
                jh3.x(pa.H, gf1Var4, pi0VarA2);
                jh3.x(pa.G, gf1Var4, hy2VarM3);
                jh3.x(pa.I, gf1Var4, Integer.valueOf(iHashCode3));
                jh3.w(gf1Var4);
                jh3.x(pa.F, gf1Var4, ug2VarT3);
                boolean zG4 = gf1Var4.g(vj2Var2) | gf1Var4.g(vj2Var);
                Object objL11 = gf1Var4.L();
                if (zG4 || objL11 == wjVar) {
                    objL11 = new z6(vj2Var2, vj2Var, (byte) 6);
                    gf1Var4.h0(objL11);
                }
                s82.u((wd1) objL11, gf1Var4, 0);
                boolean zG5 = gf1Var4.g(vj2Var4) | gf1Var4.g(vj2Var5);
                Object objL12 = gf1Var4.L();
                if (zG5 || objL12 == wjVar) {
                    objL12 = new z6(vj2Var4, vj2Var5, (byte) 7);
                    gf1Var4.h0(objL12);
                }
                j6.c((wd1) objL12, gf1Var4, 0);
                s82.i(0, gf1Var4);
                List list3 = lk3.c;
                s82.j0(lk3Var, wd1Var3, gf1Var4, 8);
                boolean zG6 = gf1Var4.g(vj2Var4) | gf1Var4.g(vj2Var5);
                Object objL13 = gf1Var4.L();
                if (zG6 || objL13 == wjVar) {
                    objL13 = new z6(vj2Var4, vj2Var5, (byte) 8);
                    gf1Var4.h0(objL13);
                }
                s82.h0(lk3Var, (wd1) objL13, gf1Var4, 8);
                s82.X((t53) vj2Var6.getValue(), yd1Var2, gf1Var4, 8);
                boolean zG7 = gf1Var4.g(vj2Var4);
                Object objL14 = gf1Var4.L();
                if (zG7 || objL14 == wjVar) {
                    objL14 = new qw1(vj2Var4, (byte) 21);
                    gf1Var4.h0(objL14);
                }
                dn0.c((wd1) objL14, gf1Var4, 0);
                gf1Var4.q(true);
                return a94Var;
        }
    }

    public /* synthetic */ l7(vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, lk3 lk3Var, wd1 wd1Var, yd1 yd1Var, vj2 vj2Var5) {
        this.b = vj2Var;
        this.c = vj2Var2;
        this.f = vj2Var3;
        this.d = vj2Var4;
        this.e = lk3Var;
        this.g = wd1Var;
        this.h = yd1Var;
        this.j = vj2Var5;
    }

    public /* synthetic */ l7(qq3 qq3Var, String str, bz0 bz0Var, yd1 yd1Var, vj2 vj2Var, List list, List list2, vj2 vj2Var2) {
        this.d = qq3Var;
        this.e = str;
        this.f = bz0Var;
        this.g = yd1Var;
        this.b = vj2Var;
        this.h = list;
        this.j = list2;
        this.c = vj2Var2;
    }
}
