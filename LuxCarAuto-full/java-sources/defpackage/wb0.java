package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class wb0 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wb0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                long j = ((va1) obj).a;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.h(j) ? 4 : 2;
                }
                if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    a53.a(((i57) obj4).b, null, dv6.n(ir4.b, 26.0f), j, ir2Var, ((iIntValue << 9) & 7168) | 432, 0);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                long j2 = ((va1) obj).a;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    i50.e(32, 48, ir2Var2, ((c10) obj4).a);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 2:
                long j3 = ((va1) obj).a;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ir2Var3.h(j3) ? 4 : 2;
                }
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    tw1.b(((rc7) obj4).c, j3, ir2Var3, (iIntValue3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 3:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                if (ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ((mq2) obj4).invoke(ir2Var4, 0);
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            case 4:
                ((Number) obj3).intValue();
                ((yd1) obj4).invoke((ir2) obj2, 0);
                return vq7Var;
            default:
                lr4 lr4Var = (lr4) obj;
                ir2 ir2Var5 = (ir2) obj2;
                ((Number) obj3).intValue();
                ir2Var5.d0(-1498516085);
                y07 y07VarE = a39.e(ls4.b, ir2Var5);
                y07 y07VarE2 = a39.e(ls4.d, ir2Var5);
                sm7 sm7Var = (sm7) obj4;
                Object objC = sm7Var.c();
                gf5 gf5Var = sm7Var.d;
                boolean zBooleanValue = ((Boolean) objC).booleanValue();
                ir2Var5.d0(-1553362193);
                float f = zBooleanValue ? 1.0f : 0.8f;
                ir2Var5.s(false);
                Float fValueOf = Float.valueOf(f);
                boolean zBooleanValue2 = ((Boolean) gf5Var.getValue()).booleanValue();
                ir2Var5.d0(-1553362193);
                float f2 = zBooleanValue2 ? 1.0f : 0.8f;
                ir2Var5.s(false);
                Float fValueOf2 = Float.valueOf(f2);
                sm7Var.f();
                ir2Var5.d0(386845748);
                ir2Var5.s(false);
                mo7 mo7Var = ya9.a;
                om7 om7VarC = k09.c(sm7Var, fValueOf, fValueOf2, y07VarE, mo7Var, ir2Var5, 196608);
                boolean zBooleanValue3 = ((Boolean) sm7Var.c()).booleanValue();
                ir2Var5.d0(2073045083);
                float f3 = zBooleanValue3 ? 1.0f : 0.0f;
                ir2Var5.s(false);
                Float fValueOf3 = Float.valueOf(f3);
                boolean zBooleanValue4 = ((Boolean) gf5Var.getValue()).booleanValue();
                ir2Var5.d0(2073045083);
                float f4 = zBooleanValue4 ? 1.0f : 0.0f;
                ir2Var5.s(false);
                Float fValueOf4 = Float.valueOf(f4);
                sm7Var.f();
                ir2Var5.d0(-281714272);
                ir2Var5.s(false);
                lr4 lr4VarH = lt7.h(lr4Var, ((Number) om7VarC.h.getValue()).floatValue(), ((Number) om7VarC.h.getValue()).floatValue(), ((Number) k09.c(sm7Var, fValueOf3, fValueOf4, y07VarE2, mo7Var, ir2Var5, 196608).h.getValue()).floatValue(), 0.0f, null, 131064);
                ir2Var5.s(false);
                return lr4VarH;
        }
    }
}
