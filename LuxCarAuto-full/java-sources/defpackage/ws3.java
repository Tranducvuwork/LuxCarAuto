package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ws3 implements pq2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ List c;
    public final /* synthetic */ String d;
    public final /* synthetic */ fu e;
    public final /* synthetic */ String f;

    public ws3(List list, boolean z, List list2, String str, fu fuVar, String str2) {
        this.a = list;
        this.b = z;
        this.c = list2;
        this.d = str;
        this.e = fuVar;
        this.f = str2;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        wp2 wp2Var;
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
            h83 h83Var = (h83) this.a.get(iIntValue);
            ir2Var.d0(358507732);
            int i2 = h83Var.a;
            sv7 sv7Var = (sv7) h83Var.b;
            ir2Var.d0(1674132442);
            cw3 cw3VarF = qa1.f();
            String strR = u67.r("Remove from this list");
            fu fuVar = this.e;
            boolean zK = ir2Var.k(fuVar);
            String str = this.d;
            boolean zI = zK | ir2Var.i(str) | ir2Var.k(sv7Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zI || objR == dv8Var) {
                objR = new rs3(fuVar, str, sv7Var, (byte) 1);
                ir2Var.n0(objR);
            }
            cw3VarF.add(new oe5(strR, (wp2) objR));
            boolean z = this.b;
            if (!z || i2 <= 0) {
                ir2Var.d0(1056596896);
            } else {
                ir2Var.d0(-797202299);
                String strR2 = u67.r("Move up");
                boolean zK2 = ir2Var.k(fuVar) | ir2Var.i(str) | ir2Var.g(i2);
                Object objR2 = ir2Var.R();
                if (zK2 || objR2 == dv8Var) {
                    objR2 = new vs3(fuVar, str, i2, (byte) 0);
                    ir2Var.n0(objR2);
                }
                cw3VarF.add(new oe5(strR2, (wp2) objR2));
            }
            ir2Var.s(false);
            List list = this.c;
            if (!z || i2 >= list.size() - 1) {
                ir2Var.d0(1056717920);
            } else {
                ir2Var.d0(-797198457);
                String strR3 = u67.r("Move down");
                boolean zK3 = ir2Var.k(fuVar) | ir2Var.i(str) | ir2Var.g(i2);
                Object objR3 = ir2Var.R();
                if (zK3 || objR3 == dv8Var) {
                    objR3 = new vs3(fuVar, str, i2, (byte) 1);
                    ir2Var.n0(objR3);
                }
                cw3VarF.add(new oe5(strR3, (wp2) objR3));
            }
            ir2Var.s(false);
            cw3 cw3VarD = qa1.d(cw3VarF);
            ir2Var.s(false);
            boolean z2 = z && list.size() > 1;
            if (pd3.g(str, "likes")) {
                ir2Var.d0(359016347);
                ir2Var.s(false);
                wp2Var = null;
            } else {
                ir2Var.d0(359031507);
                boolean zK4 = ir2Var.k(fuVar) | ir2Var.i(str) | ir2Var.k(sv7Var);
                Object objR4 = ir2Var.R();
                if (zK4 || objR4 == dv8Var) {
                    objR4 = new rs3(fuVar, str, sv7Var, (byte) 0);
                    ir2Var.n0(objR4);
                }
                wp2Var = (wp2) objR4;
                ir2Var.s(false);
            }
            boolean zK5 = ir2Var.k(fuVar) | ir2Var.i(str) | ir2Var.g(i2) | ir2Var.k(list);
            Object objR5 = ir2Var.R();
            if (zK5 || objR5 == dv8Var) {
                objR5 = new ss3(fuVar, str, i2, list);
                ir2Var.n0(objR5);
            }
            it3.g(z2, i2, wp2Var, (yp2) objR5, i29.k(-200639371, new us3(sv7Var, this.e, cw3VarD, list, i2, this.f), ir2Var), ir2Var, 24576);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
