package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Taste;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ar3 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ ar3(byte b, fu fuVar, ex4 ex4Var, List list) {
        this.a = b;
        this.b = list;
        this.c = fuVar;
        this.d = ex4Var;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        List list = this.b;
        ex4 ex4Var = this.d;
        byte b2 = 1;
        switch (b) {
            case 0:
                sn3 sn3Var = (sn3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? iIntValue2 | (ir2Var.i(sn3Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var.g(iIntValue) ? 32 : 16;
                }
                if (!ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var.X();
                } else {
                    String str = (String) list.get(iIntValue);
                    ir2Var.d0(-991473380);
                    lr4 lr4VarK = n79.k(dv6.f(ir4.b, 1.0f), 16.0f, 0.0f, 2);
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, fa6VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    String str2 = (String) ((Taste) ex4Var.getValue()).d.get(str);
                    if (str2 == null) {
                        str2 = str;
                    }
                    mf7.b(str2, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262140);
                    fu fuVar = this.c;
                    boolean zK = ir2Var.k(fuVar) | ir2Var.i(str);
                    Object objR = ir2Var.R();
                    Object obj5 = objR;
                    if (zK || objR == dv8Var) {
                        vq3 vq3Var = new vq3(b2, fuVar, str);
                        ir2Var.n0(vq3Var);
                        obj5 = vq3Var;
                    }
                    hn8.d((wp2) obj5, null, false, null, null, null, dp8.q, ir2Var, 805306368, 510);
                    ir2Var.s(true);
                    ir2Var.s(false);
                }
                break;
            default:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? iIntValue4 | (ir2Var2.i(sn3Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                if (!ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var2.X();
                } else {
                    az6 az6Var = (az6) list.get(iIntValue3);
                    ir2Var2.d0(1196067339);
                    fu fuVar2 = this.c;
                    az6 az6VarB = fuVar2.z.B();
                    boolean zG = pd3.g(az6VarB != null ? az6VarB.a : null, az6Var.a);
                    int i3 = (ir2Var2.k(fuVar2) ? 1 : 0) | (ir2Var2.i(ex4Var) ? 1 : 0);
                    if ((((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) <= 32 || !ir2Var2.g(iIntValue3)) && (i2 & 48) != 32) {
                        b2 = 0;
                    }
                    int i4 = i3 | b2;
                    Object objR2 = ir2Var2.R();
                    Object obj6 = objR2;
                    if (i4 != 0 || objR2 == dv8Var) {
                        x50 x50Var = new x50(fuVar2, iIntValue3, ex4Var);
                        ir2Var2.n0(x50Var);
                        obj6 = x50Var;
                    }
                    zv4.l(fuVar2, az6Var, null, zG, null, (wp2) obj6, ir2Var2, 8, 20);
                    ir2Var2.s(false);
                }
                break;
        }
        return vq7Var;
    }
}
