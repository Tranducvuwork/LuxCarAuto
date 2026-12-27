package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dd0 implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;

    public /* synthetic */ dd0(yd1 yd1Var, byte b) {
        this.a = b;
        this.b = yd1Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        a94 a94Var = a94.a;
        yd1 yd1Var = this.b;
        switch (b) {
            case 0:
                ic3 ic3Var = (ic3) obj;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ic3Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= gf1Var.g(ic3Var) ? 4 : 2;
                }
                if (gf1Var.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    for (int i = 0; i < 10; i++) {
                        char cCharAt = "1234567890".charAt(i);
                        String strValueOf = String.valueOf(cCharAt);
                        ug2 ug2VarA = ic3Var.a(rg2.a, 1.0f, true);
                        boolean zG = gf1Var.g(yd1Var) | gf1Var.c(cCharAt);
                        Object objL = gf1Var.L();
                        if (zG || objL == fl0.a) {
                            objL = new ld0(yd1Var, cCharAt, (byte) 1);
                            gf1Var.h0(objL);
                        }
                        xd0.i(strValueOf, ug2VarA, false, false, false, false, null, (wd1) objL, gf1Var, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                    }
                } else {
                    gf1Var.R();
                }
                break;
            case 1:
                yd1Var.invoke(new so2(((n23) obj2).c));
                break;
            case 2:
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.X(-20554623);
                    List listK = cd.K(et2.n, et2.p, et2.q, et2.r, et2.s, et2.t);
                    ArrayList arrayList = new ArrayList(th0.i0(listK));
                    Iterator it = listK.iterator();
                    while (it.hasNext()) {
                        arrayList.add(s82.u0((et2) it.next(), yd1Var, gf1Var2, 0));
                    }
                    gf1Var2.q(false);
                    s82.d0(sh0.G0(arrayList, s82.l0(gf1Var2)), gf1Var2, 0);
                } else {
                    gf1Var2.R();
                }
                break;
            default:
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    gf1Var3.X(179299359);
                    List listK2 = cd.K(et2.f, et2.g, et2.h, et2.j, et2.k, et2.m);
                    ArrayList arrayList2 = new ArrayList(th0.i0(listK2));
                    Iterator it2 = listK2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(s82.u0((et2) it2.next(), yd1Var, gf1Var3, 0));
                    }
                    gf1Var3.q(false);
                    s82.d0(arrayList2, gf1Var3, 0);
                } else {
                    gf1Var3.R();
                }
                break;
        }
        return a94Var;
    }
}
