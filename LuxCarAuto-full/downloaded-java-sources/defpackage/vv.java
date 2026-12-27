package defpackage;

import android.sun.security.util.DerValue;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vv implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ vv(List list, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = vj2Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        wj wjVar = fl0.a;
        List<co> list = this.b;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        byte b2 = 1;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((h91) obj).getClass();
                if (gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    for (co coVar : list) {
                        String str = coVar.b;
                        boolean zN = ur1.n((String) vj2Var.getValue(), coVar.a);
                        ug2 ug2VarO = fo3.o(rg2.a, 118.0f);
                        boolean zG = gf1Var.g(vj2Var) | gf1Var.i(coVar);
                        Object objL = gf1Var.L();
                        if (zG || objL == wjVar) {
                            objL = new k(coVar, vj2Var, DerValue.tag_IA5String);
                            gf1Var.h0(objL);
                        }
                        it0.k(str, zN, ug2VarO, (wd1) objL, ru2.C(-1085856619, new dy(coVar, b2), gf1Var), gf1Var, 24960);
                    }
                } else {
                    gf1Var.R();
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((h91) obj).getClass();
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        gu2 gu2Var = (gu2) it.next();
                        String str2 = (String) gu2Var.a;
                        sm1 sm1Var = (sm1) gu2Var.b;
                        boolean zN2 = ur1.n(cv3.p0((String) vj2Var.getValue()).toString(), str2);
                        boolean zG2 = gf1Var2.g(vj2Var) | gf1Var2.g(str2);
                        Object objL2 = gf1Var2.L();
                        if (zG2 || objL2 == wjVar) {
                            objL2 = new hx(str2, vj2Var, (byte) 0);
                            gf1Var2.h0(objL2);
                        }
                        it0.E(0, (wd1) objL2, gf1Var2, sm1Var, str2, zN2);
                    }
                } else {
                    gf1Var2.R();
                }
                break;
            default:
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    List list2 = this.b;
                    list2.getClass();
                    it0.v(list2, 80.0f, 0.0f, ru2.C(1969154336, new i7(vj2Var, (byte) 7), gf1Var3), gf1Var3, 3120, 4);
                } else {
                    gf1Var3.R();
                }
                break;
        }
        return a94Var;
    }
}
