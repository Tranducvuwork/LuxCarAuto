package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class tx implements oe1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ List c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ tx(List list, bv bvVar, yd1 yd1Var, vj2 vj2Var, byte b) {
        this.a = b;
        this.c = list;
        this.d = bvVar;
        this.b = yd1Var;
        this.e = vj2Var;
    }

    @Override // defpackage.oe1
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        String strS;
        boolean z;
        yj4 yj4Var;
        String str;
        boolean z2;
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj5 = this.b;
        Object obj6 = this.e;
        List list = this.c;
        Object obj7 = this.d;
        wj wjVar = fl0.a;
        byte b2 = 2;
        byte b3 = 0;
        byte b4 = 1;
        switch (b) {
            case 0:
                nx1 nx1Var = (nx1) obj;
                int iIntValue = ((Number) obj2).intValue();
                gf1 gf1Var = (gf1) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                yd1 yd1Var = (yd1) obj5;
                int i = (iIntValue2 & 6) == 0 ? (gf1Var.g(nx1Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= gf1Var.e(iIntValue) ? 32 : 16;
                }
                if (!gf1Var.O(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    gf1Var.R();
                } else {
                    co coVar = (co) list.get(iIntValue);
                    gf1Var.X(-17642470);
                    boolean zContains = ((Set) obj7).contains(coVar.a);
                    boolean z3 = !zContains;
                    String str2 = zContains ? (String) obj6 : null;
                    boolean zG = gf1Var.g(yd1Var) | gf1Var.i(coVar);
                    Object objL = gf1Var.L();
                    if (zG || objL == wjVar) {
                        objL = new br(yd1Var, coVar, (byte) 1);
                        gf1Var.h0(objL);
                    }
                    it0.G(z3, str2, (wd1) objL, ru2.C(-1613285986, new rx(coVar, b3), gf1Var), coVar.b, gf1Var, 3072, 0);
                    gf1Var.q(false);
                }
                break;
            case 1:
                nx1 nx1Var2 = (nx1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                gf1 gf1Var2 = (gf1) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                yd1 yd1Var2 = (yd1) obj5;
                bv bvVar = (bv) obj7;
                vj2 vj2Var = (vj2) obj6;
                int i2 = (iIntValue4 & 6) == 0 ? iIntValue4 | (gf1Var2.g(nx1Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= gf1Var2.e(iIntValue3) ? 32 : 16;
                }
                if (!gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    gf1Var2.R();
                } else {
                    yj4 yj4Var2 = (yj4) ((b51) list).get(iIntValue3);
                    gf1Var2.X(965097423);
                    int iIndexOf = ((List) vj2Var.getValue()).indexOf(yj4Var2.a());
                    if (iIndexOf < 0) {
                        gf1Var2.X(965297867);
                        gf1Var2.q(false);
                        z = true;
                        strS = null;
                    } else {
                        gf1Var2.X(1278062915);
                        strS = uh3.s(R.string.as_slot_badge, new Object[]{Integer.valueOf(iIndexOf + 1)}, gf1Var2);
                        gf1Var2.q(false);
                        z = false;
                    }
                    boolean zE = gf1Var2.e(bvVar.ordinal()) | gf1Var2.g(yd1Var2) | gf1Var2.e(yj4Var2.ordinal());
                    Object objL2 = gf1Var2.L();
                    if (zE || objL2 == wjVar) {
                        objL2 = new ay(yj4Var2, bvVar, yd1Var2, vj2Var, (byte) 0);
                        yj4Var = yj4Var2;
                        gf1Var2.h0(objL2);
                    } else {
                        yj4Var = yj4Var2;
                    }
                    it0.G(z, strS, (wd1) objL2, ru2.C(967931261, new dc(yj4Var, b2), gf1Var2), uh3.r(yj4Var.b, gf1Var2), gf1Var2, 3072, 0);
                    gf1Var2.q(false);
                }
                break;
            case 2:
                nx1 nx1Var3 = (nx1) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                gf1 gf1Var3 = (gf1) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                yd1 yd1Var3 = (yd1) obj5;
                bv bvVar2 = (bv) obj7;
                vj2 vj2Var2 = (vj2) obj6;
                int i3 = (iIntValue6 & 6) == 0 ? iIntValue6 | (gf1Var3.g(nx1Var3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i3 |= gf1Var3.e(iIntValue5) ? 32 : 16;
                }
                if (!gf1Var3.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    gf1Var3.R();
                } else {
                    co coVar2 = (co) list.get(iIntValue5);
                    gf1Var3.X(1859689532);
                    int iIndexOf2 = ((List) vj2Var2.getValue()).indexOf(coVar2.a);
                    if (iIndexOf2 < 0) {
                        gf1Var3.X(1859894998);
                        gf1Var3.q(false);
                        z2 = true;
                        str = null;
                    } else {
                        gf1Var3.X(-1879667752);
                        String strS2 = uh3.s(R.string.as_slot_badge, new Object[]{Integer.valueOf(iIndexOf2 + 1)}, gf1Var3);
                        gf1Var3.q(false);
                        str = strS2;
                        z2 = false;
                    }
                    boolean zE2 = gf1Var3.e(bvVar2.ordinal()) | gf1Var3.g(yd1Var3) | gf1Var3.i(coVar2);
                    Object objL3 = gf1Var3.L();
                    if (zE2 || objL3 == wjVar) {
                        objL3 = new ay(coVar2, bvVar2, yd1Var3, vj2Var2, (byte) 1);
                        gf1Var3.h0(objL3);
                    }
                    it0.G(z2, str, (wd1) objL3, ru2.C(-1983507812, new rx(coVar2, b4), gf1Var3), coVar2.b, gf1Var3, 3072, 0);
                    gf1Var3.q(false);
                }
                break;
            default:
                sw1 sw1Var = (sw1) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                gf1 gf1Var4 = (gf1) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                hp hpVar = (hp) obj7;
                int i4 = (iIntValue8 & 6) == 0 ? iIntValue8 | (gf1Var4.g(sw1Var) ? 4 : 2) : iIntValue8;
                if ((iIntValue8 & 48) == 0) {
                    i4 |= gf1Var4.e(iIntValue7) ? 32 : 16;
                }
                if (!gf1Var4.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    gf1Var4.R();
                } else {
                    mc3 mc3Var = (mc3) list.get(iIntValue7);
                    gf1Var4.X(-1533876973);
                    qr3 qr3VarA = tr1.A(0.0f, 400.0f, null, 5);
                    Map map = sf4.a;
                    qr3 qr3VarA2 = tr1.A(0.0f, 400.0f, new yp1(4294967297L), 1);
                    qr3 qr3VarA3 = tr1.A(0.0f, 400.0f, null, 5);
                    sw1Var.getClass();
                    ox1 ox1Var = new ox1(qr3VarA, qr3VarA2, qr3VarA3);
                    boolean zI = gf1Var4.i(hpVar) | gf1Var4.i(mc3Var);
                    Object objL4 = gf1Var4.L();
                    if (zI || objL4 == wjVar) {
                        objL4 = new ey(hpVar, mc3Var, (byte) 1);
                        gf1Var4.h0(objL4);
                    }
                    wd1 wd1Var = (wd1) objL4;
                    boolean zI2 = gf1Var4.i(hpVar) | gf1Var4.i(mc3Var);
                    Object objL5 = gf1Var4.L();
                    if (zI2 || objL5 == wjVar) {
                        objL5 = new ay(mc3Var, hpVar, (vj2) obj6, (uu2) obj5);
                        gf1Var4.h0(objL5);
                    }
                    jy.a(mc3Var, ox1Var, wd1Var, (wd1) objL5, gf1Var4, 0);
                    gf1Var4.q(false);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ tx(List list, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = list;
        this.d = obj;
        this.e = obj2;
        this.b = obj3;
    }
}
