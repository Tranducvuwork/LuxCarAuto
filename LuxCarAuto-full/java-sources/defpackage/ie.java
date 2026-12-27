package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ie implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ie(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        long jF;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        Object obj5 = this.d;
        Object obj6 = this.c;
        Object obj7 = this.b;
        switch (b) {
            case 0:
                my6 my6Var = (my6) obj7;
                bb1 bb1Var = (bb1) obj6;
                fu fuVar = (fu) obj5;
                int iIntValue = ((Integer) obj2).intValue();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((sn3) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ir2Var.g(iIntValue) ? 32 : 16;
                }
                if (!ir2Var.U(iIntValue2 & 1, (iIntValue2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                    ir2Var.X();
                } else {
                    ae aeVar = (ae) my6Var.get(iIntValue);
                    if (!aeVar.a) {
                        ir2Var.d0(-1025533869);
                        je.c(fuVar, aeVar.b, ir2Var, 8);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-1727011737);
                        mf7.b(aeVar.b, n79.i(jj8.b(n79.m(dv6.f(ir4Var, 1.0f), 40.0f, 0.0f, 0.0f, 0.0f, 14), bb1Var.h, vg7.b(12.0f)), 10.0f), bb1Var.i, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).k, ir2Var, 0, 0, 131064);
                        ir2Var.s(false);
                    }
                }
                break;
            case 1:
                List list = (List) obj7;
                yp2 yp2Var = (yp2) obj6;
                mq2 mq2Var = (mq2) obj5;
                int iIntValue3 = ((Integer) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((sn3) obj).getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                if (!ir2Var2.U(iIntValue4 & 1, (iIntValue4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                    ir2Var2.X();
                } else {
                    p74.T((jh6) list.get(iIntValue3), yp2Var, mq2Var, ir2Var2, 0);
                }
                break;
            default:
                j63 j63Var = (j63) obj7;
                String str = (String) obj6;
                String str2 = (String) obj5;
                ga6 ga6Var = (ga6) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ga6Var.getClass();
                int i = (iIntValue5 & 6) == 0 ? (ir2Var3.i(ga6Var) ? 4 : 2) | iIntValue5 : iIntValue5;
                if ((iIntValue5 & 48) == 0) {
                    i |= ir2Var3.j(zBooleanValue) ? 32 : 16;
                }
                if (!ir2Var3.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var3.X();
                } else {
                    if (!((Boolean) ir2Var3.m(hr5.c)).booleanValue() || zBooleanValue) {
                        ir2Var3.d0(831004850);
                        jF = ((va1) ir2Var3.m(pj1.a)).a;
                    } else {
                        ir2Var3.d0(831003025);
                        jF = vg7.f(ir2Var3);
                    }
                    ir2Var3.s(false);
                    a53.a(j63Var, null, null, jF, ir2Var3, 48, 4);
                    za9.a(n79.m(ga6Var.a(ir4Var, 1.0f, true), 20.0f, 0.0f, 0.0f, 0.0f, 14), hr5.d, null, l91.m, 0, 0, i29.k(1728985126, new ee0(str, str2, zBooleanValue), ir2Var3), ir2Var3, 1575984, 52);
                }
                break;
        }
        return vq7Var;
    }
}
