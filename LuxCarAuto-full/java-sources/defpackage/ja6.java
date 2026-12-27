package defpackage;

import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ja6 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ nq2 d;

    public /* synthetic */ ja6(zh4 zh4Var, int i, iy4 iy4Var, yd1 yd1Var) {
        this.b = i;
        this.c = iy4Var;
        this.d = yd1Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nq2 nq2Var = this.d;
        int i = this.b;
        Object obj4 = this.c;
        byte b2 = 0;
        switch (b) {
            case 0:
                iy4 iy4Var = (iy4) obj4;
                yd1 yd1Var = (yd1) nq2Var;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    iq6.d(0, yd1Var, ir2Var, i == 0, i == iy4Var.a - 1);
                } else {
                    ir2Var.X();
                }
                break;
            default:
                List<oe5> list = (List) obj4;
                yp2 yp2Var = (yp2) nq2Var;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((vj2) obj).getClass();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    for (oe5 oe5Var : list) {
                        int iIntValue3 = ((Number) oe5Var.a).intValue();
                        String str = (String) oe5Var.b;
                        boolean z = i == iIntValue3;
                        boolean zI = ir2Var2.i(yp2Var) | ir2Var2.g(iIntValue3);
                        Object objR = ir2Var2.R();
                        if (zI || objR == xf1.a) {
                            objR = new u90(yp2Var, iIntValue3, (byte) 8);
                            ir2Var2.n0(objR);
                        }
                        ir2 ir2Var3 = ir2Var2;
                        t71.d(z, (wp2) objR, i29.k(-1709124023, new wh6(b2, str), ir2Var2), null, false, null, null, null, null, ir2Var3, MLKEMEngine.KyberPolyBytes, 4088);
                        ir2Var2 = ir2Var3;
                    }
                } else {
                    ir2Var2.X();
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ja6(List list, int i, yp2 yp2Var) {
        this.c = list;
        this.b = i;
        this.d = yp2Var;
    }
}
