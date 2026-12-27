package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hk4 implements oe1 {
    public final /* synthetic */ List a;
    public final /* synthetic */ hp b;
    public final /* synthetic */ int c;
    public final /* synthetic */ float d;
    public final /* synthetic */ s90 e;

    public hk4(List list, hp hpVar, int i, float f, s90 s90Var) {
        this.a = list;
        this.b = hpVar;
        this.c = i;
        this.d = f;
        this.e = s90Var;
    }

    @Override // defpackage.oe1
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        sw1 sw1Var = (sw1) obj;
        int iIntValue = ((Number) obj2).intValue();
        gf1 gf1Var = (gf1) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (gf1Var.g(sw1Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= gf1Var.e(iIntValue) ? 32 : 16;
        }
        if (gf1Var.O(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            co coVar = (co) this.a.get(iIntValue);
            gf1Var.X(215282859);
            hp hpVar = this.b;
            boolean zI = gf1Var.i(hpVar) | gf1Var.i(coVar);
            int i2 = this.c;
            boolean zE = zI | gf1Var.e(i2);
            Object objL = gf1Var.L();
            if (zE || objL == fl0.a) {
                objL = new es(hpVar, coVar, i2, (byte) 1);
                gf1Var.h0(objL);
            }
            ei3.b((wd1) objL, ru2.C(-134420546, new gk4(coVar, this.d, this.e), gf1Var), gf1Var, 48);
            gf1Var.q(false);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
