package defpackage;

import app.tubehaus.data.Settings;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dq6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ dq6(ex4 ex4Var, fu fuVar, ex4 ex4Var2) {
        this.a = (byte) 1;
        this.b = ex4Var;
        this.c = fuVar;
        this.d = ex4Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        ex4 ex4Var = this.d;
        ex4 ex4Var2 = this.b;
        fu fuVar = this.c;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zK = ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new fp5((Object) fuVar, (Object) ex4Var2, (Object) ex4Var, (byte) 7);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, iy8.d, ir2Var, 805306368, 510);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    String strR = u67.r("Region");
                    String strH = ((Settings) ex4Var2.getValue()).b;
                    if (strH.length() == 0) {
                        fuVar.a.getClass();
                        strH = qm7.h(rk.a(), " (", u67.r("from this device"), ")");
                    }
                    Object objR2 = ir2Var2.R();
                    if (objR2 == dv8Var) {
                        objR2 = new ph6(ex4Var, (byte) 18);
                        ir2Var2.n0(objR2);
                    }
                    te9.d(strR, strH, (wp2) objR2, ir2Var2, MLKEMEngine.KyberPolyBytes);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    String strR2 = ((Settings) ex4Var2.getValue()).B == 1.0f ? u67.r("Normal") : wu5.p(((Settings) ex4Var2.getValue()).B);
                    fuVar.a.getClass();
                    ir2Var3.d0(833263186);
                    String strR3 = u67.r("Default speed");
                    Object objR3 = ir2Var3.R();
                    if (objR3 == dv8Var) {
                        objR3 = new ph6(ex4Var, (byte) 11);
                        ir2Var3.n0(objR3);
                    }
                    te9.d(strR3, strR2, (wp2) objR3, ir2Var3, MLKEMEngine.KyberPolyBytes);
                    ir2Var3.s(false);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ dq6(fu fuVar, ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.c = fuVar;
        this.b = ex4Var;
        this.d = ex4Var2;
    }
}
