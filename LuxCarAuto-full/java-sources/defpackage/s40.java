package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s40 implements pq2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ float b;
    public final /* synthetic */ yp2 c;

    public s40(List list, float f, yp2 yp2Var) {
        this.a = list;
        this.b = f;
        this.c = yp2Var;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        tm3 tm3Var = (tm3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (ir2Var.i(tm3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            c10 c10Var = (c10) this.a.get(iIntValue);
            ir2Var.d0(1740830420);
            yp2 yp2Var = this.c;
            boolean zI = ir2Var.i(yp2Var) | ir2Var.i(c10Var);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new r40(yp2Var, c10Var, (byte) 0);
                ir2Var.n0(objR);
            }
            i50.k(c10Var, this.b, null, (wp2) objR, ir2Var, 0, 4);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
