package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fx0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bb1 b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ wp2 d;

    public /* synthetic */ fx0(bb1 bb1Var, Context context, wp2 wp2Var, byte b) {
        this.a = b;
        this.b = bb1Var;
        this.c = context;
        this.d = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ir4 ir4Var = ir4.b;
        Context context = this.c;
        bb1 bb1Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b2 = 1;
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    f97.a(dv6.f(dv6.t(n79.j(20.0f, 16.0f, ir4Var), 0.0f, 440.0f, 1), 1.0f), p96.b(28.0f), bb1Var.p, 0L, 6.0f, 12.0f, i29.k(948156235, new fx0(bb1Var, context, this.d, b2), ir2Var), ir2Var, 12804102, 72);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    lr4 lr4VarI = n79.i(y89.e(ir4Var, y89.d(ir2Var2), true), 24.0f);
                    lb1 lb1VarA = kb1.a(new qu(14.0f, true, new qg((byte) 21)), l91.q, ir2Var2, 54);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    boolean z = ir2Var2.S;
                    a42 a42Var = nl3.d0;
                    if (z) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var2, lb1VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var2, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var2, numValueOf);
                    g39.d(ir2Var2);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var2, lr4VarE);
                    lr4 lr4VarB = jj8.b(dv6.n(ir4Var, 60.0f), bb1Var.h, p96.a);
                    lc4 lc4VarC = om0.c(l91.f, false);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lc4VarC);
                    g39.e(bf1Var2, ir2Var2, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE2);
                    a53.a(fp8.b(), null, dv6.n(ir4Var, 30.0f), bb1Var.i, ir2Var2, 432, 0);
                    ir2Var2.s(true);
                    String strD = wk8.d(R.string.car_refusing_title, ir2Var2);
                    k72 k72Var = np7.a;
                    mf7.b(strD, null, 0L, null, 0L, wm2.h, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).g, ir2Var2, 1572864, 0, 129982);
                    mf7.b(wk8.d(R.string.car_refusing_why, ir2Var2), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).k, ir2Var2, 0, 0, 131066);
                    f97.a(dv6.f(ir4Var, 1.0f), p96.b(18.0f), bb1Var.G, 0L, 0.0f, 0.0f, hn8.a, ir2Var2, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                    mf7.b(wk8.d(R.string.car_refusing_auto, ir2Var2), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var2, 0, 0, 131066);
                    boolean zK = ir2Var2.k(context);
                    Object objR = ir2Var2.R();
                    wp2 wp2Var = this.d;
                    if (zK || objR == xf1.a) {
                        objR = new gx0(wp2Var, context);
                        ir2Var2.n0(objR);
                    }
                    hn8.a((wp2) objR, dv6.j(dv6.f(ir4Var, 1.0f), 52.0f, 0.0f, 2), false, p96.b(18.0f), null, null, null, null, hn8.b, ir2Var2, 805306416, 500);
                    hn8.d(wp2Var, dv6.f(ir4Var, 1.0f), false, null, null, null, hn8.c, ir2Var2, 805306422, 508);
                    ir2Var2.s(true);
                }
                break;
        }
        return vq7Var;
    }
}
