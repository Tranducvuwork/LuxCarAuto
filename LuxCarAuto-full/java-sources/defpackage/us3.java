package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class us3 implements mq2 {
    public final /* synthetic */ sv7 a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ cw3 c;
    public final /* synthetic */ List d;
    public final /* synthetic */ int e;
    public final /* synthetic */ String f;

    public us3(sv7 sv7Var, fu fuVar, cw3 cw3Var, List list, int i, String str) {
        this.a = sv7Var;
        this.b = fuVar;
        this.c = cw3Var;
        this.d = list;
        this.e = i;
        this.f = str;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar) | ir2Var.k(this.a);
            List list = this.d;
            boolean zK2 = zK | ir2Var.k(list) | ir2Var.g(this.e) | ir2Var.i(this.f);
            Object objR = ir2Var.R();
            if (zK2 || objR == xf1.a) {
                ts3 ts3Var = new ts3(this.b, this.a, list, this.e, this.f);
                ir2Var.n0(ts3Var);
                objR = ts3Var;
            }
            fq8.h(this.a, fuVar, null, null, this.c, 0.0f, false, (wp2) objR, ir2Var, 64, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
