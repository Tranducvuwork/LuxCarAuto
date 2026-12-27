package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.SubGroup;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ s6(xo6 xo6Var, boolean z, Context context, ex4 ex4Var) {
        this.a = (byte) 9;
        this.d = xo6Var;
        this.b = z;
        this.e = context;
        this.c = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var;
        byte b = this.a;
        byte b2 = 7;
        byte b3 = 10;
        ir4 ir4Var = ir4.b;
        boolean z = this.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.c;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                b8.a((w5) obj5, (ua) obj4, this.b, (wp2) obj3, (ir2) obj, lb9.b(9));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ta.z((String) obj5, (Integer) obj4, this.b, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ta.f((String) obj5, this.b, (lr4) obj4, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                nr1.h((String) obj5, this.b, (lr4) obj4, (lr4) obj3, (ir2) obj, lb9.b(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                jk0.d((he3) obj5, (String) obj4, (String) obj3, this.b, (ir2) obj, lb9.b(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                dp8.c((gu0) obj5, (List) obj4, this.b, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                it3.d((fu) obj5, (List) obj4, (String) obj3, this.b, (ir2) obj, lb9.b(9));
                break;
            case 7:
                fu fuVar = (fu) obj5;
                SubGroup subGroup = (SubGroup) obj4;
                ex4 ex4Var = (ex4) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    it3.d(fuVar, ((Library) ex4Var.getValue()).h, subGroup != null ? subGroup.a : null, this.b, ir2Var2, 8);
                }
                break;
            case 8:
                ((Integer) obj2).getClass();
                i34.e((p94) obj5, this.b, (Integer) obj4, (Integer) obj3, (ir2) obj, lb9.b(1));
                break;
            case 9:
                xo6 xo6Var = (xo6) obj5;
                Context context = (Context) obj4;
                ex4 ex4Var2 = (ex4) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    String strD = wk8.d(R.string.setup_toggle_car_gps_title, ir2Var3);
                    String strD2 = wk8.d(R.string.setup_toggle_car_gps_subtitle, ir2Var3);
                    boolean zBooleanValue = ((Boolean) ex4Var2.getValue()).booleanValue();
                    boolean zK = ir2Var3.k(xo6Var);
                    Object objR = ir2Var3.R();
                    if (zK || objR == dv8Var) {
                        objR = new n33(xo6Var, ex4Var2, b2);
                        ir2Var3.n0(objR);
                    }
                    p74.i0(strD, strD2, zBooleanValue, (yp2) objR, ir2Var3, 0);
                    if (!((Boolean) ex4Var2.getValue()).booleanValue()) {
                        ir2Var3.d0(479844756);
                        ir2Var3.s(false);
                    } else {
                        ir2Var3.d0(-1092911047);
                        String strD3 = wk8.d(R.string.setup_check_mock_location_title, ir2Var3);
                        String strD4 = wk8.d(R.string.setup_check_mock_location_subtitle, ir2Var3);
                        boolean zK2 = ir2Var3.k(context);
                        Object objR2 = ir2Var3.R();
                        if (zK2 || objR2 == dv8Var) {
                            objR2 = new er1(context, b3);
                            ir2Var3.n0(objR2);
                        }
                        p74.n(strD3, strD4, this.b, false, (wp2) objR2, ir2Var3, 0, 8);
                        ir2Var3.s(false);
                    }
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                ya4.t((p94) obj5, this.b, (lr4) obj4, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 11:
                List list = (List) obj5;
                fu fuVar2 = (fu) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var4, 0);
                    int iHashCode = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO = ir2Var4.o();
                    lr4 lr4VarE = s29.e(ir2Var4, ir4Var);
                    rf1.A.getClass();
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(nl3.d0);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(dr4.j, ir2Var4, lb1VarA);
                    g39.e(dr4.h, ir2Var4, jj5VarO);
                    g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode));
                    g39.d(ir2Var4);
                    g39.e(dr4.g, ir2Var4, lr4VarE);
                    if (list.isEmpty()) {
                        ir2Var4.d0(-1309181054);
                    } else {
                        ir2Var4.d0(-1150611234);
                        hd9.j(fuVar2, list, ir2Var4, 8);
                    }
                    ir2Var4.s(false);
                    if (arrayList.isEmpty()) {
                        ir2Var = ir2Var4;
                        ir2Var.d0(-1309011422);
                    } else {
                        ir2Var4.d0(-1150608490);
                        boolean zK3 = ir2Var4.k(fuVar2);
                        Object objR3 = ir2Var4.R();
                        if (zK3 || objR3 == dv8Var) {
                            objR3 = new xb(fuVar2, (byte) 17);
                            ir2Var4.n0(objR3);
                        }
                        hd9.k(fuVar2, arrayList, this.b, (yp2) objR3, ir2Var4, 8);
                        ir2Var = ir2Var4;
                    }
                    ir2Var.s(false);
                    ir2Var.s(true);
                }
                break;
            case 12:
                Boolean bool = (Boolean) obj5;
                wp2 wp2Var = (wp2) obj3;
                Context context2 = (Context) obj4;
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    if (bool != null) {
                        ir2Var5.d0(-1009763619);
                        ue9.a(wk8.d(R.string.guide2_faq_still_aa_q, ir2Var5), wk8.d(R.string.guide2_faq_still_aa_a, ir2Var5), new oe5(wk8.d(R.string.guide2_action_open_permissions, ir2Var5), wp2Var), false, ir2Var5, 0, 8);
                        ir2Var5.s(false);
                    } else {
                        ir2Var5.d0(-1237641645);
                        ir2Var5.s(false);
                    }
                    ue9.a(wk8.d(R.string.guide2_faq_bt_paired_q, ir2Var5), wk8.d(R.string.guide2_faq_bt_paired_a, ir2Var5), null, false, ir2Var5, 0, 12);
                    ue9.a(wk8.d(R.string.guide2_faq_stuck_connecting_q, ir2Var5), wk8.d(z ? R.string.guide2_faq_stuck_connecting_a17 : R.string.guide2_faq_stuck_connecting_a, ir2Var5), null, false, ir2Var5, 0, 12);
                    String strD5 = wk8.d(R.string.car_refusing_faq_q, ir2Var5);
                    String strD6 = wk8.d(R.string.car_refusing_why, ir2Var5);
                    String strD7 = wk8.d(R.string.car_refusing_open, ir2Var5);
                    Object objR4 = ir2Var5.R();
                    if (objR4 == dv8Var) {
                        objR4 = new nq6((byte) 3);
                        ir2Var5.n0(objR4);
                    }
                    ue9.a(strD5, strD6, new oe5(strD7, (wp2) objR4), false, ir2Var5, 0, 8);
                    String strD8 = wk8.d(R.string.search_help_killed_title, ir2Var5);
                    String strD9 = wk8.d(R.string.search_help_killed_advice, ir2Var5);
                    String strD10 = wk8.d(R.string.conn2_action_app_settings, ir2Var5);
                    boolean zK4 = ir2Var5.k(context2);
                    Object objR5 = ir2Var5.R();
                    if (zK4 || objR5 == dv8Var) {
                        objR5 = new cp6(context2, b2);
                        ir2Var5.n0(objR5);
                    }
                    ue9.a(strD8, strD9, new oe5(strD10, (wp2) objR5), false, ir2Var5, 0, 8);
                    ue9.a(wk8.d(R.string.guide2_faq_cable_no_detect_q, ir2Var5), wk8.d(R.string.guide2_faq_cable_no_detect_a, ir2Var5), null, false, ir2Var5, 0, 12);
                    ue9.a(wk8.d(R.string.guide2_faq_blank_screen_q, ir2Var5), wk8.d(R.string.guide2_faq_blank_screen_a, ir2Var5), null, false, ir2Var5, 0, 12);
                    ue9.a(wk8.d(R.string.guide2_faq_drops_q, ir2Var5), wk8.d(R.string.guide2_faq_drops_a, ir2Var5), null, true, ir2Var5, 3072, 4);
                }
                break;
            case 13:
                ((Integer) obj2).getClass();
                ff9.c((fu) obj5, (sv7) obj4, (d67) obj3, this.b, (ir2) obj, lb9.b(9));
                break;
            case 14:
                Context context3 = (Context) obj5;
                cs7 cs7Var = (cs7) obj4;
                ex4 ex4Var3 = (ex4) obj3;
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var6.X();
                } else if (!z) {
                    ir2Var6.d0(-1819939681);
                    boolean zK5 = ir2Var6.k(context3) | ir2Var6.k(cs7Var);
                    Object objR6 = ir2Var6.R();
                    if (zK5 || objR6 == dv8Var) {
                        objR6 = new ms7(context3, cs7Var, (byte) 1);
                        ir2Var6.n0(objR6);
                    }
                    hn8.a((wp2) objR6, null, false, null, null, null, null, null, i29.k(1031514723, new vi5(ex4Var3, b3), ir2Var6), ir2Var6, 805306368, 510);
                    ir2Var6.s(false);
                } else {
                    ir2Var6.d0(-1819704236);
                    ir2Var6.s(false);
                }
                break;
            case 15:
                ((Integer) obj2).getClass();
                ay7.c((ho0) obj5, this.b, (lr4) obj4, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            default:
                String str = (String) obj5;
                fu fuVar3 = (fu) obj4;
                wp2 wp2Var2 = (wp2) obj3;
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!ir2Var7.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var7.X();
                } else {
                    lr4 lr4VarI = n79.i(jj8.b(n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 8.0f, 0.0f, 32.0f, 5), ((bb1) ir2Var7.m(db1.a)).G, vg7.b(20.0f)), 16.0f);
                    boolean zK6 = ir2Var7.k(fuVar3) | ir2Var7.j(z) | ir2Var7.i(wp2Var2);
                    Object objR7 = ir2Var7.R();
                    if (zK6 || objR7 == dv8Var) {
                        objR7 = new r50(fuVar3, z, wp2Var2, (byte) 17);
                        ir2Var7.n0(objR7);
                    }
                    tv3.a(str, fuVar3, lr4VarI, null, null, 0, (yp2) objR7, null, ir2Var7, 64, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_GREEN_VALUE);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ s6(Boolean bool, wp2 wp2Var, boolean z, Context context) {
        this.a = DerValue.tag_UTF8String;
        this.d = bool;
        this.c = wp2Var;
        this.b = z;
        this.e = context;
    }

    public /* synthetic */ s6(Object obj, Object obj2, Object obj3, boolean z, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.c = obj3;
        this.b = z;
    }

    public /* synthetic */ s6(Object obj, Object obj2, boolean z, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = z;
        this.c = wp2Var;
    }

    public /* synthetic */ s6(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = z;
        this.c = obj3;
    }

    public /* synthetic */ s6(Object obj, boolean z, Object obj2, Object obj3, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.e = obj2;
        this.c = obj3;
    }

    public /* synthetic */ s6(List list, fu fuVar, ArrayList arrayList, boolean z) {
        this.a = (byte) 11;
        this.d = list;
        this.e = fuVar;
        this.c = arrayList;
        this.b = z;
    }

    public /* synthetic */ s6(boolean z, Context context, cs7 cs7Var, ex4 ex4Var) {
        this.a = (byte) 14;
        this.b = z;
        this.d = context;
        this.e = cs7Var;
        this.c = ex4Var;
    }
}
