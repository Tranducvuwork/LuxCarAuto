package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ak0 implements ne1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ak0(byte b) {
        this.a = b;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        rg2 rg2Var = rg2.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var.R();
                } else {
                    it0.Z(0, gf1Var);
                }
                break;
            case 1:
                me1 me1Var = (me1) obj;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= gf1Var2.i(me1Var) ? 4 : 2;
                }
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    gf1Var2.R();
                } else {
                    me1Var.invoke(gf1Var2, Integer.valueOf(iIntValue2 & 14));
                }
                break;
            case 2:
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((h91) obj).getClass();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    gf1Var3.R();
                } else {
                    r90.i(R.string.car_pad_tip_move, 0, gf1Var3);
                    r90.i(R.string.car_pad_tip_tap, 0, gf1Var3);
                    r90.i(R.string.car_pad_tip_hold, 0, gf1Var3);
                    r90.i(R.string.car_pad_tip_double_drag, 0, gf1Var3);
                    r90.i(R.string.car_pad_tip_scroll, 0, gf1Var3);
                    r90.i(R.string.car_pad_tip_pinch, 0, gf1Var3);
                }
                break;
            case 3:
                gf1 gf1Var4 = (gf1) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    gf1Var4.R();
                } else {
                    t14.b(uh3.r(R.string.compat_reset, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                }
                break;
            case 4:
                wn0 wn0Var = (wn0) obj;
                gf1 gf1Var5 = (gf1) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= gf1Var5.g(wn0Var) ? 4 : 2;
                }
                if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    gf1Var5.R();
                } else {
                    i30.a(tr1.j(fo3.f(fo3.e(br1.A(rg2Var, 0.0f, zn0.g, 1), 1.0f), zn0.f), wn0Var.c, v74.C), gf1Var5, 0);
                }
                break;
            case 5:
                gf1 gf1Var6 = (gf1) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    gf1Var6.R();
                } else {
                    t14.b(uh3.r(R.string.debug_away_screen_hide, gf1Var6), null, 0L, null, ei3.A(18), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var6, 24576, 0, 262126);
                }
                break;
            case 6:
                gf1 gf1Var7 = (gf1) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    gf1Var7.R();
                } else {
                    t14.b(uh3.r(R.string.setup_debug_away_now, gf1Var7), null, 0L, null, ei3.A(18), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var7, 24576, 0, 262126);
                }
                break;
            case 7:
                gf1 gf1Var8 = (gf1) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    gf1Var8.R();
                } else {
                    t14.b(uh3.r(R.string.debug_away_screen_keep, gf1Var8), null, 0L, null, ei3.A(18), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 24576, 0, 262126);
                }
                break;
            case 8:
                gf1 gf1Var9 = (gf1) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var9.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    gf1Var9.R();
                } else {
                    t14.b(uh3.r(R.string.debug_away_screen_hide, gf1Var9), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var9, 0, 0, 262142);
                }
                break;
            case 9:
                gf1 gf1Var10 = (gf1) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var10.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    gf1Var10.R();
                } else {
                    t14.b(uh3.r(R.string.fr_pc_open_dev, gf1Var10), null, 0L, null, ei3.A(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var10, 24576, 0, 262126);
                }
                break;
            case 10:
                gf1 gf1Var11 = (gf1) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var11.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    gf1Var11.R();
                } else {
                    lm1.a(kn0.u(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var11, 432, 8);
                    t14.b(a30.c(6.0f, R.string.fr_pc_copy, gf1Var11, gf1Var11, rg2Var), null, 0L, null, ei3.A(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var11, 24576, 0, 262126);
                }
                break;
            case 11:
                gf1 gf1Var12 = (gf1) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var12.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    gf1Var12.R();
                } else {
                    lm1.a(bi3.i(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var12, 432, 8);
                    t14.b(a30.c(6.0f, R.string.fr_pc_share, gf1Var12, gf1Var12, rg2Var), null, 0L, null, ei3.A(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 24576, 0, 262126);
                }
                break;
            case 12:
                gf1 gf1Var13 = (gf1) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var13.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    gf1Var13.R();
                } else {
                    t14.b(uh3.r(R.string.gemini_key_change, gf1Var13), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 0, 0, 262142);
                }
                break;
            case 13:
                gf1 gf1Var14 = (gf1) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var14.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    gf1Var14.R();
                } else {
                    t14.b(uh3.r(R.string.gemini_key_get, gf1Var14), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var14, 0, 0, 262142);
                }
                break;
            case 14:
                gf1 gf1Var15 = (gf1) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var15.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    gf1Var15.R();
                } else {
                    t14.b(uh3.r(R.string.gemini_key_check, gf1Var15), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var15, 0, 0, 262142);
                }
                break;
            case 15:
                gf1 gf1Var16 = (gf1) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var16.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    gf1Var16.R();
                } else {
                    t14.b(uh3.r(R.string.voice_model_remove, gf1Var16), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var16, 0, 0, 262142);
                }
                break;
            case 16:
                gf1 gf1Var17 = (gf1) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var17.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    gf1Var17.R();
                } else {
                    t14.b(uh3.r(R.string.gemini_key_set, gf1Var17), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var17, 0, 0, 262142);
                }
                break;
            case 17:
                gf1 gf1Var18 = (gf1) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var18.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    gf1Var18.R();
                } else {
                    t14.b(uh3.r(R.string.voice_model_remove, gf1Var18), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var18, 0, 0, 262142);
                }
                break;
            case 18:
                gf1 gf1Var19 = (gf1) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var19.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    gf1Var19.R();
                } else {
                    t14.b(uh3.r(android.R.string.cancel, gf1Var19), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var19, 0, 0, 262142);
                }
                break;
            case 19:
                gf1 gf1Var20 = (gf1) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var20.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    gf1Var20.R();
                } else {
                    t14.b(uh3.r(R.string.gemini_key_save, gf1Var20), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var20, 0, 0, 262142);
                }
                break;
            case 20:
                gf1 gf1Var21 = (gf1) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var21.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    gf1Var21.R();
                } else {
                    t14.b(uh3.r(android.R.string.cancel, gf1Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                }
                break;
            case 21:
                gf1 gf1Var22 = (gf1) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var22.O(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    gf1Var22.R();
                } else {
                    t14.b(uh3.r(R.string.tip_open_car, gf1Var22), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var22, 0, 0, 262142);
                }
                break;
            case 22:
                gf1 gf1Var23 = (gf1) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var23.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    gf1Var23.R();
                } else {
                    t14.b(uh3.r(R.string.reset_settings_action, gf1Var23), null, ((ei0) gf1Var23.k(hi0.a)).w, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var23, 0, 0, 262138);
                }
                break;
            case 23:
                gf1 gf1Var24 = (gf1) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var24.O(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    gf1Var24.R();
                } else {
                    t14.b(uh3.r(R.string.common_cancel, gf1Var24), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var24, 0, 0, 262142);
                }
                break;
            case 24:
                gf1 gf1Var25 = (gf1) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var25.O(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                    gf1Var25.R();
                } else {
                    t14.b(uh3.r(R.string.video_lowered_banner_reset, gf1Var25), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var25, 0, 0, 262142);
                }
                break;
            case 25:
                gf1 gf1Var26 = (gf1) obj2;
                int iIntValue26 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var26.O(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                    gf1Var26.R();
                } else {
                    t14.b(uh3.r(R.string.video_heavy_open, gf1Var26), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var26, 0, 0, 262142);
                }
                break;
            case 26:
                gf1 gf1Var27 = (gf1) obj2;
                int iIntValue27 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (!gf1Var27.O(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                    gf1Var27.R();
                } else {
                    s82.f(0, gf1Var27);
                }
                break;
            case 27:
                gf1 gf1Var28 = (gf1) obj2;
                int iIntValue28 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var28.O(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                    gf1Var28.R();
                } else {
                    lm1.a(ru2.t(), null, fo3.k(rg2Var, 20.0f), 0L, gf1Var28, 432, 8);
                    t14.b(a30.c(8.0f, R.string.compat_dialog_try, gf1Var28, gf1Var28, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var28.k(m84.a)).i, gf1Var28, 0, 0, 131070);
                }
                break;
            case 28:
                gf1 gf1Var29 = (gf1) obj2;
                int iIntValue29 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var29.O(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                    gf1Var29.R();
                } else {
                    t14.b(uh3.r(R.string.compat_reset, gf1Var29), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var29, 0, 0, 262142);
                }
                break;
            default:
                gf1 gf1Var30 = (gf1) obj2;
                int iIntValue30 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var30.O(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                    gf1Var30.R();
                } else {
                    lm1.a(ge0.o(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var30, 432, 8);
                    t14.b(a30.c(6.0f, R.string.shortcuts_edit, gf1Var30, gf1Var30, rg2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var30, 0, 0, 262142);
                }
                break;
        }
        return a94Var;
    }
}
