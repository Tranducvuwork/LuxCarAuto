package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z32 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;

    public /* synthetic */ z32(yp2 yp2Var, byte b) {
        this.a = b;
        this.b = yp2Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(new m75(((fs5) obj2).c));
                break;
            case 1:
                ga6 ga6Var = (ga6) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ga6Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(ga6Var) ? 4 : 2;
                }
                if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    for (int i = 0; i < 10; i++) {
                        char cCharAt = "1234567890".charAt(i);
                        String strValueOf = String.valueOf(cCharAt);
                        lr4 lr4VarA = ga6Var.a(ir4.b, 1.0f, true);
                        boolean zI = ir2Var.i(yp2Var) | ir2Var.d(cCharAt);
                        Object objR = ir2Var.R();
                        if (zI || objR == xf1.a) {
                            objR = new w14(yp2Var, cCharAt, (byte) 0);
                            ir2Var.n0(objR);
                        }
                        k24.j(strValueOf, lr4VarA, false, false, false, false, null, (wp2) objR, ir2Var, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                    }
                } else {
                    ir2Var.X();
                }
                break;
            case 2:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.d0(-20554623);
                    List listM = qa1.m(gd5.q, gd5.r, gd5.s, gd5.t, gd5.v, gd5.w);
                    ArrayList arrayList = new ArrayList(qa1.e(listM, 10));
                    Iterator it = listM.iterator();
                    while (it.hasNext()) {
                        arrayList.add(p74.A0((gd5) it.next(), yp2Var, ir2Var2, 0));
                    }
                    ir2Var2.s(false);
                    p74.h0(pa1.c0(p74.p0(ir2Var2), arrayList), ir2Var2, 0);
                } else {
                    ir2Var2.X();
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var3.d0(179299839);
                    List listM2 = qa1.m(gd5.g, gd5.h, gd5.j, gd5.k, gd5.l, gd5.m, gd5.p);
                    ArrayList arrayList2 = new ArrayList(qa1.e(listM2, 10));
                    Iterator it2 = listM2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(p74.A0((gd5) it2.next(), yp2Var, ir2Var3, 0));
                    }
                    ir2Var3.s(false);
                    p74.h0(arrayList2, ir2Var3, 0);
                } else {
                    ir2Var3.X();
                }
                break;
        }
        return vq7Var;
    }
}
