package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q9 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ q9(va1 va1Var, boolean z, j63 j63Var) {
        this.a = (byte) 10;
        this.d = va1Var;
        this.b = z;
        this.c = j63Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        long j;
        oe5 oe5Var;
        byte b = this.a;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        final byte b2 = 0;
        final byte b3 = 1;
        boolean z = this.b;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.c;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ta.y(lb9.b(1), (wp2) obj3, (ir2) obj, (String) obj4, z);
                break;
            case 1:
                ((Integer) obj2).getClass();
                ot.c((ma7) obj4, z, (wp2) obj3, (ir2) obj, lb9.b(7));
                break;
            case 2:
                Context context = (Context) obj4;
                ex4 ex4Var = (ex4) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zJ = ir2Var.j(z) | ir2Var.k(context);
                    Object objR = ir2Var.R();
                    if (zJ || objR == dv8Var) {
                        objR = new yt(b2, ex4Var, context, z);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, el8.a, ir2Var, 805306368, 510);
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                ae9.b((tt) obj4, z, (wp2) obj3, (ir2) obj, lb9.b(391));
                break;
            case 4:
                ((Integer) obj2).getClass();
                q80.u((s80) obj4, z, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                ny0.a((xo6) obj3, (String) obj4, z, (ir2) obj, lb9.b(9));
                break;
            case 6:
                String str = (String) obj4;
                bb1 bb1Var = (bb1) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, fa6VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    if (str != null) {
                        ir2Var2.d0(1576482876);
                        mf7.b(str, n79.j(8.0f, 2.0f, jj8.b(jb4.a(ir4Var, p96.a(50)), bb1Var.r, p89.a)), bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).n, ir2Var2, 0, 0, 131064);
                        ir2Var2.s(false);
                    } else {
                        ir2Var2.d0(1576784475);
                        ir2Var2.s(false);
                    }
                    if (z) {
                        ir2Var2.d0(1576829022);
                        mj8.d(ir2Var2, dv6.r(ir4Var, 6.0f));
                        a53.a(wy8.d(), null, dv6.n(ir4Var, 18.0f), bb1Var.a, ir2Var2, 432, 0);
                        ir2Var2.s(false);
                    } else {
                        ir2Var2.d0(1577010651);
                        ir2Var2.s(false);
                    }
                    ir2Var2.s(true);
                }
                break;
            case 7:
                ex4 ex4Var2 = (ex4) obj4;
                ex4 ex4Var3 = (ex4) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var3, 0);
                    int iHashCode2 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO2 = ir2Var3.o();
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarE2 = s29.e(ir2Var3, ir4Var2);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lb1VarA);
                    g39.e(dr4.h, ir2Var3, jj5VarO2);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE2);
                    String str2 = (String) ex4Var2.getValue();
                    lr4 lr4VarF = dv6.f(ir4Var2, 1.0f);
                    Object objR2 = ir2Var3.R();
                    if (objR2 == dv8Var) {
                        objR2 = new la0(ex4Var2, (byte) 14);
                        ir2Var3.n0(objR2);
                    }
                    t69.a(str2, (yp2) objR2, lr4VarF, false, null, zn8.e, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var3, 1573296, 12582912, 8257464);
                    String str3 = (String) ex4Var3.getValue();
                    lr4 lr4VarM = n79.m(dv6.f(ir4Var2, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    Object objR3 = ir2Var3.R();
                    if (objR3 == dv8Var) {
                        objR3 = new la0(ex4Var3, (byte) 15);
                        ir2Var3.n0(objR3);
                    }
                    t69.a(str3, (yp2) objR3, lr4VarM, false, null, zn8.f, zn8.g, null, null, null, null, false, null, null, null, false, 0, 2, null, null, ir2Var3, 14156208, 805306368, 7864120);
                    String strR = u67.r("Separate topics with commas. \"no …\" keeps a word out; \"no shorts\" and \"long videos\" work too.");
                    lr4 lr4VarM2 = n79.m(ir4Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                    k72 k72Var = np7.a;
                    jg7 jg7Var = ((lp7) ir2Var3.m(k72Var)).l;
                    k72 k72Var2 = db1.a;
                    mf7.b(strR, lr4VarM2, ((bb1) ir2Var3.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var3, 48, 0, 131064);
                    if (z) {
                        ir2Var3.d0(-2097888992);
                        mf7.b(u67.r("That name is already used"), null, ((bb1) ir2Var3.m(k72Var2)).w, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(k72Var)).l, ir2Var3, 0, 0, 131066);
                    } else {
                        ir2Var3.d0(-609932068);
                    }
                    ir2Var3.s(false);
                    ir2Var3.s(true);
                }
                break;
            case 8:
                final am1 am1Var = (am1) obj4;
                final zp3 zp3Var = (zp3) obj3;
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                } else if (!z) {
                    ir2Var4.d0(1705734944);
                    boolean zK = ir2Var4.k(am1Var) | ir2Var4.i(zp3Var);
                    Object objR4 = ir2Var4.R();
                    if (zK || objR4 == dv8Var) {
                        objR4 = new wp2() { // from class: qz2
                            @Override // defpackage.wp2
                            public final Object invoke() {
                                byte b4 = b2;
                                vq7 vq7Var2 = vq7.a;
                                zp3 zp3Var2 = zp3Var;
                                am1 am1Var2 = am1Var;
                                switch (b4) {
                                    case 0:
                                        jl8.d(am1Var2, null, null, new xz2(zp3Var2, null, (byte) 0), 3);
                                        break;
                                    default:
                                        jl8.d(am1Var2, null, null, new xz2(zp3Var2, null, (byte) 1), 3);
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var4.n0(objR4);
                    }
                    jd9.c((wp2) objR4, null, false, null, null, po8.f, ir2Var4, 1572864, 62);
                    boolean zK2 = ir2Var4.k(am1Var) | ir2Var4.i(zp3Var);
                    Object objR5 = ir2Var4.R();
                    if (zK2 || objR5 == dv8Var) {
                        objR5 = new wp2() { // from class: qz2
                            @Override // defpackage.wp2
                            public final Object invoke() {
                                byte b4 = b3;
                                vq7 vq7Var2 = vq7.a;
                                zp3 zp3Var2 = zp3Var;
                                am1 am1Var2 = am1Var;
                                switch (b4) {
                                    case 0:
                                        jl8.d(am1Var2, null, null, new xz2(zp3Var2, null, (byte) 0), 3);
                                        break;
                                    default:
                                        jl8.d(am1Var2, null, null, new xz2(zp3Var2, null, (byte) 1), 3);
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var4.n0(objR5);
                    }
                    jd9.c((wp2) objR5, null, false, null, null, po8.g, ir2Var4, 1572864, 62);
                    ir2Var4.s(false);
                } else {
                    ir2Var4.d0(1706043425);
                    ir2Var4.s(false);
                }
                break;
            case 9:
                ((Integer) obj2).getClass();
                v13.d((String) obj4, (String) obj3, z, (ir2) obj, lb9.b(385));
                break;
            case 10:
                va1 va1Var = (va1) obj4;
                j63 j63Var = (j63) obj3;
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    if (va1Var != null) {
                        j = va1Var.a;
                    } else if (z) {
                        ir2Var5.d0(-794925317);
                        ir2Var5.s(false);
                        j = va1.c;
                    } else {
                        ir2Var5.d0(-794924582);
                        j = k24.k(ir2Var5).e;
                        ir2Var5.s(false);
                    }
                    a53.a(j63Var, null, dv6.n(ir4Var, ((Boolean) ir2Var5.m(k24.j)).booleanValue() ? 19.0f : 22.0f), j, ir2Var5, 48, 0);
                }
                break;
            case 11:
                ((Integer) obj2).getClass();
                f55.b((fu) obj4, z, (wp2) obj3, (ir2) obj, lb9.b(393));
                break;
            case 12:
                ((Integer) obj2).getClass();
                hj5.e((ArrayList) obj4, z, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 13:
                ((Integer) obj2).getClass();
                x99.f((bt5) obj4, z, (wp2) obj3, (ir2) obj, lb9.b(9));
                break;
            case 14:
                ((Integer) obj2).getClass();
                ((bj6) obj4).b(lb9.b(3073), (yd1) obj3, (ir2) obj, z);
                break;
            case 15:
                wp2 wp2Var = (wp2) obj3;
                Context context2 = (Context) obj4;
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    String strD = wk8.d(R.string.guide2_step_wireless_on, ir2Var6);
                    boolean z2 = this.b;
                    if (z2) {
                        ir2Var6.d0(-1492219409);
                        ir2Var6.s(false);
                        oe5Var = null;
                    } else {
                        ir2Var6.d0(-48135722);
                        oe5Var = new oe5(wk8.d(R.string.guide2_action_open_connection, ir2Var6), wp2Var);
                        ir2Var6.s(false);
                    }
                    ue9.h(1, strD, z2, oe5Var, ir2Var6, 6, 0);
                    ue9.h(2, wk8.d(R.string.guide2_step_wireless_ignition, ir2Var6), false, null, ir2Var6, 6, 12);
                    String strD2 = wk8.d(R.string.guide2_step_bt_pair, ir2Var6);
                    String strD3 = wk8.d(R.string.guide2_action_open_bluetooth, ir2Var6);
                    boolean zK3 = ir2Var6.k(context2);
                    Object objR6 = ir2Var6.R();
                    if (zK3 || objR6 == dv8Var) {
                        objR6 = new cp6(context2, DerValue.tag_UTF8String);
                        ir2Var6.n0(objR6);
                    }
                    ue9.h(3, strD2, false, new oe5(strD3, (wp2) objR6), ir2Var6, 6, 4);
                    ue9.h(4, wk8.d(R.string.guide2_step_wireless_connected, ir2Var6), false, null, ir2Var6, 6, 12);
                    ue9.e(wk8.d(R.string.guide2_note_cheap_screen, ir2Var6), ir2Var6, 0);
                }
                break;
            case 16:
                ((Integer) obj2).getClass();
                tp8.c(z, (y66) obj4, (se7) obj3, (ir2) obj, lb9.b(7));
                break;
            default:
                ((Integer) obj2).getClass();
                s79.b((hv6) obj4, z, (lr4) obj3, (ir2) obj, lb9.b(385));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ q9(xo6 xo6Var, String str, boolean z, int i) {
        this.a = (byte) 5;
        this.c = xo6Var;
        this.d = str;
        this.b = z;
    }

    public /* synthetic */ q9(Object obj, boolean z, Object obj2, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = obj2;
    }

    public /* synthetic */ q9(String str, bb1 bb1Var, boolean z) {
        this.a = (byte) 6;
        this.d = str;
        this.c = bb1Var;
        this.b = z;
    }

    public /* synthetic */ q9(String str, String str2, int i, boolean z) {
        this.a = (byte) 9;
        this.d = str;
        this.c = str2;
        this.b = z;
    }

    public /* synthetic */ q9(boolean z, wp2 wp2Var, Context context) {
        this.a = (byte) 15;
        this.b = z;
        this.c = wp2Var;
        this.d = context;
    }

    public /* synthetic */ q9(boolean z, y66 y66Var, se7 se7Var, int i) {
        this.a = (byte) 16;
        this.b = z;
        this.d = y66Var;
        this.c = se7Var;
    }

    public /* synthetic */ q9(boolean z, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = z;
        this.d = obj;
        this.c = obj2;
    }
}
