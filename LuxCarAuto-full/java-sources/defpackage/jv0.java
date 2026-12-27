package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jv0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ jv0(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
        this.e = obj3;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                lr4 lr4Var = (lr4) obj5;
                hr6 hr6Var = (hr6) obj4;
                yd1 yd1Var = (yd1) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    f97.a(n79.m(dv6.t(dv6.f(lr4Var, 1.0f), 0.0f, 720.0f, 1), 0.0f, 32.0f, 0.0f, 0.0f, 13), hr6Var, this.b, 0L, 0.0f, 0.0f, i29.k(-719863508, new re(yd1Var, (byte) 4), ir2Var), ir2Var, 12582912, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                }
                break;
            default:
                bb1 bb1Var = (bb1) obj5;
                ex4 ex4Var = (ex4) obj4;
                ex4 ex4Var2 = (ex4) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
                    fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var2, 0);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarF);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(nl3.d0);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, fa6VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    Float f = (Float) ex4Var.getValue();
                    String strK = pb9.k(f != null ? (long) (f.floatValue() * this.b) : ((ir5) ex4Var2.getValue()).d);
                    k72 k72Var = np7.a;
                    mf7.b(strK, null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var2, 0, 0, 131066);
                    mj8.d(ir2Var2, new em3(1.0f, true));
                    mf7.b(((ir5) ex4Var2.getValue()).e > 0 ? pb9.k(((ir5) ex4Var2.getValue()).e) : "", null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var2, 0, 0, 131066);
                    ir2Var2.s(true);
                }
                break;
        }
        return vq7Var;
    }
}
