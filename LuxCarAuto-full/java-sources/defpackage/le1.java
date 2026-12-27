package defpackage;

import android.content.res.Resources;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class le1 implements mq2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ le1(byte b) {
        this.a = b;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    mf7.b(wk8.d(R.string.car_data_not_connected, ir2Var), null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).k, ir2Var, 0, 0, 131066);
                } else {
                    ir2Var.X();
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    mf7.b(wk8.d(R.string.upd2_about_text, ir2Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).k, ir2Var2, 0, 0, 131070);
                } else {
                    ir2Var2.X();
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    for (String str : ((Resources) ir2Var3.m(AndroidCompositionLocals_androidKt.c)).getStringArray(R.array.about_features)) {
                        StringBuilder sb = new StringBuilder(16);
                        ArrayList arrayList = new ArrayList();
                        sb.append(str);
                        arrayList.add(new rp(new uz6(0L, 0L, wm2.h, (sm2) null, (tm2) null, (vl2) null, (String) null, 0L, (ch0) null, (df7) null, (bz3) null, 0L, (ad7) null, (er6) null, 65531), 0, t67.M(str, ':', 0, 6) + 1, 8));
                        String string = sb.toString();
                        ArrayList arrayList2 = new ArrayList(arrayList.size());
                        int size = arrayList.size();
                        for (int i = 0; i < size; i++) {
                            arrayList2.add(((rp) arrayList.get(i)).a(sb.length()));
                        }
                        mf7.c(new up(string, arrayList2), n79.k(ir4Var, 0.0f, 4.0f, 1), 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, null, ((lp7) ir2Var3.m(np7.a)).k, ir2Var3, 48, 0, 262140);
                    }
                } else {
                    ir2Var3.X();
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    mf7.b(wk8.d(R.string.about_versions_text, ir2Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(np7.a)).k, ir2Var4, 0, 0, 131070);
                } else {
                    ir2Var4.X();
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ap8.d(0, ir2Var5);
                } else {
                    ir2Var5.X();
                }
                break;
            case 5:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    mf7.b(wk8.d(R.string.oss_licenses_subtitle, ir2Var6), null, ((bb1) ir2Var6.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(np7.a)).l, ir2Var6, 0, 0, 131066);
                    mj8.d(ir2Var6, dv6.h(ir4Var, 12.0f));
                    aa5.a(0, ir2Var6);
                } else {
                    ir2Var6.X();
                }
                break;
            case 6:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ba7 ba7Var = x97.a;
                    a53.a(x97.g().b, u67.r("Close"), null, 0L, ir2Var7, 0, 12);
                } else {
                    ir2Var7.X();
                }
                break;
            case 7:
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ba7 ba7Var2 = x97.a;
                    a53.a(x97.D().b, u67.r("Previous"), null, 0L, ir2Var8, 0, 12);
                } else {
                    ir2Var8.X();
                }
                break;
            case 8:
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ba7 ba7Var3 = x97.a;
                    a53.a(x97.C().b, u67.r("Next"), null, 0L, ir2Var9, 0, 12);
                } else {
                    ir2Var9.X();
                }
                break;
            case 9:
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    ba7 ba7Var4 = x97.a;
                    a53.a(x97.D().b, u67.r("Previous"), null, 0L, ir2Var10, 0, 12);
                } else {
                    ir2Var10.X();
                }
                break;
            case 10:
                ir2 ir2Var11 = (ir2) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (ir2Var11.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    ba7 ba7Var5 = x97.a;
                    a53.a(x97.C().b, u67.r("Next"), null, 0L, ir2Var11, 0, 12);
                } else {
                    ir2Var11.X();
                }
                break;
            case 11:
                ir2 ir2Var12 = (ir2) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (ir2Var12.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    ba7 ba7Var6 = x97.a;
                    a53.a(x97.g().b, u67.r("Close"), null, 0L, ir2Var12, 0, 12);
                } else {
                    ir2Var12.X();
                }
                break;
            case 12:
                ir2 ir2Var13 = (ir2) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (ir2Var13.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    ba7 ba7Var7 = x97.a;
                    a53.a(x97.g().b, u67.r("Close"), null, 0L, ir2Var13, 0, 12);
                } else {
                    ir2Var13.X();
                }
                break;
            case 13:
                ir2 ir2Var14 = (ir2) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (ir2Var14.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    ba7 ba7Var8 = x97.a;
                    a53.a(x97.g().a, u67.r("Remove"), null, 0L, ir2Var14, 0, 12);
                } else {
                    ir2Var14.X();
                }
                break;
            case 14:
                ir2 ir2Var15 = (ir2) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (ir2Var15.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    ba7 ba7Var9 = x97.a;
                    a53.a(x97.B().b, u67.r("Shuffle"), null, 0L, ir2Var15, 0, 12);
                } else {
                    ir2Var15.X();
                }
                break;
            case 15:
                ir2 ir2Var16 = (ir2) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                if (ir2Var16.U(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    ba7 ba7Var10 = x97.a;
                    a53.a(x97.p().b, u67.r("More"), null, 0L, ir2Var16, 0, 12);
                } else {
                    ir2Var16.X();
                }
                break;
            case 16:
                ir2 ir2Var17 = (ir2) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                if (ir2Var17.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    ba7 ba7Var11 = x97.a;
                    a53.a(x97.G().a, u67.r("Remix"), null, 0L, ir2Var17, 0, 12);
                } else {
                    ir2Var17.X();
                }
                break;
            case 17:
                ir2 ir2Var18 = (ir2) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                if (ir2Var18.U(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    ba7 ba7Var12 = x97.a;
                    a53.a(x97.f().a, u67.r("Open"), null, 0L, ir2Var18, 0, 12);
                } else {
                    ir2Var18.X();
                }
                break;
            case 18:
                ir2 ir2Var19 = (ir2) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                if (ir2Var19.U(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    mf7.b(u67.r("Add to playlist"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var19, 0, 0, 262142);
                } else {
                    ir2Var19.X();
                }
                break;
            case 19:
                ir2 ir2Var20 = (ir2) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                if (ir2Var20.U(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    ba7 ba7Var13 = x97.a;
                    a53.a(x97.o().a, null, null, 0L, ir2Var20, 48, 12);
                } else {
                    ir2Var20.X();
                }
                break;
            case 20:
                ir2 ir2Var21 = (ir2) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                if (ir2Var21.U(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    mf7.b(u67.r("Play next"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var21, 0, 0, 262142);
                } else {
                    ir2Var21.X();
                }
                break;
            case 21:
                ir2 ir2Var22 = (ir2) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                if (ir2Var22.U(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    ba7 ba7Var14 = x97.a;
                    a53.a(x97.w().a, null, null, 0L, ir2Var22, 48, 12);
                } else {
                    ir2Var22.X();
                }
                break;
            case 22:
                ir2 ir2Var23 = (ir2) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                if (ir2Var23.U(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    mf7.b(u67.r("Go to album"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var23, 0, 0, 262142);
                } else {
                    ir2Var23.X();
                }
                break;
            case 23:
                ir2 ir2Var24 = (ir2) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                if (ir2Var24.U(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    mf7.b(u67.r("Add to queue"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var24, 0, 0, 262142);
                } else {
                    ir2Var24.X();
                }
                break;
            case 24:
                ir2 ir2Var25 = (ir2) obj;
                int iIntValue25 = ((Integer) obj2).intValue();
                if (ir2Var25.U(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                    ba7 ba7Var15 = x97.a;
                    a53.a(x97.v().a, null, null, 0L, ir2Var25, 48, 12);
                } else {
                    ir2Var25.X();
                }
                break;
            case 25:
                ir2 ir2Var26 = (ir2) obj;
                int iIntValue26 = ((Integer) obj2).intValue();
                if (ir2Var26.U(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                    mf7.b(u67.r("Start radio"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var26, 0, 0, 262142);
                } else {
                    ir2Var26.X();
                }
                break;
            case 26:
                ir2 ir2Var27 = (ir2) obj;
                int iIntValue27 = ((Integer) obj2).intValue();
                if (ir2Var27.U(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                    ba7 ba7Var16 = x97.a;
                    a53.a(((y97) x97.R.getValue()).a, null, null, 0L, ir2Var27, 48, 12);
                } else {
                    ir2Var27.X();
                }
                break;
            case 27:
                ir2 ir2Var28 = (ir2) obj;
                int iIntValue28 = ((Integer) obj2).intValue();
                if (ir2Var28.U(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                    ba7 ba7Var17 = x97.a;
                    a53.a(((y97) x97.z0.getValue()).a, null, null, 0L, ir2Var28, 48, 12);
                } else {
                    ir2Var28.X();
                }
                break;
            case 28:
                ir2 ir2Var29 = (ir2) obj;
                int iIntValue29 = ((Integer) obj2).intValue();
                if (ir2Var29.U(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                    mf7.b(u67.r("Go to artist"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var29, 0, 0, 262142);
                } else {
                    ir2Var29.X();
                }
                break;
            default:
                ir2 ir2Var30 = (ir2) obj;
                int iIntValue30 = ((Integer) obj2).intValue();
                if (ir2Var30.U(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                    ba7 ba7Var18 = x97.a;
                    a53.a(x97.t().a, null, null, 0L, ir2Var30, 48, 12);
                } else {
                    ir2Var30.X();
                }
                break;
        }
        return vq7Var;
    }
}
