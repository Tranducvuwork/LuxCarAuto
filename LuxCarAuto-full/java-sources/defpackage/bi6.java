package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bi6 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wy6 b;
    public final /* synthetic */ nk2 c;
    public final /* synthetic */ am1 d;
    public final /* synthetic */ fu e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 j;
    public final /* synthetic */ List k;

    public /* synthetic */ bi6(List list, wy6 wy6Var, nk2 nk2Var, am1 am1Var, fu fuVar, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, byte b) {
        this.a = b;
        this.k = list;
        this.b = wy6Var;
        this.c = nk2Var;
        this.d = am1Var;
        this.e = fuVar;
        this.f = ex4Var;
        this.g = ex4Var2;
        this.h = ex4Var3;
        this.j = ex4Var4;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        a42 a42Var = nl3.d0;
        nu nuVar = dj8.a;
        dv8 dv8Var = xf1.a;
        fu fuVar = this.e;
        am1 am1Var = this.d;
        nk2 nk2Var = this.c;
        wy6 wy6Var = this.b;
        List list = this.k;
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
                int i2 = i;
                if (!ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var.X();
                } else {
                    String str = (String) list.get(iIntValue);
                    ir2Var.d0(-1959885872);
                    lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
                    boolean zI = ir2Var.i(str) | ir2Var.i(wy6Var) | ir2Var.k(nk2Var) | ir2Var.k(am1Var) | ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    if (zI || objR == dv8Var) {
                        objR = new yh6(str, this.f, this.b, this.c, this.d, this.e, this.g, this.h, this.j, (byte) 0);
                        ir2Var.n0(objR);
                    }
                    lr4 lr4VarM = n79.m(mk8.c(lr4VarF, false, null, null, (wp2) objR, 15), 20.0f, 0.0f, 4.0f, 0.0f, 10);
                    fa6 fa6VarA = da6.a(nuVar, l91.m, ir2Var, 48);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, fa6VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    ba7 ba7Var = x97.a;
                    a53.a(x97.l().a, null, null, 0L, ir2Var, 48, 12);
                    mf7.b(str, n79.m(new em3(1.0f, true), 16.0f, 12.0f, 0.0f, 12.0f, 4), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 0, 24960, 241660);
                    boolean zK = ir2Var.k(fuVar) | ir2Var.i(str);
                    Object objR2 = ir2Var.R();
                    if (zK || objR2 == dv8Var) {
                        objR2 = new vq3(str, fuVar);
                        ir2Var.n0(objR2);
                    }
                    jd9.c((wp2) objR2, null, false, null, null, dy8.c, ir2Var, 1572864, 62);
                    ir2Var.s(true);
                    ir2Var.s(false);
                }
                break;
            default:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? iIntValue4 | (ir2Var2.i(sn3Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                int i4 = i3;
                if (!ir2Var2.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var2.X();
                } else {
                    String str2 = (String) ((ArrayList) list).get(iIntValue3);
                    ir2Var2.d0(456339003);
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarF2 = dv6.f(ir4Var, 1.0f);
                    boolean zI2 = ir2Var2.i(str2) | ir2Var2.i(wy6Var) | ir2Var2.k(nk2Var) | ir2Var2.k(am1Var) | ir2Var2.k(fuVar);
                    Object objR3 = ir2Var2.R();
                    if (zI2 || objR3 == dv8Var) {
                        objR3 = new yh6(str2, this.f, this.b, this.c, this.d, this.e, this.g, this.h, this.j, (byte) 1);
                        ir2Var2.n0(objR3);
                    }
                    lr4 lr4VarJ = n79.j(20.0f, 12.0f, mk8.c(lr4VarF2, false, null, null, (wp2) objR3, 15));
                    fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var2, 48);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, fa6VarA2);
                    g39.e(dr4.h, ir2Var2, jj5VarO2);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE2);
                    ba7 ba7Var2 = x97.a;
                    a53.a(x97.y().a, null, null, 0L, ir2Var2, 48, 12);
                    mf7.b(str2, n79.m(ir4Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 48, 0, 262140);
                    ir2Var2.s(true);
                    ir2Var2.s(false);
                }
                break;
        }
        return vq7Var;
    }
}
