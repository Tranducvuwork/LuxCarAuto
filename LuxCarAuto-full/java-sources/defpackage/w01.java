package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w01 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Float b;

    public /* synthetic */ w01(Float f, byte b) {
        this.a = b;
        this.b = f;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a42 a42Var = nl3.d0;
        j13 j13Var = p89.a;
        an0 an0Var = an0.a;
        vq7 vq7Var = vq7.a;
        ir4 ir4Var = ir4.b;
        Float f = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    lr4 lr4VarB = jj8.b(dv6.h(dv6.f(an0Var.a(ir4Var, l91.h), 1.0f), 4.0f), z09.b(1728053247), j13Var);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4VarC);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    om0.a(jj8.b(dv6.h(dv6.f(ir4Var, f.floatValue()), 4.0f), vg7.a, j13Var), ir2Var, 0);
                    ir2Var.s(true);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    lr4 lr4VarN = dv6.n(ir4Var, 22.0f);
                    long j = ((va1) ir2Var2.m(pj1.a)).a;
                    boolean zI = ir2Var2.i(f);
                    Object objR = ir2Var2.R();
                    if (zI || objR == xf1.a) {
                        objR = new b45(f, (byte) 0);
                        ir2Var2.n0(objR);
                    }
                    nw5.b((wp2) objR, lr4VarN, j, 2.5f, 0L, 0, 0.0f, ir2Var2, 3120, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    lr4 lr4VarB2 = jj8.b(dv6.h(dv6.f(an0Var.a(ir4Var, l91.h), 1.0f), 4.0f), z09.b(1728053247), j13Var);
                    lc4 lc4VarC2 = om0.c(l91.b, false);
                    int iHashCode2 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO2 = ir2Var3.o();
                    lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarB2);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lc4VarC2);
                    g39.e(dr4.h, ir2Var3, jj5VarO2);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE2);
                    om0.a(jj8.b(dv6.h(dv6.f(ir4Var, f.floatValue()), 4.0f), vg7.a, j13Var), ir2Var3, 0);
                    ir2Var3.s(true);
                }
                break;
        }
        return vq7Var;
    }
}
