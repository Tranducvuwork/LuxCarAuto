package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l64 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bb1 b;
    public final /* synthetic */ fl5 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ ex4 f;

    public /* synthetic */ l64(bb1 bb1Var, fl5 fl5Var, long j, Context context, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = bb1Var;
        this.c = fl5Var;
        this.d = j;
        this.e = context;
        this.f = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        fl5 fl5Var;
        dv8 dv8Var;
        ir4 ir4Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    o96 o96VarB = p96.b(32.0f);
                    bb1 bb1Var = this.b;
                    f97.a(dv6.f(dv6.t(n79.j(20.0f, 16.0f, ir4.b), 0.0f, 440.0f, 1), 1.0f), o96VarB, bb1Var.p, 0L, 6.0f, 12.0f, i29.k(-649957100, new l64(bb1Var, this.c, this.d, this.e, this.f, (byte) 1), ir2Var), ir2Var, 12804102, 72);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean z = ((Configuration) ir2Var2.m(AndroidCompositionLocals_androidKt.a)).screenHeightDp < 640;
                    lg6 lg6VarD = y89.d(ir2Var2);
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarE = y89.e(ir4Var2, lg6VarD, true);
                    ni0 ni0Var = l91.q;
                    lb1 lb1VarA = kb1.a(dj8.c, ni0Var, ir2Var2, 48);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarE);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    boolean z2 = ir2Var2.S;
                    a42 a42Var = nl3.d0;
                    if (z2) {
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
                    g39.e(bf1Var4, ir2Var2, lr4VarE2);
                    lr4 lr4VarH = dv6.h(dv6.f(ir4Var2, 1.0f), z ? 116.0f : 150.0f);
                    bb1 bb1Var2 = this.b;
                    long j = bb1Var2.a;
                    long j2 = bb1Var2.a;
                    long j3 = bb1Var2.p;
                    lr4 lr4VarA = jj8.a(lr4VarH, new dv3(qa1.m(new va1(va1.c(0.22f, j)), new va1(j3)), null, 0L, 2139095040L), null, 6);
                    pi0 pi0Var = l91.f;
                    lc4 lc4VarC = om0.c(pi0Var, false);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarA);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lc4VarC);
                    g39.e(bf1Var2, ir2Var2, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE3);
                    lr4 lr4VarN = dv6.n(ir4Var2, 104.0f);
                    long jC = va1.c(0.12f, j2);
                    o96 o96Var = p96.a;
                    lr4 lr4VarB = jj8.b(lr4VarN, jC, o96Var);
                    lc4 lc4VarC2 = om0.c(pi0Var, false);
                    int iHashCode3 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO3 = ir2Var2.o();
                    lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarB);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lc4VarC2);
                    g39.e(bf1Var2, ir2Var2, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE4);
                    lr4 lr4VarB2 = jj8.b(dv6.n(ir4Var2, 80.0f), j2, o96Var);
                    lc4 lc4VarC3 = om0.c(pi0Var, false);
                    int iHashCode4 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO4 = ir2Var2.o();
                    lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarB2);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lc4VarC3);
                    g39.e(bf1Var2, ir2Var2, jj5VarO4);
                    jf0.s(iHashCode4, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE5);
                    a53.a(d79.e(), null, dv6.n(ir4Var2, 44.0f), bb1Var2.b, ir2Var2, 432, 0);
                    ir2Var2.s(true);
                    lr4 lr4VarI = n79.i(jj8.b(dv6.n(an0.a.a(ir4Var2, l91.k), 36.0f), j3, o96Var), 3.0f);
                    fl5 fl5Var2 = this.c;
                    boolean z3 = fl5Var2.c;
                    lr4 lr4VarB3 = jj8.b(lr4VarI, z3 ? bb1Var2.j : bb1Var2.f, o96Var);
                    lc4 lc4VarC4 = om0.c(pi0Var, false);
                    int iHashCode5 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO5 = ir2Var2.o();
                    lr4 lr4VarE6 = s29.e(ir2Var2, lr4VarB3);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lc4VarC4);
                    g39.e(bf1Var2, ir2Var2, jj5VarO5);
                    jf0.s(iHashCode5, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE6);
                    a53.a(z3 ? v69.d() : w49.b(), null, dv6.n(ir4Var2, 18.0f), z3 ? bb1Var2.k : bb1Var2.g, ir2Var2, 432, 0);
                    vc5.w(ir2Var2, true, true, true);
                    lr4 lr4VarM = n79.m(ir4Var2, 24.0f, 0.0f, 24.0f, 20.0f, 2);
                    lb1 lb1VarA2 = kb1.a(new qu(14.0f, true, new qg((byte) 21)), ni0Var, ir2Var2, 54);
                    int iHashCode6 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO6 = ir2Var2.o();
                    lr4 lr4VarE7 = s29.e(ir2Var2, lr4VarM);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lb1VarA2);
                    g39.e(bf1Var2, ir2Var2, jj5VarO6);
                    jf0.s(iHashCode6, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE7);
                    String strD = wk8.d(z3 ? R.string.trust_dialog_title_changed : R.string.trust_dialog_title, ir2Var2);
                    k72 k72Var = np7.a;
                    mf7.b(strD, null, 0L, null, 0L, wm2.h, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).f, ir2Var2, 1572864, 0, 129982);
                    long j4 = bb1Var2.h;
                    Context context = this.e;
                    f97.a(null, o96Var, j4, 0L, 0.0f, 0.0f, i29.k(778473645, new uk3(bb1Var2, context, fl5Var2, (byte) 8), ir2Var2), ir2Var2, 12582912, KeyCodeOuterClass.KeyCode.KEYCODE_BREAK_VALUE);
                    mf7.b(wk8.d(R.string.trust_dialog_body, ir2Var2), null, bb1Var2.s, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).k, ir2Var2, 0, 0, 130042);
                    ir2 ir2Var3 = ir2Var2;
                    final long j5 = this.d;
                    dv8 dv8Var2 = xf1.a;
                    if (j5 > 0) {
                        ir2Var3.d0(1829707127);
                        lb1 lb1VarA3 = kb1.a(new qu(6.0f, true, new qg((byte) 21)), ni0Var, ir2Var3, 54);
                        fl5Var = fl5Var2;
                        int iHashCode7 = Long.hashCode(ir2Var3.T);
                        jj5 jj5VarO7 = ir2Var3.o();
                        lr4 lr4VarE8 = s29.e(ir2Var3, ir4Var2);
                        ir2Var3.h0();
                        if (ir2Var3.S) {
                            ir2Var3.n(a42Var);
                        } else {
                            ir2Var3.q0();
                        }
                        g39.e(bf1Var, ir2Var3, lb1VarA3);
                        g39.e(bf1Var2, ir2Var3, jj5VarO7);
                        jf0.s(iHashCode7, ir2Var3, bf1Var3, ir2Var3);
                        g39.e(bf1Var4, ir2Var3, lr4VarE8);
                        boolean zH = ir2Var3.h(j5);
                        Object objR = ir2Var3.R();
                        if (zH || objR == dv8Var2) {
                            objR = new wp2() { // from class: b74
                                @Override // defpackage.wp2
                                public final Object invoke() {
                                    return Float.valueOf(j5 / 90000.0f);
                                }
                            };
                            ir2Var3.n0(objR);
                        }
                        dv8Var = dv8Var2;
                        ir4Var = ir4Var2;
                        nw5.c((wp2) objR, dv6.h(dv6.f(ir4Var2, 1.0f), 6.0f), 0L, 0L, 1, 0.0f, null, ir2Var3, 48, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
                        mf7.b(wk8.e(R.string.trust_dialog_waiting, new Object[]{Integer.valueOf((int) ((j5 + 999) / 1000))}, ir2Var3), null, bb1Var2.a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(k72Var)).n, ir2Var3, 0, 0, 131066);
                        ir2Var3 = ir2Var3;
                        ir2Var3.s(true);
                        ir2Var3.s(false);
                    } else {
                        fl5Var = fl5Var2;
                        dv8Var = dv8Var2;
                        ir4Var = ir4Var2;
                        ir2Var3.d0(1830439130);
                        ir2Var3.s(false);
                    }
                    ir2 ir2Var4 = ir2Var3;
                    f97.a(dv6.f(ir4Var, 1.0f), p96.b(16.0f), va1.c(0.55f, bb1Var2.y), 0L, 0.0f, 0.0f, i29.k(-136372906, new b13(bb1Var2, (byte) 3), ir2Var3), ir2Var4, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                    fl5 fl5Var3 = fl5Var;
                    String upperCase = pa1.S(t67.A(4, t67.m0(16, fl5Var3.b)), " ", null, null, null, 62).toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    mf7.b("SHA-256  ".concat(upperCase), null, va1.c(0.8f, bb1Var2.s), null, 0L, null, vl2.d, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).o, ir2Var4, 0, 0, 130938);
                    boolean zK = ir2Var4.k(context) | ir2Var4.k(fl5Var3);
                    Object objR2 = ir2Var4.R();
                    if (zK || objR2 == dv8Var) {
                        objR2 = new oh1(context, fl5Var3, (byte) 2);
                        ir2Var4.n0(objR2);
                    }
                    hn8.a((wp2) objR2, dv6.h(dv6.f(ir4Var, 1.0f), 56.0f), false, p96.b(18.0f), null, null, null, null, i29.k(42062776, new vs(fl5Var3, (byte) 10), ir2Var4), ir2Var4, 805306416, 500);
                    ex4 ex4Var = this.f;
                    boolean zI = ir2Var4.i(ex4Var) | ir2Var4.k(fl5Var3);
                    Object objR3 = ir2Var4.R();
                    if (zI || objR3 == dv8Var) {
                        objR3 = new k64(fl5Var3, ex4Var, (byte) 1);
                        ir2Var4.n0(objR3);
                    }
                    hn8.d((wp2) objR3, n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 13), false, null, null, null, i29.k(-479190069, new qb(bb1Var2, (byte) 3), ir2Var4), ir2Var4, 805306416, 508);
                    ir2Var4.s(true);
                    ir2Var4.s(true);
                }
                break;
        }
        return vq7Var;
    }
}
