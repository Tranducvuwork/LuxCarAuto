package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class sx implements oe1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ sx(ArrayList arrayList, yd1 yd1Var, byte b) {
        this.a = b;
        this.b = arrayList;
        this.c = yd1Var;
    }

    @Override // defpackage.oe1
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        a94 a94Var = a94.a;
        yd1 yd1Var = this.c;
        ArrayList arrayList = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                nx1 nx1Var = (nx1) obj;
                int iIntValue = ((Number) obj2).intValue();
                gf1 gf1Var = (gf1) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? (gf1Var.g(nx1Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= gf1Var.e(iIntValue) ? 32 : 16;
                }
                if (!gf1Var.O(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    gf1Var.R();
                } else {
                    iz0 iz0Var = (iz0) arrayList.get(iIntValue);
                    gf1Var.X(1675423531);
                    boolean zG = gf1Var.g(yd1Var) | gf1Var.i(iz0Var);
                    Object objL = gf1Var.L();
                    if (zG || objL == fl0.a) {
                        objL = new gs(yd1Var, iz0Var, (byte) 1);
                        gf1Var.h0(objL);
                    }
                    it0.G(false, null, (wd1) objL, ru2.C(870545774, new dc(iz0Var, b2), gf1Var), zu.F(iz0Var), gf1Var, 3072, 3);
                    gf1Var.q(false);
                }
                break;
            default:
                nx1 nx1Var2 = (nx1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                gf1 gf1Var2 = (gf1) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? (gf1Var2.g(nx1Var2) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= gf1Var2.e(iIntValue3) ? 32 : 16;
                }
                if (!gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    gf1Var2.R();
                } else {
                    bf0 bf0Var = (bf0) arrayList.get(iIntValue3);
                    gf1Var2.X(537332820);
                    hl3.d(bf0Var, yd1Var, gf1Var2, 0);
                    gf1Var2.q(false);
                }
                break;
        }
        return a94Var;
    }
}
