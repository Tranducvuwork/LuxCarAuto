package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jx3 implements pq2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ int c;

    public jx3(List list, yd1 yd1Var, int i) {
        this.a = list;
        this.b = yd1Var;
        this.c = i;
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
            ie3 ie3Var = (ie3) this.a.get(iIntValue);
            ir2Var.d0(1490692672);
            this.b.g(Integer.valueOf(iIntValue + this.c), ie3Var, ir2Var, 0);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
