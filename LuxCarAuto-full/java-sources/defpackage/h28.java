package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h28 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sv7 b;
    public final /* synthetic */ fu c;

    public /* synthetic */ h28(sv7 sv7Var, fu fuVar) {
        this.a = (byte) 1;
        this.b = sv7Var;
        this.c = fuVar;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        sv7 sv7Var = this.b;
        fu fuVar = this.c;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    xw6.a(8, fuVar, ir2Var, sv7Var);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    mf7.b(fz8.n(64, fuVar, ir2Var2, sv7Var), n79.j(12.0f, 10.0f, ir4.b), 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(np7.a)).h, ir2Var2, 1572912, 24960, 110524);
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    x69.h(8, 12, this.c, null, ir2Var3, this.b, false);
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ir2Var4.X();
                } else {
                    ba7 ba7Var = x97.a;
                    j63 j63Var = x97.A().a;
                    String strR = u67.r("Share");
                    boolean zK = ir2Var4.k(fuVar) | ir2Var4.k(sv7Var);
                    Object objR = ir2Var4.R();
                    if (zK || objR == dv8Var) {
                        objR = new ub(fuVar, sv7Var, (byte) 21);
                        ir2Var4.n0(objR);
                    }
                    x69.a(0, (wp2) objR, ir2Var4, j63Var, strR);
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ir2Var5.X();
                } else {
                    Object objR2 = ir2Var5.R();
                    if (objR2 == dv8Var) {
                        objR2 = dj8.b(Boolean.FALSE);
                        ir2Var5.n0(objR2);
                    }
                    ex4 ex4Var = (ex4) objR2;
                    ba7 ba7Var2 = x97.a;
                    j63 j63Var2 = x97.d().a;
                    String strR2 = u67.r("Other device");
                    Object objR3 = ir2Var5.R();
                    if (objR3 == dv8Var) {
                        objR3 = new j28(ex4Var, (byte) 3);
                        ir2Var5.n0(objR3);
                    }
                    x69.a(MLKEMEngine.KyberPolyBytes, (wp2) objR3, ir2Var5, j63Var2, strR2);
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        ir2Var5.d0(-396413954);
                        Object objR4 = ir2Var5.R();
                        if (objR4 == dv8Var) {
                            objR4 = new j28(ex4Var, (byte) 4);
                            ir2Var5.n0(objR4);
                        }
                        k49.d(fuVar, sv7Var, (wp2) objR4, ir2Var5, 392);
                    } else {
                        ir2Var5.d0(596104873);
                    }
                    ir2Var5.s(false);
                }
                break;
            default:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    ir2Var6.X();
                } else {
                    x69.g(8, fuVar, ir2Var6, sv7Var);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ h28(fu fuVar, sv7 sv7Var, byte b) {
        this.a = b;
        this.c = fuVar;
        this.b = sv7Var;
    }
}
