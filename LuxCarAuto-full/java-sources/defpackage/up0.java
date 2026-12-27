package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class up0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ up0(byte b, long j, Object obj, Object obj2) {
        this.a = b;
        this.b = j;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        byte b2 = 2;
        byte b3 = 1;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ta9.a(this.b, ((lp7) ir2Var.m(np7.a)).m, i29.k(417635459, new te((ed5) obj4, (oq2) obj3, b2), ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                dx6 dx6Var = (dx6) obj4;
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    ed5 ed5Var = np0.a;
                    long j = va1.g;
                    mp0 mp0VarA = np0.d((bb1) ir2Var2.m(db1.a)).a(j, this.b, j, j);
                    boolean zI = ir2Var2.i(dx6Var);
                    Object objR = ir2Var2.R();
                    if (zI || objR == xf1.a) {
                        objR = new bx6(dx6Var, (byte) 1);
                        ir2Var2.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, mp0VarA, null, i29.k(521110564, new as6(b3, (String) obj3), ir2Var2), ir2Var2, 805306368, 494);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    np8.c(this.b, (jg7) obj4, (yd1) obj3, ir2Var3, 0);
                }
                break;
        }
        return vq7Var;
    }
}
