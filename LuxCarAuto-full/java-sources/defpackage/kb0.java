package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class kb0 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ kb0(ArrayList arrayList, yp2 yp2Var, byte b) {
        this.a = b;
        this.b = arrayList;
        this.c = yp2Var;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.c;
        ArrayList arrayList = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                sn3 sn3Var = (sn3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var.g(iIntValue) ? 32 : 16;
                }
                if (!ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var.X();
                } else {
                    o22 o22Var = (o22) arrayList.get(iIntValue);
                    ir2Var.d0(1675423531);
                    boolean zI = ir2Var.i(yp2Var) | ir2Var.k(o22Var);
                    Object objR = ir2Var.R();
                    if (zI || objR == xf1.a) {
                        objR = new z50(yp2Var, o22Var, (byte) 1);
                        ir2Var.n0(objR);
                    }
                    nr1.D(false, null, (wp2) objR, i29.k(870545774, new eh(o22Var, b2), ir2Var), q80.H(o22Var), ir2Var, 3072, 3);
                    ir2Var.s(false);
                }
                break;
            default:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? (ir2Var2.i(sn3Var2) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                if (!ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var2.X();
                } else {
                    s51 s51Var = (s51) arrayList.get(iIntValue3);
                    ir2Var2.d0(537332820);
                    sp6.d(s51Var, yp2Var, ir2Var2, 0);
                    ir2Var2.s(false);
                }
                break;
        }
        return vq7Var;
    }
}
