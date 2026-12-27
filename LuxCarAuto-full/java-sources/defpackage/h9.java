package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import com.carluxury.auto.R;
import java.util.List;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h9 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    public /* synthetic */ h9(am1 am1Var, ex4 ex4Var, ex4 ex4Var2, my6 my6Var, Settings settings, String str, String str2, List list) {
        this.b = ex4Var;
        this.e = my6Var;
        this.c = ex4Var2;
        this.d = am1Var;
        this.f = settings;
        this.g = str;
        this.h = list;
        this.j = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r0v54, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v62 */
    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        int i;
        lz3 lz3Var;
        ex4 ex4Var;
        ex4 ex4Var2;
        a42 a42Var;
        boolean z2;
        boolean z3;
        int i2;
        int i3;
        my6 my6Var;
        wp2 wp2Var;
        boolean z4;
        ?? r0;
        byte b = this.a;
        a42 a42Var2 = nl3.d0;
        ex4 ex4Var3 = this.c;
        ex4 ex4Var4 = this.b;
        vq7 vq7Var = vq7.a;
        ir4 ir4Var = ir4.b;
        Object obj4 = xf1.a;
        Object obj5 = this.j;
        Object obj6 = this.d;
        Object obj7 = this.h;
        Object obj8 = this.f;
        Object obj9 = this.e;
        Object obj10 = this.g;
        switch (b) {
            case 0:
                lz3 lz3Var2 = (lz3) obj9;
                Context context = (Context) obj8;
                w5 w5Var = (w5) obj7;
                am1 am1Var = (am1) obj6;
                ua uaVar = (ua) obj5;
                ex4 ex4Var5 = (ex4) obj10;
                mb1 mb1Var = (mb1) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                mb1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(mb1Var) ? 4 : 2;
                }
                if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    String str = (String) ex4Var3.getValue();
                    if (str == null) {
                        ir2Var.d0(-430420296);
                        z = false;
                    } else {
                        z = false;
                        ir2Var.d0(-430420295);
                        ta.A(0, 2, ir2Var, str, false);
                    }
                    ir2Var.s(z);
                    lz3 lz3Var3 = lz3.c;
                    if (lz3Var2 == lz3Var3) {
                        ir2Var.d0(-430347848);
                        String strD = wk8.d(R.string.acct_btn_contact_support, ir2Var);
                        boolean zK = ir2Var.k(context);
                        Object objR = ir2Var.R();
                        if (zK || objR == obj4) {
                            objR = new z6(context, (byte) 1);
                            lz3Var = lz3Var3;
                            ir2Var.n0(objR);
                        } else {
                            lz3Var = lz3Var3;
                        }
                        ta.p(48, (wp2) objR, ir2Var, strD, false);
                        ir2Var.s(false);
                        i = iIntValue;
                        lz3Var3 = lz3Var;
                    } else {
                        ir2Var.d0(-430174651);
                        String strD2 = wk8.d(R.string.acct_btn_renew_now, ir2Var);
                        boolean zI = ir2Var.i(ex4Var4);
                        Object objR2 = ir2Var.R();
                        if (zI || objR2 == obj4) {
                            i = iIntValue;
                            objR2 = new d6(ex4Var4, (byte) 10);
                            ir2Var.n0(objR2);
                        } else {
                            i = iIntValue;
                        }
                        ta.p(48, (wp2) objR2, ir2Var, strD2, false);
                        mf7.b(ju5.k(14.0f, R.string.acct_or_enter_code, ir2Var, ir2Var, ir4Var), n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 0.0f, 0.0f, 6.0f, 7), ((s00) ir2Var.m(ta.h)).g, null, iy8.e(12), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597488, 0, 262056);
                        dv8 dv8Var = w5.D;
                        ta.b(mb1Var, w5Var, true, ir2Var, (i & 14) | 448);
                        String strK = ju5.k(4.0f, R.string.acct_btn_contact_support, ir2Var, ir2Var, ir4Var);
                        boolean zK2 = ir2Var.k(context);
                        Object objR3 = ir2Var.R();
                        if (zK2 || objR3 == obj4) {
                            objR3 = new z6(context, (byte) 2);
                            ir2Var.n0(objR3);
                        }
                        ta.s(strK, false, true, (wp2) objR3, ir2Var, MLKEMEngine.KyberPolyBytes, 2);
                        ir2Var.s(false);
                    }
                    String strD3 = wk8.d(R.string.acct_btn_check_again, ir2Var);
                    boolean z5 = !((Boolean) ex4Var5.getValue()).booleanValue();
                    boolean z6 = lz3Var2 == lz3Var3;
                    boolean zK3 = ir2Var.k(am1Var) | ir2Var.k(w5Var);
                    Object objR4 = ir2Var.R();
                    if (zK3 || objR4 == obj4) {
                        objR4 = new ea(am1Var, ex4Var3, w5Var, (byte) 0);
                        ir2Var.n0(objR4);
                    }
                    ta.s(strD3, z5, z6, (wp2) objR4, ir2Var, 0, 0);
                    dv8 dv8Var2 = w5.D;
                    ta.v(mb1Var, w5Var, uaVar, ir2Var, (i & 14) | 64);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                my6 my6Var2 = (my6) obj9;
                am1 am1Var2 = (am1) obj6;
                Settings settings = (Settings) obj8;
                String str2 = (String) obj10;
                List list = (List) obj7;
                String str3 = (String) obj5;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var2, 6);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var2);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, fa6VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    ex4 ex4Var6 = this.b;
                    boolean zI2 = ir2Var2.i(ex4Var6) | ir2Var2.i(my6Var2);
                    ex4 ex4Var7 = this.c;
                    boolean zI3 = zI2 | ir2Var2.i(ex4Var7) | ir2Var2.k(am1Var2) | ir2Var2.k(settings) | ir2Var2.i(str2) | ir2Var2.k(list) | ir2Var2.i(str3);
                    Object objR5 = ir2Var2.R();
                    if (zI3 || objR5 == obj4) {
                        objR5 = new de(my6Var2, am1Var2, ex4Var6, ex4Var7, settings, str2, list, str3, (byte) 2);
                        ex4Var = ex4Var6;
                        ex4Var2 = ex4Var7;
                        ir2Var2.n0(objR5);
                    } else {
                        ex4Var2 = ex4Var7;
                        ex4Var = ex4Var6;
                    }
                    g29.b(6, 8, (wp2) objR5, ir2Var2, null, u67.r("Summarize"), false);
                    boolean zI4 = ir2Var2.i(ex4Var) | ir2Var2.i(my6Var2) | ir2Var2.i(ex4Var2) | ir2Var2.k(am1Var2) | ir2Var2.k(settings) | ir2Var2.i(str2) | ir2Var2.k(list) | ir2Var2.i(str3);
                    Object objR6 = ir2Var2.R();
                    if (zI4 || objR6 == obj4) {
                        objR6 = new de(my6Var2, am1Var2, ex4Var, ex4Var2, settings, str2, list, str3, (byte) 0);
                        ir2Var2.n0(objR6);
                    }
                    g29.b(6, 8, (wp2) objR6, ir2Var2, null, u67.r("Key moments"), false);
                    ir2Var2.s(true);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 2:
                bf1 bf1Var = dr4.g;
                bf1 bf1Var2 = dr4.k;
                bf1 bf1Var3 = dr4.h;
                bf1 bf1Var4 = dr4.j;
                my6 my6Var3 = (my6) obj9;
                String str4 = (String) obj8;
                j22 j22Var = (j22) obj10;
                yp2 yp2Var = (yp2) obj7;
                List list2 = (List) obj6;
                List list3 = (List) obj5;
                mb1 mb1Var2 = (mb1) obj;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                mb1Var2.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ir2Var3.i(mb1Var2) ? 4 : 2;
                }
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    lr4 lr4VarE2 = y89.e(mb1Var2.b(ir4Var, 1.0f, true), y89.d(ir2Var3), true);
                    my6 my6Var4 = my6Var3;
                    lb1 lb1VarA = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.p, ir2Var3, 6);
                    int iHashCode2 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO2 = ir2Var3.o();
                    lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarE2);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        a42Var = a42Var2;
                        ir2Var3.n(a42Var);
                    } else {
                        a42Var = a42Var2;
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var4, ir2Var3, lb1VarA);
                    g39.e(bf1Var3, ir2Var3, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var3, bf1Var2, ir2Var3);
                    g39.e(bf1Var, ir2Var3, lr4VarE3);
                    nr1.u(wk8.d(R.string.as_label_name, ir2Var3), null, ir2Var3, 0, 2);
                    String str5 = (String) ex4Var4.getValue();
                    String strD4 = wk8.d(R.string.as_field_hint_name, ir2Var3);
                    boolean zI5 = ir2Var3.i(ex4Var4);
                    Object objR7 = ir2Var3.R();
                    if (zI5 || objR7 == obj4) {
                        objR7 = new h6(ex4Var4, (byte) 29);
                        ir2Var3.n0(objR7);
                    }
                    nr1.E(str5, strD4, (yp2) objR7, ir2Var3, 0);
                    za9.a(null, new qu(8.0f, true, new qg((byte) 21)), new qu(8.0f, true, new qg((byte) 21)), null, 0, 0, i29.k(845284398, new q90(list2, ex4Var4, (byte) 1), ir2Var3), ir2Var3, 1573296, 57);
                    nr1.u(ju5.k(4.0f, R.string.as_label_actions, ir2Var3, ir2Var3, ir4Var), jf0.h(my6Var4.size(), "/4"), ir2Var3, 0, 0);
                    if (my6Var4.isEmpty()) {
                        ir2Var3.d0(650339002);
                        nr1.s(wk8.d(R.string.as_no_actions_hint, ir2Var3), ir2Var3, 0);
                    } else {
                        ir2Var3.d0(-1314280327);
                    }
                    ir2Var3.s(false);
                    ir2Var3.d0(650341482);
                    ListIterator listIterator = my6Var4.listIterator();
                    int i4 = 0;
                    while (true) {
                        sx2 sx2Var = (sx2) listIterator;
                        if (sx2Var.hasNext()) {
                            Object next = sx2Var.next();
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                qa1.u();
                                throw null;
                            }
                            xs6 xs6Var = (xs6) next;
                            boolean zG = ir2Var3.g(i4);
                            Object objR8 = ir2Var3.R();
                            if (zG || objR8 == obj4) {
                                objR8 = new yv(i4, ex4Var3, (byte) 7);
                                ir2Var3.n0(objR8);
                            }
                            wp2 wp2Var2 = (wp2) objR8;
                            if (i4 > 0) {
                                ir2Var3.d0(1049601069);
                                boolean zG2 = ir2Var3.g(i4);
                                Object objR9 = ir2Var3.R();
                                if (zG2 || objR9 == obj4) {
                                    my6Var = my6Var4;
                                    z4 = false;
                                    objR9 = new ga0(my6Var, i4, (byte) 0);
                                    ir2Var3.n0(objR9);
                                } else {
                                    my6Var = my6Var4;
                                    z4 = false;
                                }
                                ir2Var3.s(z4);
                                wp2Var = (wp2) objR9;
                            } else {
                                my6Var = my6Var4;
                                ir2Var3.d0(1049645615);
                                ir2Var3.s(false);
                                wp2Var = null;
                            }
                            boolean zG3 = ir2Var3.g(i4);
                            Object objR10 = ir2Var3.R();
                            if (zG3 || objR10 == obj4) {
                                objR10 = new ga0(my6Var, i4, (byte) 1);
                                ir2Var3.n0(objR10);
                            }
                            nr1.Q(i5, xs6Var, list3, wp2Var2, wp2Var, (wp2) objR10, ir2Var3, 0);
                            my6Var4 = my6Var;
                            i4 = i5;
                        } else {
                            my6 my6Var5 = my6Var4;
                            ir2Var3.s(false);
                            if (my6Var5.size() < 4) {
                                ir2Var3.d0(-1313818706);
                                lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(14.0f));
                                k72 k72Var = db1.a;
                                lr4 lr4VarA2 = vk8.a(lr4VarA, 1.0f, va1.c(0.5f, ((bb1) ir2Var3.m(k72Var)).a), p96.b(14.0f));
                                Object objR11 = ir2Var3.R();
                                if (objR11 == obj4) {
                                    objR11 = new tw(ex4Var3, (byte) 16);
                                    ir2Var3.n0(objR11);
                                }
                                lr4 lr4VarK = n79.k(mk8.c(lr4VarA2, false, null, null, (wp2) objR11, 15), 0.0f, 12.0f, 1);
                                fa6 fa6VarA2 = da6.a(dj8.e, l91.m, ir2Var3, 54);
                                int iHashCode3 = Long.hashCode(ir2Var3.T);
                                jj5 jj5VarO3 = ir2Var3.o();
                                lr4 lr4VarE4 = s29.e(ir2Var3, lr4VarK);
                                rf1.A.getClass();
                                ir2Var3.h0();
                                if (ir2Var3.S) {
                                    ir2Var3.n(a42Var);
                                } else {
                                    ir2Var3.q0();
                                }
                                g39.e(bf1Var4, ir2Var3, fa6VarA2);
                                g39.e(bf1Var3, ir2Var3, jj5VarO3);
                                jf0.s(iHashCode3, ir2Var3, bf1Var2, ir2Var3);
                                g39.e(bf1Var, ir2Var3, lr4VarE4);
                                a53.a(oc9.c(), null, dv6.n(ir4Var, 20.0f), ((bb1) ir2Var3.m(k72Var)).a, ir2Var3, 432, 0);
                                mj8.d(ir2Var3, dv6.r(ir4Var, 6.0f));
                                if (my6Var5.isEmpty()) {
                                    i2 = -1775710619;
                                    i3 = R.string.as_add_action;
                                    z3 = false;
                                } else {
                                    z3 = false;
                                    i2 = -1775709206;
                                    i3 = R.string.as_add_next_action;
                                }
                                mf7.b(jf0.i(ir2Var3, i2, i3, ir2Var3, z3), null, ((bb1) ir2Var3.m(k72Var)).a, null, iy8.e(15), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 1597440, 0, 262058);
                                z2 = true;
                                ir2Var3.s(true);
                                ir2Var3.s(false);
                            } else {
                                z2 = true;
                                ir2Var3.d0(-1312762567);
                                ir2Var3.s(false);
                            }
                            ir2Var3.s(z2);
                            if (t67.P((String) ex4Var4.getValue()) || my6Var5.isEmpty()) {
                                ir2Var3.d0(1981564591);
                                ir2Var3.s(false);
                            } else {
                                ir2Var3.d0(1981253227);
                                String strD5 = str4 == null ? j22Var == null ? wk8.d(R.string.as_add_to_dock, ir2Var3) : wk8.d(R.string.as_save, ir2Var3) : str4;
                                j63 j63VarD = wy8.d();
                                boolean zI6 = ir2Var3.i(yp2Var) | ir2Var3.i(ex4Var4);
                                Object objR12 = ir2Var3.R();
                                if (zI6 || objR12 == obj4) {
                                    objR12 = new r6(yp2Var, my6Var5, ex4Var4, (byte) 13);
                                    ir2Var3.n0(objR12);
                                }
                                nr1.a0(0, (wp2) objR12, ir2Var3, j63VarD, strD5);
                                ir2Var3.s(false);
                            }
                        }
                    }
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            default:
                ex4 ex4Var8 = (ex4) obj10;
                ex4 ex4Var9 = (ex4) obj9;
                xo6 xo6Var = (xo6) obj8;
                wp2 wp2Var3 = (wp2) obj7;
                yp2 yp2Var2 = (yp2) obj6;
                ex4 ex4Var10 = (ex4) obj5;
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ir2Var4.X();
                    return vq7Var;
                }
                lb1 lb1VarA2 = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.p, ir2Var4, 6);
                int iHashCode4 = Long.hashCode(ir2Var4.T);
                jj5 jj5VarO4 = ir2Var4.o();
                lr4 lr4VarE5 = s29.e(ir2Var4, ir4Var);
                rf1.A.getClass();
                ir2Var4.h0();
                if (ir2Var4.S) {
                    ir2Var4.n(a42Var2);
                } else {
                    ir2Var4.q0();
                }
                g39.e(dr4.j, ir2Var4, lb1VarA2);
                g39.e(dr4.h, ir2Var4, jj5VarO4);
                g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode4));
                g39.d(ir2Var4);
                g39.e(dr4.g, ir2Var4, lr4VarE5);
                boolean zI7 = ir2Var4.i(ex4Var4) | ir2Var4.i(ex4Var3);
                Object objR13 = ir2Var4.R();
                if (zI7 || objR13 == obj4) {
                    objR13 = new v9(ex4Var4, ex4Var3, (byte) 10);
                    ir2Var4.n0(objR13);
                }
                p74.x((wp2) objR13, ir2Var4, 0);
                boolean zI8 = ir2Var4.i(ex4Var8) | ir2Var4.i(ex4Var9);
                Object objR14 = ir2Var4.R();
                if (zI8 || objR14 == obj4) {
                    objR14 = new v9(ex4Var8, ex4Var9, (byte) 11);
                    ir2Var4.n0(objR14);
                }
                b8.c((wp2) objR14, ir2Var4, 0);
                yh1.k((px5) ex4Var10.getValue(), ir2Var4, 8);
                p74.l(0, ir2Var4);
                List list4 = xo6.c;
                p74.n0(xo6Var, wp2Var3, ir2Var4, 8);
                boolean zI9 = ir2Var4.i(ex4Var8) | ir2Var4.i(ex4Var9);
                Object objR15 = ir2Var4.R();
                if (zI9 || objR15 == obj4) {
                    objR15 = new v9(ex4Var8, ex4Var9, DerValue.tag_UTF8String);
                    ir2Var4.n0(objR15);
                }
                p74.l0(xo6Var, (wp2) objR15, ir2Var4, 8);
                p74.b0((px5) ex4Var10.getValue(), yp2Var2, ir2Var4, 8);
                if (((px5) ex4Var10.getValue()).b) {
                    r0 = 0;
                    ir2Var4.d0(2046151398);
                } else {
                    ir2Var4.d0(343097595);
                    boolean zI10 = ir2Var4.i(ex4Var8) | ir2Var4.i(ex4Var9);
                    Object objR16 = ir2Var4.R();
                    if (zI10 || objR16 == obj4) {
                        objR16 = new v9(ex4Var8, ex4Var9, (byte) 13);
                        ir2Var4.n0(objR16);
                    }
                    r0 = 0;
                    x99.c((wp2) objR16, ir2Var4, 0);
                }
                ir2Var4.s(r0);
                p74.H(r0, ir2Var4);
                boolean zI11 = ir2Var4.i(ex4Var8);
                Object objR17 = ir2Var4.R();
                if (zI11 || objR17 == obj4) {
                    objR17 = new ps3(ex4Var8, (byte) 4);
                    ir2Var4.n0(objR17);
                }
                wc9.a((wp2) objR17, ir2Var4, 0);
                nz8.a(0, ir2Var4, ((px5) ex4Var10.getValue()).b);
                ir2Var4.s(true);
                return vq7Var;
        }
    }

    public /* synthetic */ h9(lz3 lz3Var, Context context, ex4 ex4Var, w5 w5Var, am1 am1Var, ua uaVar, ex4 ex4Var2, ex4 ex4Var3) {
        this.e = lz3Var;
        this.f = context;
        this.b = ex4Var;
        this.h = w5Var;
        this.d = am1Var;
        this.j = uaVar;
        this.c = ex4Var2;
        this.g = ex4Var3;
    }

    public /* synthetic */ h9(ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, xo6 xo6Var, wp2 wp2Var, yp2 yp2Var, ex4 ex4Var5) {
        this.b = ex4Var;
        this.c = ex4Var2;
        this.g = ex4Var3;
        this.e = ex4Var4;
        this.f = xo6Var;
        this.h = wp2Var;
        this.d = yp2Var;
        this.j = ex4Var5;
    }

    public /* synthetic */ h9(my6 my6Var, String str, j22 j22Var, yp2 yp2Var, ex4 ex4Var, List list, List list2, ex4 ex4Var2) {
        this.e = my6Var;
        this.f = str;
        this.g = j22Var;
        this.h = yp2Var;
        this.b = ex4Var;
        this.d = list;
        this.j = list2;
        this.c = ex4Var2;
    }
}
