package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yj0 implements pe1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ yj0(byte b) {
        this.a = b;
    }

    @Override // defpackage.pe1
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                String str = (String) obj2;
                ug2 ug2Var = (ug2) obj3;
                gf1 gf1Var = (gf1) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                str.getClass();
                ug2Var.getClass();
                int i = (iIntValue2 & 6) == 0 ? (gf1Var.e(iIntValue) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= gf1Var.g(str) ? 32 : 16;
                }
                if ((iIntValue2 & MLKEMEngine.KyberPolyBytes) == 0) {
                    i |= gf1Var.g(ug2Var) ? 256 : 128;
                }
                if (!gf1Var.O(i & 1, (i & 1171) != 1170)) {
                    gf1Var.R();
                } else {
                    List list = j6.c;
                    j6.q(str, ((zh0) list.get(iIntValue % list.size())).a, ug2Var, gf1Var, ((i >> 3) & 14) | (i & 896));
                }
                break;
            case 1:
                oz3 oz3Var = (oz3) obj;
                cz3 cz3Var = (cz3) obj2;
                wd1 wd1Var = (wd1) obj3;
                gf1 gf1Var2 = (gf1) obj4;
                int iIntValue3 = ((Integer) obj5).intValue();
                int i2 = (iIntValue3 & 6) == 0 ? ((iIntValue3 & 8) == 0 ? gf1Var2.g(oz3Var) : gf1Var2.i(oz3Var) ? 4 : 2) | iIntValue3 : iIntValue3;
                if ((iIntValue3 & 48) == 0) {
                    i2 |= (iIntValue3 & 64) == 0 ? gf1Var2.g(cz3Var) : gf1Var2.i(cz3Var) ? 32 : 16;
                }
                if ((iIntValue3 & MLKEMEngine.KyberPolyBytes) == 0) {
                    i2 |= gf1Var2.i(wd1Var) ? 256 : 128;
                }
                if (!gf1Var2.O(i2 & 1, (i2 & 1171) != 1170)) {
                    gf1Var2.R();
                } else {
                    hv0.c(oz3Var, cz3Var, wd1Var, gf1Var2, i2 & 1022);
                }
                break;
            case 2:
                oz3 oz3Var2 = (oz3) obj;
                cz3 cz3Var2 = (cz3) obj2;
                wd1 wd1Var2 = (wd1) obj3;
                gf1 gf1Var3 = (gf1) obj4;
                int iIntValue4 = ((Integer) obj5).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? ((iIntValue4 & 8) == 0 ? gf1Var3.g(oz3Var2) : gf1Var3.i(oz3Var2) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= (iIntValue4 & 64) == 0 ? gf1Var3.g(cz3Var2) : gf1Var3.i(cz3Var2) ? 32 : 16;
                }
                if ((iIntValue4 & MLKEMEngine.KyberPolyBytes) == 0) {
                    i3 |= gf1Var3.i(wd1Var2) ? 256 : 128;
                }
                if (!gf1Var3.O(i3 & 1, (i3 & 1171) != 1170)) {
                    gf1Var3.R();
                } else {
                    hv0.c(oz3Var2, cz3Var2, wd1Var2, gf1Var3, i3 & 1022);
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                long j = ((i24) obj5).a;
                String string = ((CharSequence) obj4).subSequence(i24.f(j), i24.e(j)).toString();
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", string);
                ((Context) obj).startActivity(className);
                break;
        }
        return a94Var;
    }
}
