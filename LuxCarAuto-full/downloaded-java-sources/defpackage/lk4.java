package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lk4 implements oe1 {
    public final /* synthetic */ List a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ hp d;
    public final /* synthetic */ int e;

    public lk4(List list, float f, float f2, hp hpVar, int i) {
        this.a = list;
        this.b = f;
        this.c = f2;
        this.d = hpVar;
        this.e = i;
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
            bz0 bz0Var = (bz0) this.a.get(iIntValue);
            gf1Var.X(-541782403);
            ug2 ug2VarF = fo3.f(fo3.e(rg2.a, 1.0f), this.c);
            hp hpVar = this.d;
            boolean zI = gf1Var.i(hpVar) | gf1Var.i(bz0Var);
            int i2 = this.e;
            boolean zE = zI | gf1Var.e(i2);
            Object objL = gf1Var.L();
            if (zE || objL == fl0.a) {
                objL = new es(hpVar, bz0Var, i2, (byte) 2);
                gf1Var.h0(objL);
            }
            ei3.e(bz0Var, this.b, ug2VarF, (wd1) objL, gf1Var, 8);
            gf1Var.q(false);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
