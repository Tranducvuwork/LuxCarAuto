package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cf1 implements oq2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ cf1(byte b) {
        this.a = b;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    mf7.b(u67.r(((Boolean) cf8.g.getValue()).booleanValue() ? "Sign in again" : "Sign in with Google"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    mf7.b(u67.r("Try again"), null, va1.c, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, MLKEMEngine.KyberPolyBytes, 0, 262138);
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    mf7.b(u67.r("Try again"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 0, 0, 262142);
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ir2Var4.X();
                } else {
                    mf7.b(u67.r("VPN settings"), null, va1.c, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, MLKEMEngine.KyberPolyBytes, 0, 262138);
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ir2Var5.X();
                } else {
                    mf7.b(u67.r("Connect a TubeHaus server"), null, va1.c, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var5, MLKEMEngine.KyberPolyBytes, 0, 262138);
                }
                break;
            case 5:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    ir2Var6.X();
                } else {
                    mf7.b(u67.r("Close"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var6, 0, 0, 262142);
                }
                break;
            default:
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    ir2Var7.X();
                } else {
                    mf7.b(u67.r("All releases"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var7, 0, 0, 262142);
                }
                break;
        }
        return vq7Var;
    }
}
