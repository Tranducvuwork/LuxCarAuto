package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Settings;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o9 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 j;
    public final /* synthetic */ ex4 k;
    public final /* synthetic */ ex4 l;
    public final /* synthetic */ Object m;

    public /* synthetic */ o9(fu fuVar, wp2 wp2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, ex4 ex4Var7, ex4 ex4Var8, ex4 ex4Var9) {
        this.a = (byte) 2;
        this.b = fuVar;
        this.m = wp2Var;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
        this.g = ex4Var4;
        this.h = ex4Var5;
        this.j = ex4Var6;
        this.k = ex4Var7;
        this.l = ex4Var8;
        this.c = ex4Var9;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ex4 ex4Var;
        ex4 ex4Var2;
        ex4 ex4Var3;
        float f;
        ir4 ir4Var;
        boolean z;
        ex4 ex4Var4;
        ir4 ir4Var2;
        boolean z2;
        byte b = this.a;
        ex4 ex4Var5 = this.d;
        byte b2 = 13;
        a42 a42Var = nl3.d0;
        ou ouVar = dj8.c;
        ex4 ex4Var6 = this.f;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        Object obj3 = this.c;
        Object obj4 = this.m;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                wp2 wp2Var = (wp2) obj4;
                am1 am1Var = (am1) obj5;
                w5 w5Var = (w5) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean z3 = !((Boolean) ex4Var5.getValue()).booleanValue();
                    boolean zI = ir2Var.i(wp2Var) | ir2Var.k(am1Var) | ir2Var.k(w5Var);
                    Object objR = ir2Var.R();
                    ex4 ex4Var7 = this.e;
                    if (zI || objR == dv8Var) {
                        x9 x9Var = new x9(wp2Var, am1Var, ex4Var7, this.f, this.g, this.h, this.j, this.k, this.l, w5Var, (byte) 0);
                        ex4Var = ex4Var7;
                        ir2Var.n0(x9Var);
                        objR = x9Var;
                    } else {
                        ex4Var = ex4Var7;
                    }
                    hn8.d((wp2) objR, null, z3, null, null, null, i29.k(-663138247, new y9(ex4Var5, ex4Var, (byte) 0), ir2Var), ir2Var, 805306368, 506);
                }
                break;
            case 1:
                String str = (String) obj4;
                am1 am1Var2 = (am1) obj5;
                w5 w5Var2 = (w5) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    lg6 lg6VarD = y89.d(ir2Var2);
                    ir4 ir4Var3 = ir4.b;
                    lr4 lr4VarE = y89.e(ir4Var3, lg6VarD, true);
                    lb1 lb1VarA = kb1.a(ouVar, l91.p, ir2Var2, 0);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarE);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, lb1VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE2);
                    if (((Boolean) ex4Var5.getValue()).booleanValue()) {
                        ir2Var2.d0(-1467453540);
                        mf7.b(wk8.e(R.string.acct_change_password_done_msg, new Object[]{str}, ir2Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                        ir2Var2.s(false);
                    } else {
                        ir2Var2.d0(-1467291875);
                        ex4 ex4Var8 = this.e;
                        boolean zH = ta.h(ex4Var8);
                        ex4 ex4Var9 = this.g;
                        if (zH) {
                            ir2Var2.d0(-1467299005);
                            mf7.b(wk8.e(R.string.acct_code_sent_to, new Object[]{str}, ir2Var2), null, 0L, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 24576, 0, 262126);
                            mj8.d(ir2Var2, dv6.h(ir4Var3, 8.0f));
                            String str2 = (String) ex4Var6.getValue();
                            Object objR2 = ir2Var2.R();
                            if (objR2 == dv8Var) {
                                objR2 = new h7(ex4Var6, ex4Var9, (byte) 6);
                                ir2Var2.n0(objR2);
                            }
                            ta.j(str2, (yp2) objR2, wk8.d(R.string.acct_placeholder_otp, ir2Var2), 8, false, ir2Var2, 3120, 16);
                            ir2Var2.s(false);
                        } else {
                            ir2Var2.d0(-1466944737);
                            ex4 ex4Var10 = this.h;
                            String str3 = (String) ex4Var10.getValue();
                            Object objR3 = ir2Var2.R();
                            if (objR3 == dv8Var) {
                                objR3 = new h7(ex4Var10, ex4Var9, (byte) 7);
                                ir2Var2.n0(objR3);
                            }
                            ta.j(str3, (yp2) objR3, wk8.d(R.string.acct_placeholder_current_password, ir2Var2), 7, true, ir2Var2, 27696, 0);
                            ir2Var2.s(false);
                        }
                        mj8.d(ir2Var2, dv6.h(ir4Var3, 8.0f));
                        ex4 ex4Var11 = this.j;
                        String str4 = (String) ex4Var11.getValue();
                        Object objR4 = ir2Var2.R();
                        if (objR4 == dv8Var) {
                            objR4 = new h7(ex4Var11, ex4Var9, (byte) 8);
                            ir2Var2.n0(objR4);
                        }
                        ta.j(str4, (yp2) objR4, wk8.d(R.string.acct_placeholder_new_password, ir2Var2), 7, true, ir2Var2, 27696, 0);
                        mj8.d(ir2Var2, dv6.h(ir4Var3, 8.0f));
                        ex4 ex4Var12 = this.k;
                        String str5 = (String) ex4Var12.getValue();
                        Object objR5 = ir2Var2.R();
                        if (objR5 == dv8Var) {
                            objR5 = new h7(ex4Var12, ex4Var9, (byte) 9);
                            ir2Var2.n0(objR5);
                        }
                        ta.j(str5, (yp2) objR5, wk8.d(R.string.acct_placeholder_confirm_password, ir2Var2), 7, true, ir2Var2, 27696, 0);
                        boolean z4 = !((Boolean) this.l.getValue()).booleanValue();
                        lr4 lr4VarM = n79.m(ir4Var3, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                        boolean zK = ir2Var2.k(am1Var2) | ir2Var2.k(w5Var2) | ir2Var2.i(str);
                        Object objR6 = ir2Var2.R();
                        if (zK || objR6 == dv8Var) {
                            ex4Var2 = ex4Var9;
                            objR6 = new u8(ex4Var8, ex4Var2, am1Var2, w5Var2, str);
                            ir2Var2.n0(objR6);
                        } else {
                            ex4Var2 = ex4Var9;
                        }
                        hn8.d((wp2) objR6, lr4VarM, z4, null, null, null, i29.k(222067770, new f9(ex4Var8, (byte) 1), ir2Var2), ir2Var2, 805306416, 504);
                        String str6 = (String) ex4Var2.getValue();
                        if (str6 == null) {
                            ir2Var2.d0(-1465728887);
                        } else {
                            ir2Var2.d0(-1465728886);
                            mf7.b(str6, null, z09.d(4294916912L), null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 24960, 0, 262122);
                        }
                        ir2Var2.s(false);
                        ir2Var2.s(false);
                    }
                    ir2Var2.s(true);
                }
                break;
            default:
                fu fuVar = (fu) obj5;
                wp2 wp2Var2 = (wp2) obj4;
                ex4 ex4Var13 = (ex4) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    lg6 lg6VarD2 = y89.d(ir2Var3);
                    ir4 ir4Var4 = ir4.b;
                    lr4 lr4VarE3 = y89.e(ir4Var4, lg6VarD2, true);
                    lb1 lb1VarA2 = kb1.a(ouVar, l91.p, ir2Var3, 0);
                    int iHashCode2 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO2 = ir2Var3.o();
                    lr4 lr4VarE4 = s29.e(ir2Var3, lr4VarE3);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var3, lb1VarA2);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var3, jj5VarO2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var3, numValueOf);
                    g39.d(ir2Var3);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var3, lr4VarE4);
                    mf7.b(u67.r("The address of your TubeHaus server (the web version). Your subscriptions, history and playlists from here are added to it, and from then on both stay the same."), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var3).l, ir2Var3, 0, 0, 131070);
                    ex4 ex4Var14 = this.d;
                    String str7 = (String) ex4Var14.getValue();
                    lr4 lr4VarM2 = n79.m(dv6.f(ir4Var4, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    Object objR7 = ir2Var3.R();
                    if (objR7 == dv8Var) {
                        objR7 = new xh6(ex4Var14, b2);
                        ir2Var3.n0(objR7);
                    }
                    t69.a(str7, (yp2) objR7, lr4VarM2, false, null, null, ly8.c, null, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var3, 12583344, 12582912, 8257400);
                    mf7.b(u67.r("If the server asks for a login:"), n79.m(ir4Var4, 0.0f, 12.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var3).l, ir2Var3, 48, 0, 131068);
                    ex4 ex4Var15 = this.e;
                    String str8 = (String) ex4Var15.getValue();
                    lr4 lr4VarF = dv6.f(ir4Var4, 1.0f);
                    Object objR8 = ir2Var3.R();
                    if (objR8 == dv8Var) {
                        ex4Var3 = ex4Var14;
                        objR8 = new xh6(ex4Var15, (byte) 14);
                        ir2Var3.n0(objR8);
                    } else {
                        ex4Var3 = ex4Var14;
                    }
                    t69.a(str8, (yp2) objR8, lr4VarF, false, null, null, ly8.d, null, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var3, 12583344, 12582912, 8257400);
                    String str9 = (String) ex4Var6.getValue();
                    Object objR9 = ir2Var3.R();
                    if (objR9 == dv8Var) {
                        objR9 = new xh6(ex4Var6, (byte) 10);
                        ir2Var3.n0(objR9);
                    }
                    se9.a(fuVar, str9, (yp2) objR9, n79.m(dv6.f(ir4Var4, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), ir2Var3, 3464);
                    ex4 ex4Var16 = this.g;
                    boolean zBooleanValue = ((Boolean) ex4Var16.getValue()).booleanValue();
                    ex4 ex4Var17 = this.h;
                    if (zBooleanValue) {
                        ir2Var3.d0(1769044540);
                        f = 12.0f;
                        ir4Var = ir4Var4;
                        mf7.b(u67.r("Extra headers, sent with every request to the server. One a line, Name: value"), n79.m(ir4Var4, 0.0f, 12.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var3).l, ir2Var3, 48, 0, 131068);
                        String str10 = (String) ex4Var17.getValue();
                        lr4 lr4VarM3 = n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
                        jg7 jg7Var = ot4.m(ir2Var3).l;
                        mj3 mj3Var = new mj3(0, 0, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE);
                        Object objR10 = ir2Var3.R();
                        if (objR10 == dv8Var) {
                            objR10 = new xh6(ex4Var17, (byte) 11);
                            ir2Var3.n0(objR10);
                        }
                        t69.a(str10, (yp2) objR10, lr4VarM3, false, jg7Var, null, ly8.f, null, null, null, null, false, null, mj3Var, null, false, 5, 2, null, null, ir2Var3, 12583344, 906166272, 7569240);
                        ir2Var3.s(false);
                    } else {
                        ir2Var3.d0(1303987057);
                        Object objR11 = ir2Var3.R();
                        if (objR11 == dv8Var) {
                            objR11 = new jq6(ex4Var16, (byte) 0);
                            ir2Var3.n0(objR11);
                        }
                        hn8.d((wp2) objR11, n79.m(ir4Var4, 0.0f, 4.0f, 0.0f, 0.0f, 13), false, null, null, null, ly8.e, ir2Var3, 805306422, 508);
                        ir2Var3.s(false);
                        ir4Var = ir4Var4;
                        f = 12.0f;
                    }
                    ir2Var3.d0(1769775644);
                    Settings settings = (Settings) bj8.d(fuVar.b.c.e, ir2Var3).getValue();
                    ir4 ir4Var5 = ir4Var;
                    mf7.b(u67.r("Custom certificates (internal / local SSL):"), n79.m(ir4Var5, 0.0f, f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var3).l, ir2Var3, 48, 0, 131068);
                    mf7.b(b77.q(u67.r("{n} certificate(s) trusted for this server"), "{n}", String.valueOf(settings.h2.size()), false), n79.m(ir4Var5, 0.0f, 2.0f, 0.0f, 0.0f, 13), ot4.g(ir2Var3).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var3).l, ir2Var3, 48, 0, 131064);
                    lr4 lr4VarM4 = n79.m(ir4Var5, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                    fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var3, 0);
                    int iHashCode3 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO3 = ir2Var3.o();
                    lr4 lr4VarE5 = s29.e(ir2Var3, lr4VarM4);
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var, ir2Var3, fa6VarA);
                    g39.e(bf1Var2, ir2Var3, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var3, bf1Var3, ir2Var3);
                    g39.e(bf1Var4, ir2Var3, lr4VarE5);
                    boolean zK2 = ir2Var3.k(fuVar);
                    Object objR12 = ir2Var3.R();
                    if (zK2 || objR12 == dv8Var) {
                        objR12 = new q65(fuVar, (byte) 29);
                        ir2Var3.n0(objR12);
                    }
                    hn8.d((wp2) objR12, null, false, null, null, null, ly8.g, ir2Var3, 805306368, 510);
                    if (settings.h2.isEmpty()) {
                        z = false;
                        ir2Var3.d0(1212710424);
                        ir2Var3.s(false);
                    } else {
                        ir2Var3.d0(-1069265724);
                        boolean zK3 = ir2Var3.k(fuVar);
                        Object objR13 = ir2Var3.R();
                        if (zK3 || objR13 == dv8Var) {
                            objR13 = new kq6(fuVar, (byte) 0);
                            ir2Var3.n0(objR13);
                        }
                        hn8.d((wp2) objR13, null, false, null, null, null, ly8.h, ir2Var3, 805306368, 510);
                        z = false;
                        ir2Var3.s(false);
                    }
                    ir2Var3.s(true);
                    ir2Var3.s(z);
                    mf7.b(u67.r("Or, for single sign-on (Authentik, ...) or to type nothing here:"), n79.m(ir4Var5, 0.0f, 12.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var3).l, ir2Var3, 48, 0, 131068);
                    ex4 ex4Var18 = this.j;
                    oe5 oe5Var = (oe5) ex4Var18.getValue();
                    ex4 ex4Var19 = this.l;
                    if (oe5Var == null) {
                        ir2Var3.d0(1771358132);
                        ex4 ex4Var20 = this.k;
                        boolean z5 = (((Boolean) ex4Var20.getValue()).booleanValue() || t67.P((String) ex4Var3.getValue())) ? false : true;
                        boolean zK4 = ir2Var3.k(fuVar) | ir2Var3.i(wp2Var2);
                        Object objR14 = ir2Var3.R();
                        if (zK4 || objR14 == dv8Var) {
                            lq6 lq6Var = new lq6(fuVar, ex4Var20, ex4Var19, wp2Var2, ex4Var3, ex4Var17, ex4Var18, ex4Var13, (byte) 0);
                            ex4Var4 = ex4Var19;
                            ir2Var3.n0(lq6Var);
                            objR14 = lq6Var;
                        } else {
                            ex4Var4 = ex4Var19;
                        }
                        hn8.d((wp2) objR14, null, z5, null, null, null, ly8.i, ir2Var3, 805306368, 506);
                        z2 = false;
                        ir2Var3.s(false);
                        ir4Var2 = ir4Var5;
                    } else {
                        ex4Var4 = ex4Var19;
                        ir2Var3.d0(1772090662);
                        ir4Var2 = ir4Var5;
                        mf7.b(u67.r("Sign in on the page that opened and press Allow. On a TV, open this on your phone:"), n79.m(ir4Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var3).l, ir2Var3, 48, 0, 131068);
                        td9.b(null, i29.k(-1018995647, new tz4(oe5Var, (byte) 1), ir2Var3), ir2Var3, 48);
                        mf7.b(u67.r("Code") + ": " + oe5Var.b, n79.m(ir4Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var3).h, ir2Var3, 48, 0, 131068);
                        z2 = false;
                        ir2Var3.s(false);
                    }
                    String str11 = (String) ex4Var4.getValue();
                    if (str11 == null) {
                        ir2Var3.d0(1772699780);
                    } else {
                        ir2Var3.d0(1772699781);
                        mf7.b(se9.f(str11), n79.m(ir4Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13), ot4.g(ir2Var3).w, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var3).l, ir2Var3, 48, 0, 131064);
                        z2 = false;
                    }
                    ir2Var3.s(z2);
                    ir2Var3.s(true);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ o9(Object obj, am1 am1Var, w5 w5Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, ex4 ex4Var7, ex4 ex4Var8, byte b) {
        this.a = b;
        this.m = obj;
        this.b = am1Var;
        this.c = w5Var;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
        this.g = ex4Var4;
        this.h = ex4Var5;
        this.j = ex4Var6;
        this.k = ex4Var7;
        this.l = ex4Var8;
    }
}
