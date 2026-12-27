package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d3 implements ne1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ d3(byte b) {
        this.a = b;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        d41 d41Var = d41.a;
        a94 a94Var = a94.a;
        final byte b2 = 1;
        switch (b) {
            case 0:
                ka2 ka2Var = (ka2) obj;
                final int iT0 = ka2Var.t0(10.0f);
                int i = iT0 << 1;
                final g03 g03VarZ = ((da2) obj2).z(fn0.i(i, 0, ((en0) obj3).a));
                break;
            case 1:
                ka2 ka2Var2 = (ka2) obj;
                final int iT02 = ka2Var2.t0(10.0f);
                int i2 = iT02 << 1;
                final g03 g03VarZ2 = ((da2) obj2).z(fn0.i(0, i2, ((en0) obj3).a));
                int i3 = g03VarZ2.b - i2;
                int i4 = g03VarZ2.a;
                final byte b3 = z ? (byte) 1 : (byte) 0;
                break;
            case 2:
                ka2 ka2Var3 = (ka2) obj;
                da2 da2Var = (da2) obj2;
                en0 en0Var = (en0) obj3;
                ka2Var3.getClass();
                da2Var.getClass();
                long j = en0Var.a;
                int iT03 = ka2Var3.t0(24.0f) + en0.h(j);
                int iT04 = ka2Var3.t0(520.0f);
                if (iT03 > iT04) {
                    iT03 = iT04;
                }
                g03 g03VarZ3 = da2Var.z(fn0.b(iT03, iT03, 0, en0.g(j), 4));
                break;
            case 3:
                List list = (List) obj2;
                List list2 = (List) obj3;
                ((hw1) obj).getClass();
                list.getClass();
                list2.getClass();
                break;
            case 4:
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var.R();
                } else {
                    t14.b(uh3.r(R.string.acct_profile_photo_pick, gf1Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                }
                break;
            case 5:
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    t14.b(uh3.r(R.string.common_ok, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                }
                break;
            case 6:
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    gf1Var3.R();
                } else {
                    t14.b(uh3.r(R.string.common_cancel, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                }
                break;
            case 7:
                gf1 gf1Var4 = (gf1) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    gf1Var4.R();
                } else {
                    t14.b(uh3.r(R.string.acct_profile_photo_remove, gf1Var4), null, j6.b, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, MLKEMEngine.KyberPolyBytes, 0, 262138);
                }
                break;
            case 8:
                gf1 gf1Var5 = (gf1) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((qi0) obj).getClass();
                if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    gf1Var5.R();
                } else {
                    x8.r(rl0.w(), gf1Var5, 0);
                    x8.q(uh3.r(R.string.acct_google_heading, gf1Var5), uh3.r(R.string.acct_google_heading_sub, gf1Var5), gf1Var5, 0);
                }
                break;
            case 9:
                gf1 gf1Var6 = (gf1) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    gf1Var6.R();
                } else {
                    t14.b(uh3.r(R.string.acct_btn_cancel, gf1Var6), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var6, 0, 0, 262142);
                }
                break;
            case 10:
                gf1 gf1Var7 = (gf1) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((qi0) obj).getClass();
                if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    gf1Var7.R();
                } else {
                    x8.r(ba2.z(), gf1Var7, 0);
                    String strR = uh3.r(R.string.acct_verify_heading, gf1Var7);
                    gx3 gx3Var = s02.a;
                    x8.q(strR, uh3.r(s02.e((Context) gf1Var7.k(AndroidCompositionLocals_androidKt.b)) ? R.string.acct_verify_sub_server : R.string.acct_verify_sub, gf1Var7), gf1Var7, 0);
                }
                break;
            case 11:
                gf1 gf1Var8 = (gf1) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    gf1Var8.R();
                } else {
                    t14.b(uh3.r(R.string.acct_btn_delete_forever, gf1Var8), null, k50.i(4294916912L), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, MLKEMEngine.KyberPolyBytes, 0, 262138);
                }
                break;
            case 12:
                gf1 gf1Var9 = (gf1) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    gf1Var9.R();
                } else {
                    t14.b(uh3.r(R.string.acct_btn_cancel, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                }
                break;
            case 13:
                gf1 gf1Var10 = (gf1) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    gf1Var10.R();
                } else {
                    t14.b(uh3.r(android.R.string.cancel, gf1Var10), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 0, 0, 262142);
                }
                break;
            case 14:
                gf1 gf1Var11 = (gf1) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    gf1Var11.R();
                } else {
                    t14.b(uh3.r(R.string.as_voice_key_clear, gf1Var11), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var11, 0, 0, 262142);
                }
                break;
            case 15:
                gf1 gf1Var12 = (gf1) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    gf1Var12.R();
                } else {
                    t14.b(uh3.r(R.string.voice_model_remove, gf1Var12), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                }
                break;
            case 16:
                gf1 gf1Var13 = (gf1) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    gf1Var13.R();
                } else {
                    t14.b(uh3.r(R.string.voice_model_remove, gf1Var13), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 0, 0, 262142);
                }
                break;
            case 17:
                gf1 gf1Var14 = (gf1) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    gf1Var14.R();
                } else {
                    t14.b(uh3.r(android.R.string.cancel, gf1Var14), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 0, 0, 262142);
                }
                break;
            case 18:
                gf1 gf1Var15 = (gf1) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    gf1Var15.R();
                } else {
                    t14.b(uh3.r(R.string.voice_model_remove, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                }
                break;
            case 19:
                gf1 gf1Var16 = (gf1) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    gf1Var16.R();
                } else {
                    t14.b(uh3.r(R.string.voice_model_remove, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                }
                break;
            case 20:
                gf1 gf1Var17 = (gf1) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    gf1Var17.R();
                } else {
                    t14.b(uh3.r(android.R.string.cancel, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                }
                break;
            case 21:
                gf1 gf1Var18 = (gf1) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    gf1Var18.R();
                } else {
                    it0.y(uh3.r(R.string.as_gestures_volume_hint, gf1Var18), gf1Var18, 0);
                }
                break;
            case 22:
                gf1 gf1Var19 = (gf1) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    gf1Var19.R();
                } else {
                    t14.b(uh3.r(R.string.as_car_apps_show_all, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                }
                break;
            case 23:
                gf1 gf1Var20 = (gf1) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    gf1Var20.R();
                } else {
                    t14.b(uh3.r(R.string.as_car_apps_hide_all, gf1Var20), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var20, 0, 0, 262142);
                }
                break;
            case 24:
                gf1 gf1Var21 = (gf1) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    gf1Var21.R();
                } else {
                    t14.b(uh3.r(android.R.string.cancel, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                }
                break;
            case 25:
                gf1 gf1Var22 = (gf1) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    gf1Var22.R();
                } else {
                    it0.y(uh3.r(R.string.as_no_apps_found, gf1Var22), gf1Var22, 0);
                }
                break;
            case 26:
                gf1 gf1Var23 = (gf1) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    gf1Var23.R();
                } else {
                    it0.y(uh3.r(R.string.as_loading_apps_list, gf1Var23), gf1Var23, 0);
                }
                break;
            case 27:
                gf1 gf1Var24 = (gf1) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    gf1Var24.R();
                } else {
                    it0.y(uh3.r(R.string.as_no_apps_found, gf1Var24), gf1Var24, 0);
                }
                break;
            case 28:
                gf1 gf1Var25 = (gf1) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                    gf1Var25.R();
                } else {
                    it0.y(uh3.r(R.string.as_loading_apps_list, gf1Var25), gf1Var25, 0);
                }
                break;
            default:
                gf1 gf1Var26 = (gf1) obj2;
                int iIntValue26 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                    gf1Var26.R();
                } else {
                    it0.y(uh3.r(R.string.as_no_apps_found, gf1Var26), gf1Var26, 0);
                }
                break;
        }
        return a94Var;
    }
}
