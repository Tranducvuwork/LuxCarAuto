package defpackage;

import com.carluxury.auto.R;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b13 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bb1 b;

    public /* synthetic */ b13(bb1 bb1Var, byte b) {
        this.a = b;
        this.b = bb1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        bb1 bb1Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    a53.a(wz8.b(), wk8.d(R.string.common_close, ir2Var), dv6.n(ir4Var, 18.0f), bb1Var.s, ir2Var, MLKEMEngine.KyberPolyBytes, 0);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    a53.a(wb9.b(), wk8.d(R.string.shortcuts_remove, ir2Var2), null, bb1Var.w, ir2Var2, 0, 4);
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    j63 j63VarC = nc9.a;
                    if (j63VarC == null) {
                        i63 i63Var = new i63("Rounded.AddCircleOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = ou7.a;
                        zy6 zy6Var = new zy6(va1.b);
                        ag5 ag5VarF = vo1.f(12.0f, 7.0f);
                        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        ag5VarF.o(3.0f);
                        ag5VarF.h(8.0f, 11.0f);
                        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        ag5VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
                        ag5VarF.g(3.0f);
                        ag5VarF.o(3.0f);
                        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        ag5VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
                        ag5VarF.o(-3.0f);
                        ag5VarF.g(3.0f);
                        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
                        ag5VarF.g(-3.0f);
                        ag5VarF.h(13.0f, 8.0f);
                        ag5VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        ag5VarF.c();
                        ag5VarF.j(12.0f, 2.0f);
                        ag5VarF.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        ag5VarF.m(4.48f, 10.0f, 10.0f, 10.0f);
                        ag5VarF.m(10.0f, -4.48f, 10.0f, -10.0f);
                        ag5VarF.l(17.52f, 2.0f, 12.0f, 2.0f);
                        ag5VarF.c();
                        ag5VarF.j(12.0f, 20.0f);
                        ag5VarF.e(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
                        ag5VarF.m(3.59f, -8.0f, 8.0f, -8.0f);
                        ag5VarF.m(8.0f, 3.59f, 8.0f, 8.0f);
                        ag5VarF.m(-3.59f, 8.0f, -8.0f, 8.0f);
                        ag5VarF.c();
                        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        j63VarC = i63Var.c();
                        nc9.a = j63VarC;
                    }
                    a53.a(j63VarC, wk8.d(R.string.shortcuts_add_one, ir2Var3), null, bb1Var.a, ir2Var3, 0, 4);
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    lr4 lr4VarI = n79.i(ir4Var, 12.0f);
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var4, 48);
                    int iHashCode = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO = ir2Var4.o();
                    lr4 lr4VarE = s29.e(ir2Var4, lr4VarI);
                    rf1.A.getClass();
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(nl3.d0);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(dr4.j, ir2Var4, fa6VarA);
                    g39.e(dr4.h, ir2Var4, jj5VarO);
                    g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode));
                    g39.d(ir2Var4);
                    g39.e(dr4.g, ir2Var4, lr4VarE);
                    a53.a(v69.d(), null, dv6.n(ir4Var, 20.0f), bb1Var.w, ir2Var4, 432, 0);
                    mf7.b(ju5.A(10.0f, R.string.notif_trust_warning, ir2Var4, ir2Var4, ir4Var), null, bb1Var.z, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(np7.a)).l, ir2Var4, 0, 0, 131066);
                    ir2Var4.s(true);
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    a53.a(be9.a(), wk8.d(R.string.chat_send, ir2Var5), null, bb1Var.a, ir2Var5, 0, 4);
                }
                break;
            case 5:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    j63 j63VarC2 = n69.b;
                    if (j63VarC2 == null) {
                        i63 i63Var2 = new i63("Rounded.DeleteSweep", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i2 = ou7.a;
                        zy6 zy6Var2 = new zy6(va1.b);
                        ag5 ag5Var = new ag5();
                        ag5Var.j(16.0f, 16.0f);
                        ag5Var.g(2.0f);
                        ag5Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        ag5Var.m(-0.45f, 1.0f, -1.0f, 1.0f);
                        ag5Var.g(-2.0f);
                        ag5Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        ag5Var.m(0.45f, -1.0f, 1.0f, -1.0f);
                        ju5.v(ag5Var, 16.0f, 8.0f, 5.0f);
                        ag5Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        ag5Var.m(-0.45f, 1.0f, -1.0f, 1.0f);
                        ag5Var.g(-5.0f);
                        ag5Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        ag5Var.m(0.45f, -1.0f, 1.0f, -1.0f);
                        ju5.v(ag5Var, 16.0f, 12.0f, 4.0f);
                        ag5Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        ag5Var.m(-0.45f, 1.0f, -1.0f, 1.0f);
                        ag5Var.g(-4.0f);
                        ag5Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        ag5Var.m(0.45f, -1.0f, 1.0f, -1.0f);
                        ag5Var.c();
                        ag5Var.j(3.0f, 18.0f);
                        ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        ag5Var.g(6.0f);
                        ag5Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        ag5Var.h(13.0f, 8.0f);
                        ag5Var.h(3.0f, 8.0f);
                        ag5Var.o(10.0f);
                        ag5Var.c();
                        ag5Var.j(13.0f, 5.0f);
                        ag5Var.g(-2.0f);
                        ag5Var.i(-0.71f, -0.71f);
                        ag5Var.e(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
                        ag5Var.h(6.41f, 4.0f);
                        ag5Var.e(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
                        ag5Var.h(5.0f, 5.0f);
                        ag5Var.h(3.0f, 5.0f);
                        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        ag5Var.m(0.45f, 1.0f, 1.0f, 1.0f);
                        ag5Var.g(10.0f);
                        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        ag5Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
                        ag5Var.c();
                        i63.b(i63Var2, ag5Var.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        j63VarC2 = i63Var2.c();
                        n69.b = j63VarC2;
                    }
                    a53.a(j63VarC2, wk8.d(R.string.chat_clear, ir2Var6), null, bb1Var.s, ir2Var6, 0, 4);
                }
                break;
            case 6:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (!ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ir2Var7.X();
                } else {
                    ba7 ba7Var = x97.a;
                    a53.a(((y97) x97.u.getValue()).a, u67.r("Reset"), null, bb1Var.s, ir2Var7, 0, 4);
                }
                break;
            case 7:
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (!ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ir2Var8.X();
                } else {
                    ba7 ba7Var2 = x97.a;
                    a53.a(x97.B().a, u67.r("Shuffle"), null, bb1Var.s, ir2Var8, 0, 4);
                }
                break;
            case 8:
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (!ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ir2Var9.X();
                } else {
                    ba7 ba7Var3 = x97.a;
                    a53.a(x97.o().a, u67.r("Save as playlist"), null, bb1Var.s, ir2Var9, 0, 4);
                }
                break;
            default:
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (!ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    ir2Var10.X();
                } else {
                    ba7 ba7Var4 = x97.a;
                    a53.a(x97.g().a, u67.r("Clear queue"), null, bb1Var.s, ir2Var10, 0, 4);
                }
                break;
        }
        return vq7Var;
    }
}
