package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y9 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ y9(ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = ex4Var2;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        int i3;
        String strI;
        boolean z;
        byte b;
        byte b2 = this.a;
        a42 a42Var = nl3.d0;
        nu nuVar = dj8.a;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        ex4 ex4Var2 = this.b;
        switch (b2) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                    ir2Var.d0(1298076659);
                    nw5.a(dv6.n(ir4Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, ir2Var, 390, 58);
                    ir2Var.s(false);
                } else {
                    ir2Var.d0(1298200504);
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        i = -1620689473;
                        i2 = R.string.acct_btn_done;
                    } else {
                        i = -1620688058;
                        i2 = R.string.acct_change_password;
                    }
                    mf7.b(jf0.i(ir2Var, i, i2, ir2Var, false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
                    ir2Var.s(false);
                }
                return vq7Var;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    j63 j63VarC = pq8.s;
                    if (j63VarC == null) {
                        i63 i63Var = new i63("Rounded.LockReset", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i4 = ou7.a;
                        zy6 zy6Var = new zy6(va1.b);
                        ag5 ag5VarF = vo1.f(13.26f, 3.0f);
                        ag5VarF.d(8.17f, 2.86f, 4.0f, 6.94f, 4.0f, 12.0f);
                        ag5VarF.f(2.21f);
                        ag5VarF.e(-0.45f, 0.0f, -0.67f, 0.54f, -0.35f, 0.85f);
                        ag5VarF.i(2.79f, 2.79f);
                        ag5VarF.e(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
                        ag5VarF.i(2.8f, -2.79f);
                        ag5VarF.d(8.46f, 12.54f, 8.24f, 12.0f, 7.79f, 12.0f);
                        ag5VarF.f(6.0f);
                        ag5VarF.e(0.0f, -3.89f, 3.2f, -7.06f, 7.1f, -7.0f);
                        ag5VarF.e(3.71f, 0.05f, 6.84f, 3.18f, 6.9f, 6.9f);
                        ag5VarF.e(0.06f, 3.91f, -3.1f, 7.1f, -7.0f, 7.1f);
                        ag5VarF.e(-1.59f, 0.0f, -3.05f, -0.53f, -4.23f, -1.43f);
                        ag5VarF.e(-0.4f, -0.3f, -0.96f, -0.27f, -1.31f, 0.09f);
                        ag5VarF.i(0.0f, 0.0f);
                        ag5VarF.e(-0.43f, 0.43f, -0.39f, 1.14f, 0.09f, 1.5f);
                        ag5VarF.d(9.06f, 20.31f, 10.95f, 21.0f, 13.0f, 21.0f);
                        ag5VarF.e(5.06f, 0.0f, 9.14f, -4.17f, 9.0f, -9.25f);
                        ag5VarF.d(21.87f, 7.05f, 17.95f, 3.13f, 13.26f, 3.0f);
                        ag5VarF.c();
                        ag5VarF.j(15.0f, 11.0f);
                        ag5VarF.o(-1.0f);
                        ag5VarF.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        ag5VarF.m(-2.0f, 0.9f, -2.0f, 2.0f);
                        ag5VarF.o(1.0f);
                        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        ag5VarF.o(3.0f);
                        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        ag5VarF.g(4.0f);
                        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        ag5VarF.o(-3.0f);
                        ag5VarF.d(16.0f, 11.45f, 15.55f, 11.0f, 15.0f, 11.0f);
                        ag5VarF.c();
                        ag5VarF.j(14.0f, 11.0f);
                        ag5VarF.g(-2.0f);
                        ag5VarF.o(-1.0f);
                        ag5VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        ag5VarF.m(1.0f, 0.45f, 1.0f, 1.0f);
                        ag5VarF.n(11.0f);
                        ag5VarF.c();
                        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        j63VarC = i63Var.c();
                        pq8.s = j63VarC;
                    }
                    ta.r(j63VarC, ir2Var2, 0);
                    String strD = wk8.d(R.string.acct_forgot_heading, ir2Var2);
                    if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                        ir2Var2.d0(1964327121);
                        strI = wk8.e(R.string.acct_forgot_heading_sub_sent, new Object[]{(String) ex4Var.getValue()}, ir2Var2);
                        i3 = 0;
                        ir2Var2.s(false);
                    } else {
                        i3 = 0;
                        strI = jf0.i(ir2Var2, 1964329221, R.string.acct_forgot_heading_sub, ir2Var2, false);
                    }
                    ta.q(strD, strI, ir2Var2, i3);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 2:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    lr4 lr4VarM = n79.m(dv6.f(ir4Var, 1.0f), 16.0f, 8.0f, 8.0f, 0.0f, 8);
                    fa6 fa6VarA = da6.a(nuVar, l91.m, ir2Var3, 48);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE = s29.e(ir2Var3, lr4VarM);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, fa6VarA);
                    g39.e(dr4.h, ir2Var3, jj5VarO);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE);
                    mf7.b(u67.r("History"), new em3(1.0f, true), 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(np7.a)).f, ir2Var3, 1572864, 0, 131004);
                    if (((Library) ex4Var2.getValue()).b.isEmpty()) {
                        z = false;
                        ir2Var3.d0(-336401272);
                    } else {
                        ir2Var3.d0(-10853700);
                        Object objR = ir2Var3.R();
                        if (objR == dv8Var) {
                            objR = new d6(ex4Var, DerValue.tag_UTF8String);
                            ir2Var3.n0(objR);
                        }
                        hn8.d((wp2) objR, null, false, null, null, null, rk8.a, ir2Var3, 805306374, 510);
                        z = false;
                    }
                    ir2Var3.s(z);
                    ir2Var3.s(true);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 3:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    int i5 = 0;
                    for (Object obj4 : it3.b) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            qa1.u();
                            throw null;
                        }
                        yd1 yd1VarK = i29.k(1565747701, new r7((byte) 18, (String) obj4), ir2Var4);
                        boolean zI = ir2Var4.i(ex4Var2) | ir2Var4.g(i5);
                        Object objR2 = ir2Var4.R();
                        if (zI || objR2 == dv8Var) {
                            b = 0;
                            objR2 = new bs3(i5, ex4Var2, ex4Var, (byte) 0);
                            ir2Var4.n0(objR2);
                        } else {
                            b = 0;
                        }
                        zj.b(yd1VarK, (wp2) objR2, null, i29.k(2063085842, new cs3(i5, ex4Var2, b), ir2Var4), null, false, null, null, ir2Var4, 3078, 500);
                        i5 = i6;
                    }
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            case 4:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    lr4 lr4VarM2 = n79.m(dv6.f(ir4Var, 1.0f), 16.0f, 8.0f, 8.0f, 0.0f, 8);
                    fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var5, 48);
                    int iHashCode2 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO2 = ir2Var5.o();
                    lr4 lr4VarE2 = s29.e(ir2Var5, lr4VarM2);
                    rf1.A.getClass();
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(dr4.j, ir2Var5, fa6VarA2);
                    g39.e(dr4.h, ir2Var5, jj5VarO2);
                    g39.e(dr4.k, ir2Var5, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var5);
                    g39.e(dr4.g, ir2Var5, lr4VarE2);
                    String strR = u67.r("Groups");
                    k72 k72Var = np7.a;
                    mf7.b(strR, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var5.m(k72Var)).h, ir2Var5, 0, 0, 131068);
                    Object objR3 = ir2Var5.R();
                    if (objR3 == dv8Var) {
                        objR3 = new vr3(ex4Var2, (byte) 2);
                        ir2Var5.n0(objR3);
                    }
                    hn8.d((wp2) objR3, null, false, null, null, null, fp8.f, ir2Var5, 805306374, 510);
                    ir2Var5.s(true);
                    if (((Library) ex4Var.getValue()).h.isEmpty()) {
                        ir2Var5.d0(-350667575);
                        mf7.b(u67.r("Sort channels into groups and Subscriptions gets a tab for each. A PocketTube backup brings its groups along (Library → Import)."), n79.j(16.0f, 4.0f, ir4Var), ((bb1) ir2Var5.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var5.m(k72Var)).l, ir2Var5, 48, 0, 131064);
                        ir2Var5.s(false);
                    } else {
                        ir2Var5.d0(-350316810);
                        ir2Var5.s(false);
                    }
                } else {
                    ir2Var5.X();
                }
                return vq7Var;
            case 5:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    String strD2 = wk8.d(R.string.home_group_app, ir2Var6);
                    boolean zI2 = ir2Var6.i(ex4Var2) | ir2Var6.i(ex4Var);
                    Object objR4 = ir2Var6.R();
                    if (zI2 || objR4 == dv8Var) {
                        objR4 = new v9(ex4Var2, ex4Var, (byte) 17);
                        ir2Var6.n0(objR4);
                    }
                    p74.d0(strD2, true, null, (wp2) objR4, ir2Var6, 48, 4);
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            case 6:
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    String strD3 = wk8.d(R.string.setup_page_car_screen_title, ir2Var7);
                    boolean zI3 = ir2Var7.i(ex4Var2) | ir2Var7.i(ex4Var);
                    Object objR5 = ir2Var7.R();
                    if (zI3 || objR5 == dv8Var) {
                        objR5 = new v9(ex4Var2, ex4Var, (byte) 15);
                        ir2Var7.n0(objR5);
                    }
                    p74.d0(strD3, true, null, (wp2) objR5, ir2Var7, 48, 4);
                } else {
                    ir2Var7.X();
                }
                return vq7Var;
            default:
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    String strD4 = wk8.d(R.string.home_group_connection, ir2Var8);
                    boolean zI4 = ir2Var8.i(ex4Var2) | ir2Var8.i(ex4Var);
                    Object objR6 = ir2Var8.R();
                    if (zI4 || objR6 == dv8Var) {
                        objR6 = new v9(ex4Var2, ex4Var, (byte) 16);
                        ir2Var8.n0(objR6);
                    }
                    p74.d0(strD4, true, null, (wp2) objR6, ir2Var8, 48, 4);
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
        }
    }
}
