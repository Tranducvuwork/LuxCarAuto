package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n45 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zm5 b;

    public /* synthetic */ n45(zm5 zm5Var, byte b) {
        this.a = b;
        this.b = zm5Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        zm5 zm5Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    mf7.b(u67.r(zm5Var.x() == 1 ? "The queue starts again after the last song" : "Songs like these are added near the end"), n79.i(ir4Var, 16.0f), ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, 48, 0, 131064);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    mf7.b(u67.r(zm5Var.q() ? "Zoomed to fill" : "Original size"), n79.j(14.0f, 6.0f, jj8.b(jb4.a(ir4Var, vg7.a()), z09.d(2566914048L), p89.a)), va1.c, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7.a(((lp7) ir2Var2.m(np7.a)).m, 0L, 0L, null, null, 0L, 3, 0L, null, null, 0, 16711679), ir2Var2, MLKEMEngine.KyberPolyBytes, 0, 131064);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    ba7 ba7Var = x97.a;
                    j63 j63Var = ((y97) x97.y0.getValue()).a;
                    String strR = u67.r("Transcript");
                    boolean zK = ir2Var3.k(zm5Var);
                    Object objR = ir2Var3.R();
                    if (zK || objR == xf1.a) {
                        objR = new l45(zm5Var, (byte) 8);
                        ir2Var3.n0(objR);
                    }
                    x69.a(0, (wp2) objR, ir2Var3, j63Var, strR);
                }
                break;
        }
        return vq7Var;
    }
}
