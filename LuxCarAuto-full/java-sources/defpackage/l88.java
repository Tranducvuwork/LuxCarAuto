package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l88 implements pq2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ float d;
    public final /* synthetic */ ew0 e;

    public l88(List list, o20 o20Var, int i, float f, ew0 ew0Var) {
        this.a = list;
        this.b = o20Var;
        this.c = i;
        this.d = f;
        this.e = ew0Var;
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
            ir2Var.d0(215282859);
            o20 o20Var = this.b;
            boolean zK = ir2Var.k(o20Var) | ir2Var.k(c10Var);
            int i2 = this.c;
            boolean zG = zK | ir2Var.g(i2);
            Object objR = ir2Var.R();
            if (zG || objR == xf1.a) {
                objR = new x50(o20Var, c10Var, i2, (byte) 3);
                ir2Var.n0(objR);
            }
            p79.b((wp2) objR, i29.k(-134420546, new k88(c10Var, this.d, this.e), ir2Var), ir2Var, 48);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
