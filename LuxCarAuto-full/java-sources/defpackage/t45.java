package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t45 implements pq2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ int b;
    public final /* synthetic */ bb1 c;
    public final /* synthetic */ w34 d;
    public final /* synthetic */ fu e;
    public final /* synthetic */ ex4 f;

    public t45(List list, int i, bb1 bb1Var, w34 w34Var, fu fuVar, ex4 ex4Var) {
        this.a = list;
        this.b = i;
        this.c = bb1Var;
        this.d = w34Var;
        this.e = fuVar;
        this.f = ex4Var;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        long j;
        boolean z;
        boolean z2;
        dv8 dv8Var;
        jg7 jg7Var;
        boolean z3;
        wm2 wm2Var;
        sn3 sn3Var = (sn3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            x34 x34Var = (x34) this.a.get(iIntValue);
            ir2Var.d0(581849730);
            int i2 = this.b;
            e47 e47VarB = yn.b(iIntValue == i2 ? 1.0f : 0.0f, sd9.g(380, 0, bs4.a, 2), null, ir2Var, 0, 28);
            bb1 bb1Var = this.c;
            long j2 = bb1Var.s;
            long j3 = bb1Var.o;
            long jC = va1.c(iIntValue < i2 ? 0.45f : 0.7f, j2);
            String str = x34Var.b;
            if (str.length() == 0) {
                str = "♪";
            }
            String str2 = str;
            lr4 lr4VarK = ir4.b;
            lr4 lr4VarF = dv6.f(lr4VarK, 1.0f);
            boolean z4 = this.d.b;
            dv8 dv8Var2 = xf1.a;
            if (z4) {
                ir2Var.d0(-1089599562);
                o96 o96VarB = vg7.b(8.0f);
                fu fuVar = this.e;
                boolean zK = ir2Var.k(fuVar) | ir2Var.k(x34Var);
                Object objR = ir2Var.R();
                if (zK || objR == dv8Var2) {
                    objR = new aw(fuVar, x34Var, this.f);
                    ir2Var.n0(objR);
                }
                wp2 wp2Var = (wp2) objR;
                j = jC;
                z = z4;
                dv8Var = dv8Var2;
                lr4VarK = g29.k(lr4VarK, o96VarB, null, 0.0f, wp2Var, ir2Var, 6, 6);
                ir2Var = ir2Var;
                z2 = false;
            } else {
                j = jC;
                z = z4;
                z2 = false;
                dv8Var = dv8Var2;
                ir2Var.d0(-1089597347);
            }
            ir2Var.s(z2);
            lr4 lr4VarJ = n79.j(4.0f, z ? 7.0f : 2.0f, lr4VarF.d(lr4VarK));
            boolean zI = ir2Var.i(e47VarB);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new ul(e47VarB, (byte) 7);
                ir2Var.n0(objR2);
            }
            lr4 lr4VarF2 = lt7.f(lr4VarJ, (yp2) objR2);
            if (z) {
                ir2Var.d0(-1089583201);
                jg7Var = ((lp7) ir2Var.m(np7.a)).g;
                ir2Var.s(false);
                wm2 wm2Var2 = wm2.j;
                j3 = z09.j(((Number) e47VarB.getValue()).floatValue(), j, j3);
                wm2Var = wm2Var2;
                z3 = false;
            } else {
                ir2Var.d0(-1089581890);
                jg7Var = ((lp7) ir2Var.m(np7.a)).j;
                z3 = false;
                ir2Var.s(false);
                wm2Var = null;
            }
            ir2 ir2Var2 = ir2Var;
            mf7.b(str2, lr4VarF2, j3, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var2, 0, 0, 131000);
            ir2Var2.s(z3);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
