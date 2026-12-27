package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class r41 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r41(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        Object obj5 = this.b;
        switch (b) {
            case 0:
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
                    String str = (String) ((ArrayList) obj5).get(iIntValue);
                    ir2Var.d0(1560016530);
                    fz8.d(str, jb4.a(dv6.n(ir4Var, 260.0f), vg7.b(10.0f)), false, ir2Var, 0, 4);
                    ir2Var.s(false);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = (ir2Var2.i(sn3Var2) ? 4 : 2) | iIntValue4;
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    vq7Var = null;
                    if (((List) obj5).get(iIntValue3) == null) {
                        ir2Var2.d0(-1533219305);
                        lr4 lr4VarM = n79.m(s39.c(dv6.f(ir4Var, 1.0f), null, 3), 0.0f, 0.0f, 0.0f, 16.0f, 7);
                        lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                        int iHashCode = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO = ir2Var2.o();
                        lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(nl3.d0);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(dr4.j, ir2Var2, lb1VarA);
                        g39.e(dr4.h, ir2Var2, jj5VarO);
                        g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                        g39.d(ir2Var2);
                        g39.e(dr4.g, ir2Var2, lr4VarE);
                        throw null;
                    }
                    p05.c();
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            default:
                long j = ((va1) obj).a;
                float fFloatValue = ((Number) obj2).floatValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue5 = ((Number) obj4).intValue();
                if ((iIntValue5 & 6) == 0) {
                    i3 = (ir2Var3.h(j) ? 4 : 2) | iIntValue5;
                } else {
                    i3 = iIntValue5;
                }
                if ((iIntValue5 & 48) == 0) {
                    i3 |= ir2Var3.f(fFloatValue) ? 32 : 16;
                }
                if (ir2Var3.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    mf7.b((String) obj5, null, j, null, iy8.h(fFloatValue, 4294967296L), wm2.j, null, 0L, null, null, 0L, 2, false, 1, 0, null, a78.a, ir2Var3, ((i3 << 6) & 896) | 1572864, 12607872, 110506);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
        }
    }
}
