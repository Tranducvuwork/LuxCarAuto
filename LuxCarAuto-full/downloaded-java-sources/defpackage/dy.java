package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class dy implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dy(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                long j = ((zh0) obj).a;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= gf1Var.f(j) ? 4 : 2;
                }
                if (gf1Var.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    lm1.a(((tu3) obj4).b, null, fo3.k(rg2.a, 26.0f), j, gf1Var, ((iIntValue << 9) & 7168) | 432, 0);
                } else {
                    gf1Var.R();
                }
                return a94Var;
            case 1:
                long j2 = ((zh0) obj).a;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    qr.e(((co) obj4).a, 32, gf1Var2, 48);
                } else {
                    gf1Var2.R();
                }
                return a94Var;
            case 2:
                long j3 = ((zh0) obj).a;
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= gf1Var3.f(j3) ? 4 : 2;
                }
                if (gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    hv0.b(((iz3) obj4).c, j3, gf1Var3, (iIntValue3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                } else {
                    gf1Var3.R();
                }
                return a94Var;
            case 3:
                gf1 gf1Var4 = (gf1) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                if (gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ((me1) obj4).invoke(gf1Var4, 0);
                } else {
                    gf1Var4.R();
                }
                return a94Var;
            case 4:
                ((Number) obj3).intValue();
                ((xj0) obj4).invoke((gf1) obj2, 0);
                return a94Var;
            case 5:
                r54 r54Var = (r54) obj;
                gf1 gf1Var5 = (gf1) obj2;
                int iIntValue5 = ((Number) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= (iIntValue5 & 8) == 0 ? gf1Var5.g(r54Var) : gf1Var5.i(r54Var) ? 4 : 2;
                }
                if (gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    p54.a(r54Var, null, 0.0f, null, 0L, 0L, ru2.C(-999924215, new dc((String) obj4, (byte) 5), gf1Var5), gf1Var5, (iIntValue5 & 14) | 805306368);
                } else {
                    gf1Var5.R();
                }
                return a94Var;
            default:
                ug2 ug2Var = (ug2) obj;
                gf1 gf1Var6 = (gf1) obj2;
                ((Number) obj3).intValue();
                gf1Var6.X(-1498516085);
                qr3 qr3VarK = dl0.K(nh2.b, gf1Var6);
                qr3 qr3VarK2 = dl0.K(nh2.d, gf1Var6);
                x64 x64Var = (x64) obj4;
                u74 u74Var = cd.Z;
                Object objC = x64Var.c();
                xu2 xu2Var = x64Var.d;
                boolean zBooleanValue = ((Boolean) objC).booleanValue();
                gf1Var6.X(-1553362193);
                float f = zBooleanValue ? 1.0f : 0.8f;
                gf1Var6.q(false);
                Float fValueOf = Float.valueOf(f);
                boolean zBooleanValue2 = ((Boolean) xu2Var.getValue()).booleanValue();
                gf1Var6.X(-1553362193);
                float f2 = zBooleanValue2 ? 1.0f : 0.8f;
                gf1Var6.q(false);
                Float fValueOf2 = Float.valueOf(f2);
                x64Var.f();
                gf1Var6.X(386845748);
                gf1Var6.q(false);
                v64 v64VarD = jk3.d(x64Var, fValueOf, fValueOf2, qr3VarK, u74Var, gf1Var6, 196608);
                boolean zBooleanValue3 = ((Boolean) x64Var.c()).booleanValue();
                gf1Var6.X(2073045083);
                float f3 = zBooleanValue3 ? 1.0f : 0.0f;
                gf1Var6.q(false);
                Float fValueOf3 = Float.valueOf(f3);
                boolean zBooleanValue4 = ((Boolean) xu2Var.getValue()).booleanValue();
                gf1Var6.X(2073045083);
                float f4 = zBooleanValue4 ? 1.0f : 0.0f;
                gf1Var6.q(false);
                Float fValueOf4 = Float.valueOf(f4);
                x64Var.f();
                gf1Var6.X(-281714272);
                gf1Var6.q(false);
                ug2 ug2VarX = ru2.x(ug2Var, ((Number) v64VarD.h.getValue()).floatValue(), ((Number) v64VarD.h.getValue()).floatValue(), ((Number) jk3.d(x64Var, fValueOf3, fValueOf4, qr3VarK2, u74Var, gf1Var6, 196608).h.getValue()).floatValue(), 0.0f, null, 131064);
                gf1Var6.q(false);
                return ug2VarX;
        }
    }
}
