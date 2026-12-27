package defpackage;

import android.sun.security.util.DerValue;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q90 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ q90(List list, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = ex4Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        List<c10> list = this.b;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        byte b2 = 1;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((vj2) obj).getClass();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    for (c10 c10Var : list) {
                        String str = c10Var.b;
                        boolean zG = pd3.g((String) ex4Var.getValue(), c10Var.a);
                        lr4 lr4VarR = dv6.r(ir4.b, 118.0f);
                        boolean zI = ir2Var.i(ex4Var) | ir2Var.k(c10Var);
                        Object objR = ir2Var.R();
                        if (zI || objR == dv8Var) {
                            objR = new n(c10Var, ex4Var, DerValue.tag_GeneralString);
                            ir2Var.n0(objR);
                        }
                        nr1.f(str, zG, lr4VarR, (wp2) objR, i29.k(-1085856619, new wb0(c10Var, b2), ir2Var), ir2Var, 24960);
                    }
                } else {
                    ir2Var.X();
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((vj2) obj).getClass();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        oe5 oe5Var = (oe5) it.next();
                        String str2 = (String) oe5Var.a;
                        j63 j63Var = (j63) oe5Var.b;
                        boolean zG2 = pd3.g(t67.o0((String) ex4Var.getValue()).toString(), str2);
                        boolean zI2 = ir2Var2.i(ex4Var) | ir2Var2.i(str2);
                        Object objR2 = ir2Var2.R();
                        if (zI2 || objR2 == dv8Var) {
                            objR2 = new ya0(str2, ex4Var, (byte) 0);
                            ir2Var2.n0(objR2);
                        }
                        nr1.z(0, (wp2) objR2, ir2Var2, j63Var, str2, zG2);
                    }
                } else {
                    ir2Var2.X();
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    List list2 = this.b;
                    list2.getClass();
                    nr1.p(list2, 80.0f, 0.0f, i29.k(1969154336, new f9(ex4Var, (byte) 11), ir2Var3), ir2Var3, 3120, 4);
                } else {
                    ir2Var3.X();
                }
                break;
        }
        return vq7Var;
    }
}
