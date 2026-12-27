package defpackage;

import android.sun.security.util.DerValue;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n03 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    public /* synthetic */ n03(fu fuVar, byte b) {
        this.a = b;
        this.b = fuVar;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                vc9.i(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 1:
                ((Integer) obj2).getClass();
                vc9.d(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 2:
                ((Integer) obj2).getClass();
                vc9.b(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 3:
                ((Integer) obj2).getClass();
                mj8.b(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 4:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zK = ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new bu(fuVar, DerValue.tag_UtcTime);
                        ir2Var.n0(objR);
                    }
                    hn8.a((wp2) objR, null, false, null, null, null, null, null, ap8.a, ir2Var, 805306368, 510);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                mj8.a(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 6:
                ((Integer) obj2).getClass();
                tn8.a(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 7:
                ((Integer) obj2).getClass();
                tn8.a(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 8:
                ((Integer) obj2).getClass();
                it3.p(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 9:
                ((Integer) obj2).getClass();
                it3.o(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 10:
                ((Integer) obj2).getClass();
                it3.p(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 11:
                ((Integer) obj2).getClass();
                it3.p(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 12:
                ((Integer) obj2).getClass();
                it3.j(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 13:
                ((Integer) obj2).getClass();
                it3.e(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 14:
                ((Integer) obj2).getClass();
                it3.n(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 15:
                ((Integer) obj2).getClass();
                it3.e(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 16:
                ((Integer) obj2).getClass();
                m29.c(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 17:
                ((Integer) obj2).getClass();
                m29.c(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 18:
                ((Integer) obj2).getClass();
                zv4.e(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 19:
                ((Integer) obj2).getClass();
                k49.b(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 20:
                ((Integer) obj2).getClass();
                k49.a(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 21:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean zK2 = ir2Var2.k(fuVar);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new xr3(fuVar, (byte) 26);
                        ir2Var2.n0(objR2);
                    }
                    hn8.d((wp2) objR2, null, false, null, null, null, tp8.a, ir2Var2, 805306368, 510);
                }
                break;
            case 22:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    boolean zK3 = ir2Var3.k(fuVar);
                    Object objR3 = ir2Var3.R();
                    if (zK3 || objR3 == dv8Var) {
                        objR3 = new xr3(fuVar, (byte) 25);
                        ir2Var3.n0(objR3);
                    }
                    hn8.d((wp2) objR3, null, false, null, null, null, tp8.b, ir2Var3, 805306368, 510);
                }
                break;
            case 23:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    Map map = fuVar.i().f;
                    mf7.b(pd3.g(map != null ? (String) map.get("c") : null, "libsync") ? u67.r("This device on your Wi-Fi wants to sync its library with this one: both get everything either has. Allow it from now on?") : u67.r("This device on your Wi-Fi wants to play videos and control the player here. Allow it from now on?"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, 0, 0, 262142);
                }
                break;
            case 24:
                ((Integer) obj2).getClass();
                k49.a(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 25:
                ((Integer) obj2).getClass();
                k49.b(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 26:
                ((Integer) obj2).getClass();
                f55.p(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 27:
                ((Integer) obj2).getClass();
                f55.h(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 28:
                ((Integer) obj2).getClass();
                f55.h(fuVar, (ir2) obj, lb9.b(9));
                break;
            default:
                ((Integer) obj2).getClass();
                f55.q(fuVar, (ir2) obj, lb9.b(9));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ n03(fu fuVar, int i, byte b) {
        this.a = b;
        this.b = fuVar;
    }
}
