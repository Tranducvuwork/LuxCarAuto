package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import com.carluxury.auto.R;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p64 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    public /* synthetic */ p64(Integer num, fh7 fh7Var, bb1 bb1Var, boolean z, Context context, yp2 yp2Var, String str, ex4 ex4Var) {
        this.e = num;
        this.f = fh7Var;
        this.g = bb1Var;
        this.b = z;
        this.c = context;
        this.h = yp2Var;
        this.j = str;
        this.d = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        String strE;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        ex4 ex4Var = this.d;
        Object obj3 = this.j;
        Object obj4 = this.h;
        Context context = this.c;
        boolean z3 = this.b;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        ir4 ir4Var = ir4.b;
        switch (b) {
            case 0:
                xo6 xo6Var = (xo6) obj7;
                ex4 ex4Var2 = (ex4) obj6;
                ex4 ex4Var3 = (ex4) obj5;
                ex4 ex4Var4 = (ex4) obj4;
                ex4 ex4Var5 = (ex4) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    if (z3) {
                        ir2Var.d0(354084936);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-681322657);
                        String strD = wk8.d(R.string.setup_check_notification_access_title, ir2Var);
                        String strD2 = wk8.d(R.string.msg_check_notification_access_subtitle, ir2Var);
                        boolean zK = ir2Var.k(context);
                        Object objR = ir2Var.R();
                        if (zK || objR == dv8Var) {
                            objR = new er1(context, (byte) 9);
                            ir2Var.n0(objR);
                        }
                        p74.n(strD, strD2, false, false, (wp2) objR, ir2Var, MLKEMEngine.KyberPolyBytes, 8);
                        ir2Var.s(false);
                    }
                    String strD3 = wk8.d(R.string.msg_toggle_group_title, ir2Var);
                    String strD4 = wk8.d(R.string.msg_toggle_group_subtitle, ir2Var);
                    boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
                    boolean zK2 = ir2Var.k(xo6Var);
                    Object objR2 = ir2Var.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new n33(xo6Var, ex4Var, (byte) 2);
                        ir2Var.n0(objR2);
                    }
                    p74.i0(strD3, strD4, zBooleanValue, (yp2) objR2, ir2Var, 0);
                    String strD5 = wk8.d(R.string.msg_toggle_read_aloud_title, ir2Var);
                    String strD6 = wk8.d(R.string.msg_toggle_read_aloud_subtitle, ir2Var);
                    boolean zBooleanValue2 = ((Boolean) ex4Var2.getValue()).booleanValue();
                    boolean zK3 = ir2Var.k(xo6Var);
                    Object objR3 = ir2Var.R();
                    if (zK3 || objR3 == dv8Var) {
                        objR3 = new n33(xo6Var, ex4Var2, (byte) 3);
                        ir2Var.n0(objR3);
                    }
                    p74.i0(strD5, strD6, zBooleanValue2, (yp2) objR3, ir2Var, 0);
                    String strD7 = wk8.d(R.string.msg_toggle_car_banner_title, ir2Var);
                    String strD8 = wk8.d(R.string.msg_toggle_car_banner_subtitle, ir2Var);
                    boolean zBooleanValue3 = ((Boolean) ex4Var3.getValue()).booleanValue();
                    boolean zK4 = ir2Var.k(xo6Var);
                    Object objR4 = ir2Var.R();
                    if (zK4 || objR4 == dv8Var) {
                        objR4 = new n33(xo6Var, ex4Var3, (byte) 4);
                        ir2Var.n0(objR4);
                    }
                    p74.i0(strD7, strD8, zBooleanValue3, (yp2) objR4, ir2Var, 0);
                    if (((Boolean) ex4Var3.getValue()).booleanValue()) {
                        ir2Var.d0(-681296360);
                        String strD9 = wk8.d(R.string.msg_toggle_text_driving_title, ir2Var);
                        String strD10 = wk8.d(R.string.msg_toggle_text_driving_subtitle, ir2Var);
                        boolean zBooleanValue4 = ((Boolean) ex4Var4.getValue()).booleanValue();
                        boolean zK5 = ir2Var.k(xo6Var);
                        Object objR5 = ir2Var.R();
                        if (zK5 || objR5 == dv8Var) {
                            objR5 = new n33(xo6Var, ex4Var4, (byte) 5);
                            ir2Var.n0(objR5);
                        }
                        p74.i0(strD9, strD10, zBooleanValue4, (yp2) objR5, ir2Var, 0);
                        z = false;
                    } else {
                        z = false;
                        ir2Var.d0(354831912);
                    }
                    ir2Var.s(z);
                    String strD11 = wk8.d(R.string.msg_toggle_car_call_title, ir2Var);
                    String strD12 = wk8.d(R.string.msg_toggle_car_call_subtitle, ir2Var);
                    boolean zBooleanValue5 = ((Boolean) ex4Var5.getValue()).booleanValue();
                    boolean zK6 = ir2Var.k(xo6Var);
                    Object objR6 = ir2Var.R();
                    if (zK6 || objR6 == dv8Var) {
                        objR6 = new n33(xo6Var, ex4Var5, (byte) 6);
                        ir2Var.n0(objR6);
                    }
                    p74.i0(strD11, strD12, zBooleanValue5, (yp2) objR6, ir2Var, 0);
                    mf7.b(ju5.k(8.0f, R.string.msg_hint_apps, ir2Var, ir2Var, ir4Var), null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, 0, 0, 131066);
                }
                break;
            default:
                Integer num = (Integer) obj7;
                fh7 fh7Var = (fh7) obj6;
                bb1 bb1Var = (bb1) obj5;
                yp2 yp2Var = (yp2) obj4;
                String str = (String) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else if (num == null) {
                    int i = fh7Var.i;
                    long j = fh7Var.f;
                    String str2 = fh7Var.a;
                    if (i <= 10351) {
                        ir2Var2.d0(-285776823);
                        if (((Map) ex4Var.getValue()).containsKey(str2)) {
                            ir2Var2.d0(-285742847);
                            mf7.b(wk8.d(R.string.th_failed_one, ir2Var2), null, bb1Var.w, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 24576, 0, 262122);
                            ir2Var2 = ir2Var2;
                            z2 = false;
                        } else {
                            z2 = false;
                            ir2Var2.d0(-285662123);
                        }
                        ir2Var2.s(z2);
                        if (((Map) ex4Var.getValue()).containsKey(str2)) {
                            strE = jf0.i(ir2Var2, 267883758, R.string.th_retry, ir2Var2, z2);
                        } else if (z3) {
                            ir2Var2.d0(267886466);
                            strE = wk8.e(R.string.th_update, new Object[]{ry8.q(j)}, ir2Var2);
                            ir2Var2.s(z2);
                        } else {
                            ir2Var2.d0(267889732);
                            strE = wk8.e(R.string.th_download, new Object[]{ry8.q(j)}, ir2Var2);
                            ir2Var2.s(z2);
                        }
                        String str3 = strE;
                        j63 j63VarB = y79.b();
                        lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                        boolean zK7 = ir2Var2.k(context) | ir2Var2.k(fh7Var) | ir2Var2.i(yp2Var) | ir2Var2.i(str);
                        Object objR7 = ir2Var2.R();
                        if (zK7 || objR7 == dv8Var) {
                            objR7 = new c74(context, fh7Var, str, yp2Var);
                            ir2Var2.n0(objR7);
                        }
                        ry8.g(str3, j63VarB, true, lr4VarF, (wp2) objR7, ir2Var2, 3456, 0);
                        ir2Var2.s(false);
                    } else {
                        ir2Var2.d0(-285933342);
                        mf7.b(wk8.d(R.string.th_needs_app, ir2Var2), null, bb1Var.w, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 24576, 0, 262122);
                        ir2Var2.s(false);
                    }
                } else {
                    ir2Var2.d0(267858382);
                    lb1 lb1VarA = kb1.a(new qu(4.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(nl3.d0);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, lb1VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    boolean zI = ir2Var2.i(num);
                    Object objR8 = ir2Var2.R();
                    if (zI || objR8 == dv8Var) {
                        objR8 = new pc7(num, (byte) 5);
                        ir2Var2.n0(objR8);
                    }
                    nw5.c((wp2) objR8, dv6.f(ir4Var, 1.0f), 0L, 0L, 0, 0.0f, null, ir2Var2, 48, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                    mf7.b(wk8.e(R.string.th_downloading, new Object[]{num}, ir2Var2), null, bb1Var.s, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 24576, 0, 262122);
                    ir2Var2.s(true);
                    ir2Var2.s(false);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ p64(boolean z, Context context, xo6 xo6Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5) {
        this.b = z;
        this.c = context;
        this.e = xo6Var;
        this.d = ex4Var;
        this.f = ex4Var2;
        this.g = ex4Var3;
        this.h = ex4Var4;
        this.j = ex4Var5;
    }
}
