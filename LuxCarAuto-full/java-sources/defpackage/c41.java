package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c41 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ sv7 d;

    public /* synthetic */ c41(fu fuVar, sv7 sv7Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.c = fuVar;
        this.d = sv7Var;
        this.b = ex4Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        sv7 sv7Var = this.d;
        fu fuVar = this.c;
        byte b2 = 4;
        byte b3 = 6;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    p31 p31Var = (p31) ex4Var.getValue();
                    t41.h(fuVar, sv7Var, p31Var != null ? p31Var.p : "", ir2Var, 8);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    boolean zI = ir2Var2.i(ex4Var);
                    Object objR = ir2Var2.R();
                    if (zI || objR == dv8Var) {
                        objR = new lk7(ex4Var, (byte) 25);
                        ir2Var2.n0(objR);
                    }
                    g38.d((wp2) objR, i29.k(-1427494011, new c41(fuVar, sv7Var, ex4Var, b), ir2Var2), ir2Var2, 48);
                }
                break;
            case 2:
                lr4 lr4Var = (lr4) obj;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                lr4Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ir2Var3.i(lr4Var) ? 4 : 2;
                }
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    ir2Var3.X();
                } else {
                    boolean zI2 = ir2Var3.i(ex4Var);
                    Object objR2 = ir2Var3.R();
                    if (zI2 || objR2 == dv8Var) {
                        objR2 = new lk7(ex4Var, DerValue.tag_UniversalString);
                        ir2Var3.n0(objR2);
                    }
                    x69.e(this.c, this.d, lr4Var, (wp2) objR2, ir2Var3, 8 | ((iIntValue3 << 6) & 896));
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ir2Var4.X();
                } else {
                    boolean zI3 = ir2Var4.i(ex4Var);
                    Object objR3 = ir2Var4.R();
                    if (zI3 || objR3 == dv8Var) {
                        objR3 = new j28(ex4Var, b3);
                        ir2Var4.n0(objR3);
                    }
                    g38.d((wp2) objR3, i29.k(-1700292110, new c41(fuVar, sv7Var, ex4Var, b2), ir2Var4), ir2Var4, 48);
                }
                break;
            default:
                lr4 lr4Var2 = (lr4) obj;
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                lr4Var2.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ir2Var5.i(lr4Var2) ? (byte) 4 : (byte) 2;
                }
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    ir2Var5.X();
                } else {
                    boolean zI4 = ir2Var5.i(ex4Var);
                    Object objR4 = ir2Var5.R();
                    if (zI4 || objR4 == dv8Var) {
                        objR4 = new j28(ex4Var, (byte) 9);
                        ir2Var5.n0(objR4);
                    }
                    x69.e(this.c, this.d, lr4Var2, (wp2) objR4, ir2Var5, 8 | ((iIntValue5 << 6) & 896));
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ c41(ex4 ex4Var, fu fuVar, sv7 sv7Var, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = fuVar;
        this.d = sv7Var;
    }
}
