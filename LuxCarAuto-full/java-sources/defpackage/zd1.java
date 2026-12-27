package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zd1 implements qq2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ zd1(byte b) {
        this.a = b;
    }

    @Override // defpackage.qq2
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                String str = (String) obj2;
                lr4 lr4Var = (lr4) obj3;
                ir2 ir2Var = (ir2) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                str.getClass();
                lr4Var.getClass();
                int i = (iIntValue2 & 6) == 0 ? (ir2Var.g(iIntValue) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var.i(str) ? 32 : 16;
                }
                if ((iIntValue2 & MLKEMEngine.KyberPolyBytes) == 0) {
                    i |= ir2Var.i(lr4Var) ? 256 : 128;
                }
                if (!ir2Var.U(i & 1, (i & 1171) != 1170)) {
                    ir2Var.X();
                } else {
                    List list = b8.c;
                    b8.s(str, ((va1) list.get(iIntValue % list.size())).a, lr4Var, ir2Var, ((i >> 3) & 14) | (i & 896));
                }
                break;
            case 1:
                wc7 wc7Var = (wc7) obj;
                kc7 kc7Var = (kc7) obj2;
                wp2 wp2Var = (wp2) obj3;
                ir2 ir2Var2 = (ir2) obj4;
                int iIntValue3 = ((Integer) obj5).intValue();
                int i2 = (iIntValue3 & 6) == 0 ? ((iIntValue3 & 8) == 0 ? ir2Var2.i(wc7Var) : ir2Var2.k(wc7Var) ? 4 : 2) | iIntValue3 : iIntValue3;
                if ((iIntValue3 & 48) == 0) {
                    i2 |= (iIntValue3 & 64) == 0 ? ir2Var2.i(kc7Var) : ir2Var2.k(kc7Var) ? 32 : 16;
                }
                if ((iIntValue3 & MLKEMEngine.KyberPolyBytes) == 0) {
                    i2 |= ir2Var2.k(wp2Var) ? 256 : 128;
                }
                if (!ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
                    ir2Var2.X();
                } else {
                    tw1.c(wc7Var, kc7Var, wp2Var, ir2Var2, i2 & 1022);
                }
                break;
            case 2:
                wc7 wc7Var2 = (wc7) obj;
                kc7 kc7Var2 = (kc7) obj2;
                wp2 wp2Var2 = (wp2) obj3;
                ir2 ir2Var3 = (ir2) obj4;
                int iIntValue4 = ((Integer) obj5).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? ((iIntValue4 & 8) == 0 ? ir2Var3.i(wc7Var2) : ir2Var3.k(wc7Var2) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= (iIntValue4 & 64) == 0 ? ir2Var3.i(kc7Var2) : ir2Var3.k(kc7Var2) ? 32 : 16;
                }
                if ((iIntValue4 & MLKEMEngine.KyberPolyBytes) == 0) {
                    i3 |= ir2Var3.k(wp2Var2) ? 256 : 128;
                }
                if (!ir2Var3.U(i3 & 1, (i3 & 1171) != 1170)) {
                    ir2Var3.X();
                } else {
                    tw1.c(wc7Var2, kc7Var2, wp2Var2, ir2Var3, i3 & 1022);
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                long j = ((ag7) obj5).a;
                String string = ((CharSequence) obj4).subSequence(ag7.f(j), ag7.e(j)).toString();
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", string);
                ((Context) obj).startActivity(className);
                break;
        }
        return vq7Var;
    }
}
