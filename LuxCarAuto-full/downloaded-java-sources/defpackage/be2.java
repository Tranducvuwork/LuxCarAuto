package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import android.text.format.DateFormat;
import android.util.Log;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.ArrayList;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class be2 {
    public static final xj0 A;
    public static final b92 A0;
    public static final xj0 B;
    public static final fi0 B0;
    public static final xj0 C;
    public static final fi0 C0;
    public static final xj0 D;
    public static final fj D0;
    public static final xj0 E;
    public static final u74 E0;
    public static final xj0 F;
    public static final qr3 F0;
    public static final xj0 G;
    public static final Object G0;
    public static final xj0 H;
    public static final l61 H0;
    public static final xj0 I;
    public static final l61[] I0;
    public static final xj0 J;
    public static sm1 J0;
    public static final xj0 K;
    public static sm1 K0;
    public static final xj0 L;
    public static sm1 L0;
    public static final xj0 M;
    public static final xj0 N;
    public static final xj0 O;
    public static final xj0 P;
    public static final xj0 Q;
    public static final xj0 R;
    public static final xj0 S;
    public static final xj0 T;
    public static final xj0 U;
    public static final xj0 V;
    public static final xj0 W;
    public static final xj0 X;
    public static final xj0 Y;
    public static final xj0 Z;
    public static final xj0 a0;
    public static final xj0 b0;
    public static final xj0 c0;
    public static final xj0 d0;
    public static final xj0 e0;
    public static final xj0 f0;
    public static final xj0 g0;
    public static final xj0 h0;
    public static final xj0 i;
    public static final xj0 i0;
    public static final xj0 j;
    public static final xj0 j0;
    public static final xj0 k;
    public static final xj0 k0;
    public static final xj0 l;
    public static final xj0 l0;
    public static final xj0 m;
    public static final xj0 m0;
    public static final xj0 n;
    public static final xj0 n0;
    public static final xj0 o;
    public static final xj0 o0;
    public static final xj0 p;
    public static final xj0 p0;
    public static final xj0 q;
    public static final xj0 q0;
    public static final xj0 r;
    public static final xj0 r0;
    public static final xj0 s;
    public static final xj0 s0;
    public static final xj0 t;
    public static final xj0 t0;
    public static final xj0 u;
    public static final xj0 u0;
    public static final xj0 v;
    public static final xj0 v0;
    public static final xj0 w;
    public static final byte[] w0;
    public static final xj0 x;
    public static final b92 x0;
    public static final xj0 y;
    public static final b92 y0;
    public static final xj0 z;
    public static final wf z0;
    public static final ej a = new ej(Float.POSITIVE_INFINITY);
    public static final fj b = new fj(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final gj c = new gj(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final hj d = new hj(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final ej e = new ej(Float.NEGATIVE_INFINITY);
    public static final fj f = new fj(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final gj g = new gj(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final hj h = new hj(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    static {
        final byte b2 = 5;
        final byte b3 = 0;
        i = new xj0(-12409454, false, new zj0(b2));
        byte b4 = 26;
        j = new xj0(-288112642, false, new zj0(b4));
        final byte b5 = DerValue.tag_UniversalString;
        k = new xj0(2071914215, false, new zj0(b5));
        final byte b6 = 29;
        l = new xj0(-720242824, false, new ak0(b6));
        m = new xj0(1150568742, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b7 = b2;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b7) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b7 = DerValue.tag_UTF8String;
        n = new xj0(-243801519, false, new ck0(b7));
        final byte b8 = DerValue.tag_UtcTime;
        o = new xj0(1838992092, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b8;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        p = new xj0(-1242310501, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b6;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        q = new xj0(1675613251, false, new ek0(b3));
        final byte b9 = 1;
        r = new xj0(-905690367, false, new ek0(b9));
        final byte b10 = 2;
        s = new xj0(530439875, false, new ek0(b10));
        t = new xj0(-1491671413, false, new ak0(b4));
        final byte b11 = 4;
        u = new xj0(1917931851, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b11;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b12 = 10;
        v = new xj0(953451744, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b12;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b13 = DerValue.tag_PrintableString;
        w = new xj0(-1627851874, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b13;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        x = new xj0(1376463613, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b5;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b14 = 16;
        y = new xj0(-1334012657, false, new ck0(b14));
        final byte b15 = 3;
        z = new xj0(-860199391, false, new ek0(b15));
        A = new xj0(418804354, false, new ek0(b11));
        B = new xj0(-343024454, false, new ek0(b2));
        final byte b16 = DerValue.tag_GeneralString;
        C = new xj0(249409409, false, new zj0(b16));
        D = new xj0(-364310470, false, new ak0(DerValue.tag_IA5String));
        E = new xj0(1637575800, false, new ak0(b8));
        F = new xj0(601180276, false, new zj0(b6));
        G = new xj0(-545360237, false, new ck0(b3));
        H = new xj0(-1691900750, false, new ck0(b9));
        I = new xj0(-1175562644, false, new ck0(b10));
        final byte b17 = DerValue.tag_GeneralizedTime;
        J = new xj0(-1175579408, false, new ak0(b17));
        final byte b18 = 25;
        K = new xj0(1604713798, false, new ak0(b18));
        L = new xj0(371624047, false, new ak0(b16));
        M = new xj0(-129585210, false, new ak0(b5));
        N = new xj0(1053720557, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b3;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        O = new xj0(-1220795957, false, new ck0(b15));
        P = new xj0(-368577122, false, new ck0(b11));
        Q = new xj0(-1740400096, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b9;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        R = new xj0(1773253104, false, new ck0(b2));
        S = new xj0(2093536321, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b10;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        T = new xj0(-1704239029, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b15;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b19 = 6;
        U = new xj0(-1544802340, false, new ck0(b19));
        final byte b20 = 7;
        V = new xj0(-830285435, false, new ck0(b20));
        final byte b21 = 8;
        W = new xj0(1096205656, false, new ck0(b21));
        X = new xj0(-1929105286, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b19;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        Y = new xj0(1002545635, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b20;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        Z = new xj0(890458850, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b21;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b22 = 9;
        a0 = new xj0(905752316, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b22;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        b0 = new xj0(-1064152129, false, new ck0(b22));
        c0 = new xj0(-1527649418, false, new ck0(b12));
        final byte b23 = 11;
        d0 = new xj0(-965559801, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b23;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        e0 = new xj0(-1865835633, false, new ck0((byte) 11));
        f0 = new xj0(1765761764, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b7;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b24 = 13;
        g0 = new xj0(1948203725, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b24;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b25 = 14;
        h0 = new xj0(-1518268705, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b25;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b26 = 15;
        i0 = new xj0(-670812576, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b26;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        j0 = new xj0(1209329152, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b14;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b27 = 17;
        k0 = new xj0(-2082117994, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b27;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b28 = 18;
        l0 = new xj0(1276410700, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b28;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b29 = DerValue.tag_T61String;
        m0 = new xj0(-45895274, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b29;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b30 = 21;
        n0 = new xj0(-1770503596, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b30;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        o0 = new xj0(-999231569, false, new ck0((byte) 13));
        p0 = new xj0(-804301493, false, new ck0((byte) 14));
        final byte b31 = DerValue.tag_IA5String;
        q0 = new xj0(-658405028, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b31;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        r0 = new xj0(-1679638573, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b17;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        s0 = new xj0(-1430360172, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b18;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        final byte b32 = 26;
        t0 = new xj0(1184147755, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b32;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        u0 = new xj0(-483761543, false, new ne1() { // from class: dk0
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                byte b72 = b16;
                rg2 rg2Var = rg2.a;
                a94 a94Var = a94.a;
                switch (b72) {
                    case 0:
                        gf1 gf1Var = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                            gf1Var.R();
                        } else {
                            lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                            t14.b(a30.c(6.0f, R.string.compat_dialog_ok, gf1Var, gf1Var, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                        }
                        break;
                    case 1:
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue2 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                            gf1Var2.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                        }
                        break;
                    case 2:
                        gf1 gf1Var3 = (gf1) obj2;
                        int iIntValue3 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                            gf1Var3.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                        }
                        break;
                    case 3:
                        gf1 gf1Var4 = (gf1) obj2;
                        int iIntValue4 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                            gf1Var4.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_reopen_now, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                        }
                        break;
                    case 4:
                        gf1 gf1Var5 = (gf1) obj2;
                        int iIntValue5 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                            gf1Var5.R();
                        } else {
                            s82.A(0, gf1Var5);
                        }
                        break;
                    case 5:
                        gf1 gf1Var6 = (gf1) obj2;
                        int iIntValue6 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                            gf1Var6.R();
                        } else {
                            s82.d0(s82.r0(gf1Var6), gf1Var6, 0);
                        }
                        break;
                    case 6:
                        gf1 gf1Var7 = (gf1) obj2;
                        int iIntValue7 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                            gf1Var7.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_use_current, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 0, 0, 262142);
                        }
                        break;
                    case 7:
                        gf1 gf1Var8 = (gf1) obj2;
                        int iIntValue8 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                            gf1Var8.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_clear, gf1Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                        }
                        break;
                    case 8:
                        gf1 gf1Var9 = (gf1) obj2;
                        int iIntValue9 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                            gf1Var9.R();
                        } else {
                            t14.b(uh3.r(R.string.boot_ready_wifi_save, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                        }
                        break;
                    case 9:
                        gf1 gf1Var10 = (gf1) obj2;
                        int iIntValue10 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                            gf1Var10.R();
                        } else {
                            lm1.a(yi3.h(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var10, 432, 8);
                            t14.b(a30.c(8.0f, R.string.advanced_open_report, gf1Var10, gf1Var10, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                        }
                        break;
                    case 10:
                        gf1 gf1Var11 = (gf1) obj2;
                        int iIntValue11 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                            gf1Var11.R();
                        } else {
                            s82.E(0, gf1Var11);
                        }
                        break;
                    case 11:
                        gf1 gf1Var12 = (gf1) obj2;
                        int iIntValue12 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                            gf1Var12.R();
                        } else {
                            lm1.a(r92.I(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                            t14.b(a30.c(8.0f, R.string.shortcuts_reset, gf1Var12, gf1Var12, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                        }
                        break;
                    case 12:
                        gf1 gf1Var13 = (gf1) obj2;
                        int iIntValue13 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                            gf1Var13.R();
                        } else {
                            t14.b("−", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 6, 0, 262142);
                        }
                        break;
                    case 13:
                        gf1 gf1Var14 = (gf1) obj2;
                        int iIntValue14 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                            gf1Var14.R();
                        } else {
                            t14.b("+", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 6, 0, 262142);
                        }
                        break;
                    case 14:
                        gf1 gf1Var15 = (gf1) obj2;
                        int iIntValue15 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                            gf1Var15.R();
                        } else {
                            t14.b(uh3.r(R.string.phone_lock_safe_retry, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                        }
                        break;
                    case 15:
                        gf1 gf1Var16 = (gf1) obj2;
                        int iIntValue16 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                            gf1Var16.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_action_forget, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                        }
                        break;
                    case 16:
                        gf1 gf1Var17 = (gf1) obj2;
                        int iIntValue17 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                            gf1Var17.R();
                        } else {
                            t14.b(uh3.r(R.string.car_video_reset_action, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                        }
                        break;
                    case 17:
                        gf1 gf1Var18 = (gf1) obj2;
                        int iIntValue18 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                            gf1Var18.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                        }
                        break;
                    case 18:
                        gf1 gf1Var19 = (gf1) obj2;
                        int iIntValue19 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                            gf1Var19.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                        }
                        break;
                    case 19:
                        gf1 gf1Var20 = (gf1) obj2;
                        int iIntValue20 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                            gf1Var20.R();
                        } else {
                            ka4.f(0, gf1Var20);
                        }
                        break;
                    case 20:
                        gf1 gf1Var21 = (gf1) obj2;
                        int iIntValue21 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                            gf1Var21.R();
                        } else {
                            t14.b(uh3.r(R.string.cert_action_import_confirm, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                        }
                        break;
                    case 21:
                        gf1 gf1Var22 = (gf1) obj2;
                        int iIntValue22 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                            gf1Var22.R();
                        } else {
                            t14.b(uh3.r(R.string.common_cancel, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                        }
                        break;
                    case 22:
                        gf1 gf1Var23 = (gf1) obj2;
                        int iIntValue23 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                            gf1Var23.R();
                        } else {
                            t14.b(uh3.r(android.R.string.copy, gf1Var23), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262142);
                        }
                        break;
                    case 23:
                        gf1 gf1Var24 = (gf1) obj2;
                        int iIntValue24 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                            gf1Var24.R();
                        } else {
                            j6.b(0, gf1Var24);
                        }
                        break;
                    case 24:
                        gf1 gf1Var25 = (gf1) obj2;
                        int iIntValue25 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                            gf1Var25.R();
                        } else {
                            t14.b(uh3.r(R.string.setup_log_save, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                        }
                        break;
                    case 25:
                        gf1 gf1Var26 = (gf1) obj2;
                        int iIntValue26 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                            gf1Var26.R();
                        } else {
                            t14.b(uh3.r(R.string.common_clear, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                        }
                        break;
                    case 26:
                        gf1 gf1Var27 = (gf1) obj2;
                        int iIntValue27 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                            gf1Var27.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_allow_button, gf1Var27), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var27, 0, 0, 262142);
                        }
                        break;
                    case 27:
                        gf1 gf1Var28 = (gf1) obj2;
                        int iIntValue28 = ((Integer) obj3).intValue();
                        ((ic3) obj).getClass();
                        if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                            gf1Var28.R();
                        } else {
                            t14.b(uh3.r(R.string.shizuku_setup_open, gf1Var28), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var28, 0, 0, 262142);
                        }
                        break;
                    case 28:
                        gf1 gf1Var29 = (gf1) obj2;
                        int iIntValue29 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                            gf1Var29.R();
                        } else {
                            s82.a(0, gf1Var29);
                        }
                        break;
                    default:
                        gf1 gf1Var30 = (gf1) obj2;
                        int iIntValue30 = ((Integer) obj3).intValue();
                        ((nx1) obj).getClass();
                        if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                            gf1Var30.R();
                        } else {
                            s82.U(0, gf1Var30);
                        }
                        break;
                }
                return a94Var;
            }
        });
        v0 = new xj0(168604699, false, new ck0((byte) 15));
        w0 = new byte[0];
        x0 = new b92("REMOVED_TASK", b29);
        y0 = new b92("CLOSED_EMPTY", b29);
        z0 = new wf(b10);
        A0 = new b92("NO_OWNER", b29);
        B0 = fi0.l;
        C0 = fi0.p;
        D0 = new fj(Float.NaN, Float.NaN);
        E0 = new u74(new xd3((byte) 26), new xd3(b16));
        F0 = new qr3(new so2(4333543705419175690L));
        G0 = new Object();
        l61 l61Var = new l61("auth_blockstore", 3L);
        l61 l61Var2 = new l61("blockstore_data_transfer", 1L);
        l61 l61Var3 = new l61("blockstore_notify_app_restore", 1L);
        l61 l61Var4 = new l61("blockstore_store_bytes_with_options", 2L);
        l61 l61Var5 = new l61("blockstore_is_end_to_end_encryption_available", 1L);
        l61 l61Var6 = new l61("blockstore_enable_cloud_backup", 1L);
        l61 l61Var7 = new l61("blockstore_delete_bytes", 2L);
        l61 l61Var8 = new l61("blockstore_retrieve_bytes_with_options", 3L);
        l61 l61Var9 = new l61("auth_clear_restore_credential", 1L);
        l61 l61Var10 = new l61("auth_create_restore_credential", 1L);
        l61 l61Var11 = new l61("auth_get_restore_credential", 1L);
        H0 = l61Var11;
        I0 = new l61[]{l61Var, l61Var2, l61Var3, l61Var4, l61Var5, l61Var6, l61Var7, l61Var8, l61Var9, l61Var10, l61Var11};
    }

    public static final zh0 A(String str) {
        String strSubstring;
        Long lI;
        if (str == null || cv3.V(str) || !jv3.F(str, false, "#") || (lI = jv3.I(16, (strSubstring = str.substring(1)))) == null) {
            return null;
        }
        long jLongValue = lI.longValue();
        int length = strSubstring.length();
        if (length == 6) {
            return new zh0(k50.i(jLongValue | 4278190080L));
        }
        if (length == 8) {
            return new zh0(k50.i(jLongValue));
        }
        return null;
    }

    public static Bundle B(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        bundle.setClassLoader(be2.class.getClassLoader());
        try {
            bundle.isEmpty();
            return bundle;
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
            return null;
        }
    }

    public static final int C(float f2, float[] fArr, int i2) {
        float f3 = f2 >= 0.0f ? f2 : 0.0f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (Math.abs(f3 - f2) > 1.05E-6f) {
            f3 = Float.NaN;
        }
        fArr[i2] = f3;
        return !Float.isNaN(f3) ? 1 : 0;
    }

    public static th a(float f2) {
        return new th(Float.valueOf(f2), cd.Z, Float.valueOf(0.01f), 8);
    }

    public static final void b(int i2, gf1 gf1Var) {
        gf1Var.Z(1543259334);
        byte b2 = 0;
        if (gf1Var.O(i2 & 1, i2 != 0)) {
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = new vu2(System.currentTimeMillis());
                gf1Var.h0(objL);
            }
            vu2 vu2Var = (vu2) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = new fh0(vu2Var, null, b2);
                gf1Var.h0(objL2);
            }
            ba2.d((me1) objL2, gf1Var, a94.a);
            t14.b(DateFormat.format(DateFormat.is24HourFormat((Context) gf1Var.k(AndroidCompositionLocals_androidKt.b)) ? "H:mm" : "h:mm", vu2Var.g()).toString(), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, ((k84) gf1Var.k(m84.a)).c, gf1Var, 0, 24576, 114686);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new y4(i2, (byte) 21);
        }
    }

    public static final void c(vk vkVar, ug2 ug2Var, gf1 gf1Var, int i2) {
        boolean z2;
        gf1 gf1Var2 = gf1Var;
        vkVar.getClass();
        ug2Var.getClass();
        gf1Var2.Z(1373749891);
        int i3 = i2 | (gf1Var2.g(vkVar) ? 4 : 2);
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            ug2 ug2VarY = br1.y(ug2Var, 16.0f);
            pi0 pi0VarA = oi0.a(it0.e, pa.q, gf1Var2, 54);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, pi0VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            bz2 bz2Var = (bz2) ((xu2) vkVar.f).getValue();
            rg2 rg2Var = rg2.a;
            if (bz2Var != null) {
                String str = bz2Var.f;
                String str2 = bz2Var.e;
                gf1Var2.X(154744244);
                Bitmap bitmap = bz2Var.g;
                if (bitmap == null) {
                    gf1Var2.X(154755961);
                    gf1Var2.q(false);
                } else {
                    gf1Var2.X(154755962);
                    ul0.c(new je(bitmap), null, fo3.k(rg2Var, 96.0f), new h20(((ei0) gf1Var2.k(hi0.a)).q, 5), 0, gf1Var2, 432, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_GREEN_VALUE);
                    gf1Var2.q(false);
                }
                String str3 = bz2Var.d;
                r21 r21Var = m84.a;
                t14.b(str3, null, 0L, null, 0L, null, null, 0L, null, new qy3(3), 0L, 2, false, 2, 0, ((k84) gf1Var2.k(r21Var)).e, gf1Var, 0, 24960, 109566);
                gf1Var2 = gf1Var;
                if (cv3.V(str2)) {
                    z2 = false;
                    gf1Var2.X(155258069);
                } else {
                    gf1Var2.X(155151398);
                    t14.b(str2, null, 0L, null, 0L, null, null, 0L, null, new qy3(3), 0L, 0, false, 2, 0, ((k84) gf1Var2.k(r21Var)).h, gf1Var, 0, 24576, 113662);
                    gf1Var2 = gf1Var;
                    z2 = false;
                }
                gf1Var2.q(z2);
                if (cv3.V(str)) {
                    gf1Var2.X(155500117);
                    gf1Var2.q(z2);
                } else {
                    a30.t(8.0f, 155311761, gf1Var2, gf1Var2, rg2Var);
                    t14.b(str, null, ((ei0) gf1Var2.k(hi0.a)).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).i, gf1Var, 0, 0, 131066);
                    gf1Var2 = gf1Var;
                    gf1Var2.q(z2);
                }
                gf1Var2.q(z2);
            } else {
                boolean z3 = false;
                gf1Var2.X(155548074);
                b(0, gf1Var2);
                on2 on2Var = (on2) ((xu2) vkVar.b).getValue();
                if (on2Var == null) {
                    gf1Var2.X(155602416);
                    gf1Var2.q(false);
                } else {
                    a30.t(12.0f, 155602417, gf1Var2, gf1Var2, rg2Var);
                    String str4 = on2Var.a;
                    r21 r21Var2 = m84.a;
                    t14.b(str4, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, ((k84) gf1Var2.k(r21Var2)).g, gf1Var, 0, 24960, 110590);
                    t14.b(on2Var.b, null, ((ei0) gf1Var.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, ((k84) gf1Var.k(r21Var2)).j, gf1Var, 0, 24576, 114682);
                    gf1Var2 = gf1Var;
                    z3 = false;
                    gf1Var2.q(false);
                }
                gf1Var2.q(z3);
            }
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(vkVar, ug2Var, i2, (byte) 26);
        }
    }

    public static final void d(kz0 kz0Var, th thVar, gf1 gf1Var, int i2) {
        e20 e20Var;
        gf1Var.Z(1884873290);
        int i3 = (gf1Var.e(kz0Var.ordinal()) ? 32 : 16) | i2 | (gf1Var.i(thVar) ? 256 : 128);
        byte b2 = 1;
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            long j2 = ((s90) gf1Var.k(qr.d)).m;
            kz0Var.getClass();
            boolean z2 = kz0Var == kz0.d || kz0Var == kz0.e;
            int iOrdinal = kz0Var.ordinal();
            if (iOrdinal == 0) {
                e20Var = pa.j;
            } else if (iOrdinal == 1) {
                e20Var = pa.c;
            } else if (iOrdinal == 2) {
                e20Var = pa.e;
            } else {
                if (iOrdinal != 3) {
                    zv3.i();
                    return;
                }
                e20Var = pa.g;
            }
            float f2 = 5.0f;
            ug2 ug2VarT = jk3.t(m30.a.a(rg2.a, e20Var), 5.0f);
            float f3 = 72.0f;
            if (z2) {
                f3 = 5.0f;
                f2 = 72.0f;
            }
            ug2 ug2VarL = fo3.l(f3, f2, ug2VarT);
            boolean zI = gf1Var.i(thVar);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new os(thVar, b2);
                gf1Var.h0(objL);
            }
            i30.a(tr1.j(k50.x(ru2.v(ug2VarL, (yd1) objL), dc3.a), j2, v74.C), gf1Var, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(kz0Var, thVar, i2, (byte) 17);
        }
    }

    public static final void e(final hp hpVar, final fv fvVar, final th thVar, final vj2 vj2Var, gf1 gf1Var, int i2) {
        gf1Var.Z(-1005405426);
        int i3 = i2 | (gf1Var.i(hpVar) ? 32 : 16) | (gf1Var.g(fvVar) ? 256 : 128) | (gf1Var.i(thVar) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i3 & 1, (i3 & 9363) != 9362)) {
            final Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            sz0 sz0Var = new sz0(fvVar.g.b * 0.9f);
            sz0 sz0Var2 = new sz0(52.0f);
            if (sz0Var.compareTo(sz0Var2) < 0) {
                sz0Var = sz0Var2;
            }
            final s90 s90Var = (s90) gf1Var.k(qr.d);
            boolean z2 = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || gf1Var.i(hpVar);
            Object objL = gf1Var.L();
            if (z2 || objL == fl0.a) {
                objL = new xo(hpVar, (byte) 4);
                gf1Var.h0(objL);
            }
            ba2.a(a94.a, (yd1) objL, gf1Var);
            ug2 ug2VarT = jk3.t(m30.a.b(rg2.a), 7.0f);
            final float f2 = sz0Var.a;
            ur1.b(ug2VarT, null, ru2.C(1532830840, new ne1() { // from class: ks
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    long j2;
                    nz0 nz0Var;
                    vj2 vj2Var2;
                    th thVar2;
                    Object obj4;
                    nz0 nz0Var2;
                    hp hpVar2;
                    final vj2 vj2Var3;
                    float f3;
                    vj2 vj2Var4;
                    n30 n30Var = (n30) obj;
                    gf1 gf1Var2 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    n30Var.getClass();
                    long j3 = n30Var.b;
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var2.g(n30Var) ? 4 : 2;
                    }
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                        final float fH = en0.h(j3);
                        final float fG = en0.g(j3);
                        yv0 yv0Var = (yv0) gf1Var2.k(wl0.h);
                        float f4 = f2;
                        final float fH0 = yv0Var.h0(f4) / 2.0f;
                        Object objL2 = gf1Var2.L();
                        wj wjVar = fl0.a;
                        if (objL2 == wjVar) {
                            objL2 = yi3.m(null);
                            gf1Var2.h0(objL2);
                        }
                        vj2 vj2Var5 = (vj2) objL2;
                        fv fvVar2 = fvVar;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fvVar2.n * fH)) << 32) | (((long) Float.floatToRawIntBits(fvVar2.o * fG)) & 4294967295L);
                        Object objL3 = gf1Var2.L();
                        if (objL3 == wjVar) {
                            objL3 = yi3.m(new so2(jFloatToRawIntBits));
                            gf1Var2.h0(objL3);
                        }
                        final vj2 vj2Var6 = (vj2) objL3;
                        vj2Var6.setValue(new so2(jFloatToRawIntBits));
                        Object objL4 = gf1Var2.L();
                        if (objL4 == wjVar) {
                            objL4 = yi3.m(new so2((((long) Float.floatToRawIntBits(fH)) << 32) | (((long) Float.floatToRawIntBits(fG)) & 4294967295L)));
                            gf1Var2.h0(objL4);
                        }
                        vj2 vj2Var7 = (vj2) objL4;
                        vj2Var7.setValue(new so2((((long) Float.floatToRawIntBits(fH)) << 32) | (((long) Float.floatToRawIntBits(fG)) & 4294967295L)));
                        nz0 nz0Var3 = fvVar2.i;
                        final long j4 = s90Var.e;
                        final long jA = nz0Var3.a(j4);
                        long jG = qr.G(gf1Var2);
                        Object objL5 = gf1Var2.L();
                        if (objL5 == wjVar) {
                            objL5 = yi3.m(Boolean.FALSE);
                            gf1Var2.h0(objL5);
                        }
                        vj2 vj2Var8 = (vj2) objL5;
                        Object objL6 = gf1Var2.L();
                        if (objL6 == wjVar) {
                            objL6 = be2.a(0.0f);
                            gf1Var2.h0(objL6);
                        }
                        th thVar3 = (th) objL6;
                        hp hpVar3 = hpVar;
                        boolean z3 = hpVar3.o() || hpVar3.n();
                        Boolean boolValueOf = Boolean.valueOf(z3);
                        Object value = vj2Var8.getValue();
                        boolean z4 = z3;
                        boolean zE = gf1Var2.e(nz0Var3.ordinal()) | gf1Var2.h(z4) | gf1Var2.i(thVar3);
                        Object objL7 = gf1Var2.L();
                        if (zE || objL7 == wjVar) {
                            j2 = jG;
                            objL7 = new ss(nz0Var3, z4, vj2Var8, thVar3, (co0) null);
                            nz0Var = nz0Var3;
                            vj2Var2 = vj2Var8;
                            thVar2 = thVar3;
                            gf1Var2.h0(objL7);
                        } else {
                            j2 = jG;
                            nz0Var = nz0Var3;
                            vj2Var2 = vj2Var8;
                            thVar2 = thVar3;
                        }
                        ba2.f(nz0Var, boolValueOf, value, (me1) objL7, gf1Var2);
                        boolean zD = gf1Var2.d(fH0) | gf1Var2.d(fH) | gf1Var2.d(fG);
                        Object objL8 = gf1Var2.L();
                        if (zD || objL8 == wjVar) {
                            nz0Var2 = nz0Var;
                            hpVar2 = hpVar3;
                            vj2Var3 = vj2Var5;
                            obj4 = new yd1() { // from class: ls
                                @Override // defpackage.yd1
                                public final Object invoke(Object obj5) {
                                    ((yv0) obj5).getClass();
                                    so2 so2Var = (so2) vj2Var3.getValue();
                                    if (so2Var == null) {
                                        so2Var = (so2) vj2Var6.getValue();
                                    }
                                    long j5 = so2Var.a;
                                    float f5 = fH0;
                                    long jF = be2.f(f5, fH, fG, j5);
                                    return new yp1((((long) ba2.K(Float.intBitsToFloat((int) (jF >> 32)) - f5)) << 32) | (((long) ba2.K(Float.intBitsToFloat((int) (jF & 4294967295L)) - f5)) & 4294967295L));
                                }
                            };
                            f3 = fG;
                            gf1Var2.h0(obj4);
                        } else {
                            obj4 = objL8;
                            hpVar2 = hpVar3;
                            f3 = fG;
                            nz0Var2 = nz0Var;
                            vj2Var3 = vj2Var5;
                        }
                        rg2 rg2Var = rg2.a;
                        ug2 ug2VarK = fo3.k(cd.Q(rg2Var, (yd1) obj4), f4);
                        boolean zI = gf1Var2.i(hpVar2);
                        final nz0 nz0Var4 = nz0Var2;
                        vj2 vj2Var9 = vj2Var;
                        boolean zG = zI | gf1Var2.g(vj2Var9);
                        Object objL9 = gf1Var2.L();
                        if (zG || objL9 == wjVar) {
                            vj2Var4 = vj2Var3;
                            objL9 = new a0(hpVar2, vj2Var9, (byte) 10);
                            gf1Var2.h0(objL9);
                        } else {
                            vj2Var4 = vj2Var3;
                        }
                        ug2 ug2VarR = k50.R(ug2VarK, (yd1) objL9);
                        boolean zF = gf1Var2.f(j4) | gf1Var2.f(jA) | gf1Var2.i(thVar2);
                        Object objL10 = gf1Var2.L();
                        if (zF || objL10 == wjVar) {
                            objL10 = new ms(j4, jA, thVar2, (byte) 0);
                            gf1Var2.h0(objL10);
                        }
                        ug2 ug2VarV = ru2.v(ug2VarR, (yd1) objL10);
                        boolean zF2 = gf1Var2.f(j4) | gf1Var2.f(jA) | gf1Var2.i(thVar2) | gf1Var2.e(nz0Var4.ordinal());
                        final long j5 = j2;
                        boolean zF3 = zF2 | gf1Var2.f(j5);
                        Object objL11 = gf1Var2.L();
                        if (zF3 || objL11 == wjVar) {
                            final th thVar4 = thVar2;
                            objL11 = new yd1() { // from class: ns
                                @Override // defpackage.yd1
                                public final Object invoke(Object obj5) {
                                    y11 y11Var = (y11) obj5;
                                    y11Var.getClass();
                                    th thVar5 = thVar4;
                                    y11.i0(y11Var, k50.O(((Number) thVar5.d()).floatValue(), j4, jA), 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                                    float fFloatValue = (nz0Var4 == nz0.d ? 1.0f - ((Number) thVar5.d()).floatValue() : 1.0f) * 0.85f;
                                    if (fFloatValue > 0.0f) {
                                        float fH02 = y11Var.h0(2.0f);
                                        y11.n0(y11Var, zh0.b(fFloatValue, j5), (zn3.b(y11Var.d()) / 2.0f) - (fH02 / 2.0f), 0L, new kv3(fH02, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
                                    }
                                    return a94.a;
                                }
                            };
                            gf1Var2.h0(objL11);
                        }
                        ug2 ug2VarV2 = ur1.v(ug2VarV, (yd1) objL11);
                        boolean zD2 = gf1Var2.d(fH0) | gf1Var2.d(fH) | gf1Var2.d(f3);
                        Context context2 = context;
                        boolean zI2 = zD2 | gf1Var2.i(context2) | gf1Var2.i(hpVar2);
                        Object objL12 = gf1Var2.L();
                        if (zI2 || objL12 == wjVar) {
                            vs vsVar = new vs(vj2Var2, vj2Var4, vj2Var6, vj2Var7, context2, hpVar2, fH0, fH, f3);
                            gf1Var2.h0(vsVar);
                            objL12 = vsVar;
                        }
                        ug2 ug2VarA = uw3.a(ug2VarV2, hpVar2, (PointerInputEventHandler) objL12);
                        ia2 ia2VarC = i30.c(pa.f, false);
                        int iHashCode = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM = gf1Var2.m();
                        ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarA);
                        yk0.A.getClass();
                        gf1Var2.b0();
                        if (gf1Var2.S) {
                            gf1Var2.l(rv1.X);
                        } else {
                            gf1Var2.k0();
                        }
                        jh3.x(pa.H, gf1Var2, ia2VarC);
                        jh3.x(pa.G, gf1Var2, hy2VarM);
                        jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
                        jh3.w(gf1Var2);
                        jh3.x(pa.F, gf1Var2, ug2VarT2);
                        sm1 sm1VarB = hpVar2.o() ? rp1.B() : g9.p();
                        long jM = qr.M(gf1Var2);
                        ug2 ug2VarK2 = fo3.k(rg2Var, f4 * 0.5f);
                        th thVar5 = thVar;
                        boolean zI3 = gf1Var2.i(thVar5);
                        Object objL13 = gf1Var2.L();
                        if (zI3 || objL13 == wjVar) {
                            objL13 = new os(thVar5, (byte) 0);
                            gf1Var2.h0(objL13);
                        }
                        lm1.a(sm1VarB, null, ru2.v(ug2VarK2, (yd1) objL13), jM, gf1Var2, 48, 0);
                        gf1Var2.q(true);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 3072, 6);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new p5((byte) 2, i2, hpVar, fvVar, thVar, vj2Var);
        }
    }

    public static final long f(float f2, float f3, float f4, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
        float f5 = f3 - f2;
        if (f5 < f2) {
            f5 = f2;
        }
        float fS = xn0.s(fIntBitsToFloat, f2, f5);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        float f6 = f4 - f2;
        if (f6 < f2) {
            f6 = f2;
        }
        float fS2 = xn0.s(fIntBitsToFloat2, f2, f6);
        return (((long) Float.floatToRawIntBits(fS)) << 32) | (((long) Float.floatToRawIntBits(fS2)) & 4294967295L);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(final defpackage.hp r29, defpackage.fv r30, int r31, float r32, defpackage.gf1 r33, int r34) {
        /*
            Method dump skipped, instruction units count: 1422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.be2.g(hp, fv, int, float, gf1, int):void");
    }

    public static final Object h(mv0 mv0Var, wd1 wd1Var, do0 do0Var) {
        byte b2;
        Object obj;
        pl2 pl2VarM;
        Object objO0;
        ll2 ll2Var;
        if (((tg2) mv0Var).a.p) {
            tg2 tg2Var = (tg2) mv0Var;
            if (!tg2Var.a.p) {
                qo1.b("visitAncestors called on an unattached node");
            }
            tg2 tg2Var2 = tg2Var.a.e;
            rv1 rv1VarN = ql0.N(mv0Var);
            loop0: while (true) {
                b2 = 1;
                obj = null;
                if (rv1VarN == null) {
                    break;
                }
                if ((rv1VarN.K.f.d & 524288) != 0) {
                    while (tg2Var2 != null) {
                        if ((tg2Var2.c & 524288) != 0) {
                            tg2 tg2VarH = tg2Var2;
                            xj2 xj2Var = null;
                            while (tg2VarH != null) {
                                if (tg2VarH instanceof z30) {
                                    obj = tg2VarH;
                                    break loop0;
                                }
                                if ((tg2VarH.c & 524288) != 0 && (tg2VarH instanceof nv0)) {
                                    int i2 = 0;
                                    for (tg2 tg2Var3 = ((nv0) tg2VarH).r; tg2Var3 != null; tg2Var3 = tg2Var3.f) {
                                        if ((tg2Var3.c & 524288) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                tg2VarH = tg2Var3;
                                            } else {
                                                if (xj2Var == null) {
                                                    xj2Var = new xj2(new tg2[16]);
                                                }
                                                if (tg2VarH != null) {
                                                    xj2Var.c(tg2VarH);
                                                    tg2VarH = null;
                                                }
                                                xj2Var.c(tg2Var3);
                                            }
                                        }
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                tg2VarH = ql0.H(xj2Var);
                            }
                        }
                        tg2Var2 = tg2Var2.e;
                    }
                }
                rv1VarN = rv1VarN.v();
                tg2Var2 = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
            }
            z30 z30Var = (z30) obj;
            if (z30Var != null && (objO0 = z30Var.o0((pl2VarM = ql0.M(mv0Var)), new x30(wd1Var, pl2VarM, b2), do0Var)) == mp0.a) {
                return objO0;
            }
        }
        return a94.a;
    }

    public static final ug2 i(ug2 ug2Var, d40 d40Var) {
        return ug2Var.d(new b40(d40Var));
    }

    public static final void j(ep3 ep3Var, ArrayList arrayList, int i2) {
        boolean zL = ep3Var.l(i2);
        int[] iArr = ep3Var.b;
        if (zL) {
            arrayList.add(ep3Var.n(i2));
            return;
        }
        int i3 = iArr[(i2 * 5) + 3] + i2;
        for (int i4 = i2 + 1; i4 < i3; i4 += iArr[(i4 * 5) + 3]) {
            j(ep3Var, arrayList, i4);
        }
    }

    public static hf0 k(gf1 gf1Var) {
        ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
        hf0 hf0Var = ei0Var.b0;
        if (hf0Var != null) {
            return hf0Var;
        }
        long jC = hi0.c(ei0Var, lf0.c);
        long j2 = zh0.f;
        fi0 fi0Var = lf0.a;
        long jC2 = hi0.c(ei0Var, fi0Var);
        fi0 fi0Var2 = lf0.b;
        hf0 hf0Var2 = new hf0(jC, j2, jC2, j2, zh0.b(0.38f, hi0.c(ei0Var, fi0Var2)), j2, zh0.b(0.38f, hi0.c(ei0Var, fi0Var2)), hi0.c(ei0Var, fi0Var), hi0.c(ei0Var, lf0.f), zh0.b(0.38f, hi0.c(ei0Var, fi0Var2)), zh0.b(0.38f, hi0.c(ei0Var, lf0.e)), zh0.b(0.38f, hi0.c(ei0Var, fi0Var2)));
        ei0Var.b0 = hf0Var2;
        return hf0Var2;
    }

    public static final Object l(jr3 jr3Var, int i2) {
        Object obj;
        jr3Var.getClass();
        int i3 = br1.i(jr3Var.c, i2, jr3Var.a);
        if (i3 < 0 || (obj = jr3Var.b[i3]) == G0) {
            return null;
        }
        return obj;
    }

    public static final void m(zh2 zh2Var, m70 m70Var, o40 o40Var, float f2, vl3 vl3Var, sz3 sz3Var, z11 z11Var) {
        m70Var.k();
        ArrayList arrayList = zh2Var.h;
        if (arrayList.size() <= 1 || (o40Var instanceof zq3)) {
            n(zh2Var, m70Var, o40Var, f2, vl3Var, sz3Var, z11Var);
        } else {
            if (!(o40Var instanceof tl3)) {
                zv3.i();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float f3 = 0.0f;
            for (int i2 = 0; i2 < size; i2++) {
                ye yeVar = ((lu2) arrayList.get(i2)).a;
                f3 += yeVar.f;
                fMax = Math.max(fMax, yeVar.c());
            }
            Shader shaderB = ((tl3) o40Var).b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                ye yeVar2 = ((lu2) arrayList.get(i3)).a;
                yeVar2.f(m70Var, new p40(shaderB), f2, vl3Var, sz3Var, z11Var);
                m70Var.r(0.0f, yeVar2.f);
                matrix.setTranslate(0.0f, -yeVar2.f);
                shaderB.setLocalMatrix(matrix);
            }
        }
        m70Var.s();
    }

    public static final void n(zh2 zh2Var, m70 m70Var, o40 o40Var, float f2, vl3 vl3Var, sz3 sz3Var, z11 z11Var) {
        ArrayList arrayList = zh2Var.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            lu2 lu2Var = (lu2) arrayList.get(i2);
            lu2Var.a.f(m70Var, o40Var, f2, vl3Var, sz3Var, z11Var);
            m70Var.r(0.0f, lu2Var.a.f);
        }
    }

    public static final int o(int i2, ArrayList arrayList) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int iS = ur1.s(((hs1) arrayList.get(i4)).b, i2);
            if (iS < 0) {
                i3 = i4 + 1;
            } else {
                if (iS <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ik p(android.service.notification.StatusBarNotification r24) {
        /*
            Method dump skipped, instruction units count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.be2.p(android.service.notification.StatusBarNotification):ik");
    }

    public static final sm1 q() {
        sm1 sm1Var = J0;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.ArrowUpward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(13.0f, 19.0f);
        iv2Var.n(7.83f);
        iv2Var.i(4.88f, 4.88f);
        iv2Var.e(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2Var.i(-6.59f, -6.59f);
        iv2Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2Var.i(-6.6f, 6.58f);
        iv2Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2Var.h(11.0f, 7.83f);
        iv2Var.n(19.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        J0 = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 r() {
        sm1 sm1Var = K0;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("AutoMirrored.Rounded.Backspace", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(22.0f, 3.0f, 7.0f, 3.0f);
        iv2VarH.e(-0.69f, 0.0f, -1.23f, 0.35f, -1.59f, 0.88f);
        iv2VarH.h(0.37f, 11.45f);
        iv2VarH.e(-0.22f, 0.34f, -0.22f, 0.77f, 0.0f, 1.11f);
        iv2VarH.i(5.04f, 7.56f);
        iv2VarH.e(0.36f, 0.52f, 0.9f, 0.88f, 1.59f, 0.88f);
        iv2VarH.g(15.0f);
        iv2VarH.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarH.h(24.0f, 5.0f);
        iv2VarH.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarH.c();
        iv2VarH.j(18.3f, 16.3f);
        iv2VarH.e(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        iv2VarH.h(14.0f, 13.41f);
        iv2VarH.i(-2.89f, 2.89f);
        iv2VarH.e(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        iv2VarH.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarH.h(12.59f, 12.0f);
        iv2VarH.h(9.7f, 9.11f);
        iv2VarH.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarH.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        iv2VarH.h(14.0f, 10.59f);
        iv2VarH.i(2.89f, -2.89f);
        iv2VarH.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        iv2VarH.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarH.h(15.41f, 12.0f);
        iv2VarH.i(2.89f, 2.89f);
        iv2VarH.e(0.38f, 0.38f, 0.38f, 1.02f, 0.0f, 1.41f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        K0 = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 s() {
        sm1 sm1Var = L0;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.CallToAction", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(21.0f, 3.0f, 3.0f, 3.0f);
        iv2VarH.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarH.o(14.0f);
        iv2VarH.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarH.g(18.0f);
        iv2VarH.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarH.h(23.0f, 5.0f);
        iv2VarH.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        s33.w(iv2VarH, 20.0f, 19.0f, 4.0f, 19.0f);
        iv2VarH.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        iv2VarH.o(-1.0f);
        iv2VarH.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2VarH.g(16.0f);
        iv2VarH.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        iv2VarH.o(1.0f);
        iv2VarH.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        L0 = sm1VarB;
        return sm1VarB;
    }

    public static final boolean t(ai3 ai3Var) {
        oi3 oi3Var = mi3.s;
        pj2 pj2Var = ai3Var.a;
        Object objG = pj2Var.g(oi3Var);
        if (objG == null) {
            objG = null;
        }
        if (ur1.n(objG, pa.N)) {
            return false;
        }
        return pj2Var.b(zh3.g) || pj2Var.b(zh3.h);
    }

    public static final ug2 u(vx1 vx1Var, b92 b92Var, bs2 bs2Var) {
        return new rx1(vx1Var, b92Var, bs2Var);
    }

    public static ug2 v(ug2 ug2Var, du2 du2Var, e20 e20Var, wj wjVar, float f2, h20 h20Var, int i2) {
        if ((i2 & 4) != 0) {
            e20Var = pa.f;
        }
        e20 e20Var2 = e20Var;
        if ((i2 & 16) != 0) {
            f2 = 1.0f;
        }
        return ug2Var.d(new eu2(du2Var, e20Var2, wjVar, f2, h20Var));
    }

    public static final Object w(Object obj) {
        return obj instanceof ij0 ? ql0.m(((ij0) obj).a) : obj;
    }

    public static final void x(ip3 ip3Var, int i2, Object obj) {
        int iG = ip3Var.g(i2);
        Object[] objArr = ip3Var.c;
        Object obj2 = objArr[iG];
        objArr[iG] = fl0.a;
        if (obj == obj2) {
            return;
        }
        hl0.a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ")");
    }

    public static final void y(ArrayList arrayList, int i2, int i3) {
        int iO = o(i2, arrayList);
        if (iO < 0) {
            iO = -(iO + 1);
        }
        while (iO < arrayList.size() && ((hs1) arrayList.get(iO)).b < i3) {
        }
    }

    public static final ug2 z(ug2 ug2Var, eq2 eq2Var, t04 t04Var, u04 u04Var, lo0 lo0Var) {
        return ug2Var.d(new qz3(eq2Var, t04Var, u04Var, lo0Var));
    }
}
