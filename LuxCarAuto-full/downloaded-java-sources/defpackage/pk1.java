package defpackage;

import com.carluxury.auto.R;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pk1 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ei0 b;

    public /* synthetic */ pk1(ei0 ei0Var, byte b) {
        this.a = b;
        this.b = ei0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        rg2 rg2Var = rg2.a;
        a94 a94Var = a94.a;
        ei0 ei0Var = this.b;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    lm1.a(rp1.B(), uh3.r(R.string.common_close, gf1Var), fo3.k(rg2Var, 18.0f), ei0Var.s, gf1Var, MLKEMEngine.KyberPolyBytes, 0);
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    sm1 sm1VarB = vn0.g;
                    if (sm1VarB == null) {
                        rm1 rm1Var = new rm1("Rounded.RemoveCircleOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = tb4.a;
                        zq3 zq3Var = new zq3(zh0.b);
                        iv2 iv2VarB = a30.b(7.0f, 12.0f);
                        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        iv2VarB.g(8.0f);
                        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
                        iv2VarB.h(8.0f, 11.0f);
                        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        iv2VarB.c();
                        iv2VarB.j(12.0f, 2.0f);
                        iv2VarB.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        iv2VarB.m(4.48f, 10.0f, 10.0f, 10.0f);
                        iv2VarB.m(10.0f, -4.48f, 10.0f, -10.0f);
                        iv2VarB.l(17.52f, 2.0f, 12.0f, 2.0f);
                        iv2VarB.c();
                        iv2VarB.j(12.0f, 20.0f);
                        iv2VarB.e(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
                        iv2VarB.m(3.59f, -8.0f, 8.0f, -8.0f);
                        iv2VarB.m(8.0f, 3.59f, 8.0f, 8.0f);
                        iv2VarB.m(-3.59f, 8.0f, -8.0f, 8.0f);
                        iv2VarB.c();
                        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        sm1VarB = rm1Var.b();
                        vn0.g = sm1VarB;
                    }
                    lm1.a(sm1VarB, uh3.r(R.string.shortcuts_remove, gf1Var2), null, ei0Var.w, gf1Var2, 0, 4);
                }
                break;
            case 2:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    sm1 sm1VarB2 = rp1.I;
                    if (sm1VarB2 == null) {
                        rm1 rm1Var2 = new rm1("Rounded.AddCircleOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i2 = tb4.a;
                        zq3 zq3Var2 = new zq3(zh0.b);
                        iv2 iv2VarB2 = a30.b(12.0f, 7.0f);
                        iv2VarB2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        iv2VarB2.o(3.0f);
                        iv2VarB2.h(8.0f, 11.0f);
                        iv2VarB2.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        iv2VarB2.m(0.45f, 1.0f, 1.0f, 1.0f);
                        iv2VarB2.g(3.0f);
                        iv2VarB2.o(3.0f);
                        iv2VarB2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        iv2VarB2.m(1.0f, -0.45f, 1.0f, -1.0f);
                        iv2VarB2.o(-3.0f);
                        iv2VarB2.g(3.0f);
                        iv2VarB2.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        iv2VarB2.m(-0.45f, -1.0f, -1.0f, -1.0f);
                        iv2VarB2.g(-3.0f);
                        iv2VarB2.h(13.0f, 8.0f);
                        iv2VarB2.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        iv2VarB2.c();
                        iv2VarB2.j(12.0f, 2.0f);
                        iv2VarB2.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        iv2VarB2.m(4.48f, 10.0f, 10.0f, 10.0f);
                        iv2VarB2.m(10.0f, -4.48f, 10.0f, -10.0f);
                        iv2VarB2.l(17.52f, 2.0f, 12.0f, 2.0f);
                        iv2VarB2.c();
                        iv2VarB2.j(12.0f, 20.0f);
                        iv2VarB2.e(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
                        iv2VarB2.m(3.59f, -8.0f, 8.0f, -8.0f);
                        iv2VarB2.m(8.0f, 3.59f, 8.0f, 8.0f);
                        iv2VarB2.m(-3.59f, 8.0f, -8.0f, 8.0f);
                        iv2VarB2.c();
                        rm1.a(rm1Var2, iv2VarB2.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        sm1VarB2 = rm1Var2.b();
                        rp1.I = sm1VarB2;
                    }
                    lm1.a(sm1VarB2, uh3.r(R.string.shortcuts_add_one, gf1Var3), null, ei0Var.a, gf1Var3, 0, 4);
                }
                break;
            case 3:
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    gf1Var4.R();
                } else {
                    ug2 ug2VarY = br1.y(rg2Var, 12.0f);
                    hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var4, 48);
                    int iHashCode = Long.hashCode(gf1Var4.T);
                    hy2 hy2VarM = gf1Var4.m();
                    ug2 ug2VarT = r92.T(gf1Var4, ug2VarY);
                    yk0.A.getClass();
                    gf1Var4.b0();
                    if (gf1Var4.S) {
                        gf1Var4.l(rv1.X);
                    } else {
                        gf1Var4.k0();
                    }
                    jh3.x(pa.H, gf1Var4, hc3VarA);
                    jh3.x(pa.G, gf1Var4, hy2VarM);
                    jh3.x(pa.I, gf1Var4, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var4);
                    jh3.x(pa.F, gf1Var4, ug2VarT);
                    lm1.a(fj3.o(), null, fo3.k(rg2Var, 20.0f), ei0Var.w, gf1Var4, 432, 0);
                    t14.b(a30.c(10.0f, R.string.notif_trust_warning, gf1Var4, gf1Var4, rg2Var), null, ei0Var.z, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var4.k(m84.a)).l, gf1Var4, 0, 0, 131066);
                    gf1Var4.q(true);
                }
                break;
            case 4:
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    gf1Var5.R();
                } else {
                    lm1.a(yi3.g(), uh3.r(R.string.chat_send, gf1Var5), null, ei0Var.a, gf1Var5, 0, 4);
                }
                break;
            default:
                gf1 gf1Var6 = (gf1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    gf1Var6.R();
                } else {
                    sm1 sm1VarB3 = kn0.b;
                    if (sm1VarB3 == null) {
                        rm1 rm1Var3 = new rm1("Rounded.DeleteSweep", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i3 = tb4.a;
                        zq3 zq3Var3 = new zq3(zh0.b);
                        iv2 iv2Var = new iv2();
                        iv2Var.j(16.0f, 16.0f);
                        iv2Var.g(2.0f);
                        iv2Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        iv2Var.m(-0.45f, 1.0f, -1.0f, 1.0f);
                        iv2Var.g(-2.0f);
                        iv2Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        iv2Var.m(0.45f, -1.0f, 1.0f, -1.0f);
                        s33.v(iv2Var, 16.0f, 8.0f, 5.0f);
                        iv2Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        iv2Var.m(-0.45f, 1.0f, -1.0f, 1.0f);
                        iv2Var.g(-5.0f);
                        iv2Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        iv2Var.m(0.45f, -1.0f, 1.0f, -1.0f);
                        s33.v(iv2Var, 16.0f, 12.0f, 4.0f);
                        iv2Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        iv2Var.m(-0.45f, 1.0f, -1.0f, 1.0f);
                        iv2Var.g(-4.0f);
                        iv2Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        iv2Var.m(0.45f, -1.0f, 1.0f, -1.0f);
                        iv2Var.c();
                        iv2Var.j(3.0f, 18.0f);
                        iv2Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        iv2Var.g(6.0f);
                        iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        iv2Var.h(13.0f, 8.0f);
                        iv2Var.h(3.0f, 8.0f);
                        iv2Var.o(10.0f);
                        iv2Var.c();
                        iv2Var.j(13.0f, 5.0f);
                        iv2Var.g(-2.0f);
                        iv2Var.i(-0.71f, -0.71f);
                        iv2Var.e(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
                        iv2Var.h(6.41f, 4.0f);
                        iv2Var.e(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
                        iv2Var.h(5.0f, 5.0f);
                        iv2Var.h(3.0f, 5.0f);
                        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
                        iv2Var.g(10.0f);
                        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
                        iv2Var.c();
                        rm1.a(rm1Var3, iv2Var.a, 0, zq3Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        sm1VarB3 = rm1Var3.b();
                        kn0.b = sm1VarB3;
                    }
                    lm1.a(sm1VarB3, uh3.r(R.string.chat_clear, gf1Var6), null, ei0Var.s, gf1Var6, 0, 4);
                }
                break;
        }
        return a94Var;
    }
}
