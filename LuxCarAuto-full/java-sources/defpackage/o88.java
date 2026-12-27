package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o88 implements pq2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ o20 d;
    public final /* synthetic */ int e;

    public o88(List list, float f, float f2, o20 o20Var, int i) {
        this.a = list;
        this.b = f;
        this.c = f2;
        this.d = o20Var;
        this.e = i;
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
            j22 j22Var = (j22) this.a.get(iIntValue);
            ir2Var.d0(-541782403);
            lr4 lr4VarH = dv6.h(dv6.f(ir4.b, 1.0f), this.c);
            o20 o20Var = this.d;
            boolean zK = ir2Var.k(o20Var) | ir2Var.k(j22Var);
            int i2 = this.e;
            boolean zG = zK | ir2Var.g(i2);
            Object objR = ir2Var.R();
            if (zG || objR == xf1.a) {
                objR = new x50(o20Var, j22Var, i2, (byte) 4);
                ir2Var.n0(objR);
            }
            p79.e(j22Var, this.b, lr4VarH, (wp2) objR, ir2Var, 8);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
