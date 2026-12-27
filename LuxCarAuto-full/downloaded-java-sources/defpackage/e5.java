package defpackage;

import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e5 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ e5(vj2 vj2Var, String str) {
        this.a = (byte) 1;
        this.b = vj2Var;
        this.c = str;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        sm1 sm1VarB;
        int i;
        int i2;
        byte b = this.a;
        nw0 nw0Var = rv1.X;
        wj wjVar = fl0.a;
        rg2 rg2Var = rg2.a;
        byte b2 = 1;
        a94 a94Var = a94.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                v82 v82Var = (v82) obj4;
                vj2 vj2Var = (vj2) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    boolean zI = gf1Var.i(v82Var);
                    Object objL = gf1Var.L();
                    if (zI || objL == wjVar) {
                        objL = new q5(vj2Var, v82Var);
                        gf1Var.h0(objL);
                    }
                    k50.p((wd1) objL, null, false, null, null, null, rp1.d, gf1Var, 805306368, 510);
                }
                break;
            case 1:
                vj2 vj2Var2 = (vj2) obj3;
                String str = (String) obj4;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
                    int iHashCode = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM = gf1Var2.m();
                    ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(pa.H, gf1Var2, pi0VarA);
                    jh3.x(pa.G, gf1Var2, hy2VarM);
                    jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var2);
                    jh3.x(pa.F, gf1Var2, ug2VarT);
                    String str2 = (String) vj2Var2.getValue();
                    ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
                    boolean zG = gf1Var2.g(vj2Var2);
                    Object objL2 = gf1Var2.L();
                    if (zG || objL2 == wjVar) {
                        objL2 = new y5(vj2Var2, false ? (byte) 1 : (byte) 0);
                        gf1Var2.h0(objL2);
                    }
                    dl0.l(str2, (yd1) objL2, ug2VarE, false, null, null, ru2.C(-424706516, new x5(b2, str), gf1Var2), null, null, null, null, null, null, true, 0, 0, null, null, gf1Var2, 12583296, 12582912, 8257400);
                    t14.b(s33.j(8.0f, R.string.acct_profile_name_hint, gf1Var2, gf1Var2, rg2Var), null, ((ei0) gf1Var2.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).l, gf1Var2, 0, 0, 131066);
                    gf1Var2.q(true);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                j6.j((String) obj4, (xj0) obj3, (gf1) obj, dl0.J(49));
                break;
            case 3:
                ((Integer) obj2).getClass();
                j6.p((List) obj4, (xj0) obj3, (gf1) obj, dl0.J(49));
                break;
            case 4:
                rn rnVar = (rn) obj4;
                vj2 vj2Var3 = (vj2) obj3;
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    if (((Boolean) vj2Var3.getValue()).booleanValue()) {
                        sm1VarB = uh3.c;
                        if (sm1VarB == null) {
                            rm1 rm1Var = new rm1("Outlined.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i3 = tb4.a;
                            zq3 zq3Var = new zq3(zh0.b);
                            iv2 iv2VarB = a30.b(12.0f, 6.0f);
                            iv2VarB.e(3.79f, 0.0f, 7.17f, 2.13f, 8.82f, 5.5f);
                            iv2VarB.e(-0.59f, 1.22f, -1.42f, 2.27f, -2.41f, 3.12f);
                            iv2VarB.i(1.41f, 1.41f);
                            iv2VarB.e(1.39f, -1.23f, 2.49f, -2.77f, 3.18f, -4.53f);
                            iv2VarB.d(21.27f, 7.11f, 17.0f, 4.0f, 12.0f, 4.0f);
                            iv2VarB.e(-1.27f, 0.0f, -2.49f, 0.2f, -3.64f, 0.57f);
                            iv2VarB.i(1.65f, 1.65f);
                            iv2VarB.d(10.66f, 6.09f, 11.32f, 6.0f, 12.0f, 6.0f);
                            s33.w(iv2VarB, 10.93f, 7.14f, 13.0f, 9.21f);
                            iv2VarB.e(0.57f, 0.25f, 1.03f, 0.71f, 1.28f, 1.28f);
                            iv2VarB.i(2.07f, 2.07f);
                            iv2VarB.e(0.08f, -0.34f, 0.14f, -0.7f, 0.14f, -1.07f);
                            iv2VarB.d(16.5f, 9.01f, 14.48f, 7.0f, 12.0f, 7.0f);
                            iv2VarB.e(-0.37f, 0.0f, -0.72f, 0.05f, -1.07f, 0.14f);
                            iv2VarB.c();
                            iv2VarB.j(2.01f, 3.87f);
                            iv2VarB.i(2.68f, 2.68f);
                            iv2VarB.d(3.06f, 7.83f, 1.77f, 9.53f, 1.0f, 11.5f);
                            iv2VarB.d(2.73f, 15.89f, 7.0f, 19.0f, 12.0f, 19.0f);
                            iv2VarB.e(1.52f, 0.0f, 2.98f, -0.29f, 4.32f, -0.82f);
                            iv2VarB.i(3.42f, 3.42f);
                            iv2VarB.i(1.41f, -1.41f);
                            iv2VarB.h(3.42f, 2.45f);
                            iv2VarB.h(2.01f, 3.87f);
                            iv2VarB.c();
                            iv2VarB.j(9.51f, 11.37f);
                            iv2VarB.i(2.61f, 2.61f);
                            iv2VarB.e(-0.04f, 0.01f, -0.08f, 0.02f, -0.12f, 0.02f);
                            iv2VarB.e(-1.38f, 0.0f, -2.5f, -1.12f, -2.5f, -2.5f);
                            iv2VarB.e(0.0f, -0.05f, 0.01f, -0.08f, 0.01f, -0.13f);
                            iv2VarB.c();
                            iv2VarB.j(6.11f, 7.97f);
                            iv2VarB.i(1.75f, 1.75f);
                            iv2VarB.e(-0.23f, 0.55f, -0.36f, 1.15f, -0.36f, 1.78f);
                            iv2VarB.e(0.0f, 2.48f, 2.02f, 4.5f, 4.5f, 4.5f);
                            iv2VarB.e(0.63f, 0.0f, 1.23f, -0.13f, 1.77f, -0.36f);
                            iv2VarB.i(0.98f, 0.98f);
                            iv2VarB.e(-0.88f, 0.24f, -1.8f, 0.38f, -2.75f, 0.38f);
                            iv2VarB.e(-3.79f, 0.0f, -7.17f, -2.13f, -8.82f, -5.5f);
                            iv2VarB.e(0.7f, -1.43f, 1.72f, -2.61f, 2.93f, -3.53f);
                            iv2VarB.c();
                            rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                            sm1VarB = rm1Var.b();
                            uh3.c = sm1VarB;
                        }
                    } else {
                        sm1VarB = jh3.c;
                        if (sm1VarB == null) {
                            rm1 rm1Var2 = new rm1("Outlined.Visibility", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i4 = tb4.a;
                            zq3 zq3Var2 = new zq3(zh0.b);
                            iv2 iv2Var = new iv2();
                            iv2Var.j(12.0f, 6.0f);
                            iv2Var.e(3.79f, 0.0f, 7.17f, 2.13f, 8.82f, 5.5f);
                            iv2Var.d(19.17f, 14.87f, 15.79f, 17.0f, 12.0f, 17.0f);
                            iv2Var.m(-7.17f, -2.13f, -8.82f, -5.5f);
                            iv2Var.d(4.83f, 8.13f, 8.21f, 6.0f, 12.0f, 6.0f);
                            xv2 xv2Var = new xv2(0.0f, -2.0f);
                            ArrayList arrayList = iv2Var.a;
                            arrayList.add(xv2Var);
                            iv2Var.d(7.0f, 4.0f, 2.73f, 7.11f, 1.0f, 11.5f);
                            iv2Var.d(2.73f, 15.89f, 7.0f, 19.0f, 12.0f, 19.0f);
                            iv2Var.m(9.27f, -3.11f, 11.0f, -7.5f);
                            iv2Var.d(21.27f, 7.11f, 17.0f, 4.0f, 12.0f, 4.0f);
                            iv2Var.c();
                            iv2Var.j(12.0f, 9.0f);
                            iv2Var.e(1.38f, 0.0f, 2.5f, 1.12f, 2.5f, 2.5f);
                            iv2Var.l(13.38f, 14.0f, 12.0f, 14.0f);
                            iv2Var.m(-2.5f, -1.12f, -2.5f, -2.5f);
                            iv2Var.l(10.62f, 9.0f, 12.0f, 9.0f);
                            arrayList.add(new xv2(0.0f, -2.0f));
                            iv2Var.e(-2.48f, 0.0f, -4.5f, 2.02f, -4.5f, 4.5f);
                            iv2Var.l(9.52f, 16.0f, 12.0f, 16.0f);
                            iv2Var.m(4.5f, -2.02f, 4.5f, -4.5f);
                            iv2Var.l(14.48f, 7.0f, 12.0f, 7.0f);
                            iv2Var.c();
                            rm1.a(rm1Var2, arrayList, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                            sm1VarB = rm1Var2.b();
                            jh3.c = sm1VarB;
                        }
                    }
                    sm1 sm1Var = sm1VarB;
                    if (((Boolean) vj2Var3.getValue()).booleanValue()) {
                        i = 177397936;
                        i2 = R.string.acct_hide_password;
                    } else {
                        i = 177399504;
                        i2 = R.string.acct_show_password;
                    }
                    lm1.a(sm1Var, a30.f(gf1Var3, i, i2, gf1Var3, false), fo3.k(rg2Var, 18.0f), rnVar.g, gf1Var3, MLKEMEngine.KyberPolyBytes, 0);
                }
                break;
            case 5:
                wd1 wd1Var = (wd1) obj4;
                vj2 vj2Var4 = (vj2) obj3;
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    gf1Var4.R();
                } else {
                    k50.p(wd1Var, null, !((Boolean) vj2Var4.getValue()).booleanValue(), null, null, null, tr1.e, gf1Var4, 805306368, 506);
                }
                break;
            case 6:
                ((Integer) obj2).getClass();
                x8.i((n4) obj4, (wd1) obj3, (gf1) obj, dl0.J(57));
                break;
            case 7:
                rn rnVar2 = (rn) obj4;
                xj0 xj0Var = (xj0) obj3;
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    gf1Var5.R();
                } else {
                    ug2 ug2VarI = tr1.i(fo3.d(rg2Var, 1.0f), new e22(0L, 2139095040L, null, rnVar2.b), null, 6);
                    ia2 ia2VarC = i30.c(pa.b, false);
                    int iHashCode2 = Long.hashCode(gf1Var5.T);
                    hy2 hy2VarM2 = gf1Var5.m();
                    ug2 ug2VarT2 = r92.T(gf1Var5, ug2VarI);
                    yk0.A.getClass();
                    gf1Var5.b0();
                    if (gf1Var5.S) {
                        gf1Var5.l(nw0Var);
                    } else {
                        gf1Var5.k0();
                    }
                    jh3.x(pa.H, gf1Var5, ia2VarC);
                    jh3.x(pa.G, gf1Var5, hy2VarM2);
                    jh3.x(pa.I, gf1Var5, Integer.valueOf(iHashCode2));
                    jh3.w(gf1Var5);
                    jh3.x(pa.F, gf1Var5, ug2VarT2);
                    ur1.b(fo3.d(rg2Var, 1.0f), null, ru2.C(1242926497, new a8(xj0Var, false ? (byte) 1 : (byte) 0), gf1Var5), gf1Var5, 3078, 6);
                    gf1Var5.q(true);
                }
                break;
            case 8:
                ((Integer) obj2).getClass();
                x8.a((sn) obj4, (xj0) obj3, (gf1) obj, dl0.J(49));
                break;
            case 9:
                ((Integer) obj2).getClass();
                x8.l((xj0) obj4, (xj0) obj3, (gf1) obj, dl0.J(55));
                break;
            case 10:
                qn qnVar = (qn) obj4;
                xj0 xj0Var2 = (xj0) obj3;
                gf1 gf1Var6 = (gf1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    gf1Var6.R();
                } else {
                    ug2 ug2VarZ = br1.z(20.0f, qnVar.a ? 12.0f : 24.0f, tr1.x(fo3.d(rg2Var, 1.0f), tr1.v(gf1Var6), true));
                    pi0 pi0VarA2 = oi0.a(it0.e, pa.q, gf1Var6, 54);
                    int iHashCode3 = Long.hashCode(gf1Var6.T);
                    hy2 hy2VarM3 = gf1Var6.m();
                    ug2 ug2VarT3 = r92.T(gf1Var6, ug2VarZ);
                    yk0.A.getClass();
                    gf1Var6.b0();
                    if (gf1Var6.S) {
                        gf1Var6.l(nw0Var);
                    } else {
                        gf1Var6.k0();
                    }
                    jh3.x(pa.H, gf1Var6, pi0VarA2);
                    jh3.x(pa.G, gf1Var6, hy2VarM3);
                    jh3.x(pa.I, gf1Var6, Integer.valueOf(iHashCode3));
                    jh3.w(gf1Var6);
                    jh3.x(pa.F, gf1Var6, ug2VarT3);
                    xj0Var2.a(qi0.a, gf1Var6, 6);
                    gf1Var6.q(true);
                }
                break;
            case 11:
                hd hdVar = (hd) obj3;
                int iIntValue7 = ((Integer) obj).intValue();
                gi3 gi3Var = (gi3) obj2;
                if (!((hi3) obj4).b.c(gi3Var.f)) {
                    hdVar.l(iIntValue7, gi3Var);
                    hdVar.g.w(a94Var);
                }
                break;
            case 12:
                ((Integer) obj2).getClass();
                rp1.b((ug2) obj4, (me1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 13:
                ((Integer) obj2).getClass();
                ((ll) obj4).a((xj0) obj3, (gf1) obj, dl0.J(49));
                break;
            case 14:
                ((Integer) obj2).getClass();
                qo.b((u70) obj4, (ug2) obj3, (gf1) obj, dl0.J(9));
                break;
            case 15:
                hp hpVar = (hp) obj4;
                vj2 vj2Var5 = (vj2) obj3;
                gf1 gf1Var7 = (gf1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (!gf1Var7.O(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    gf1Var7.R();
                } else {
                    fv fvVar = (fv) vj2Var5.getValue();
                    Set set = hp.E0;
                    qr.h(hpVar, fvVar, gf1Var7, 8);
                }
                break;
            case 16:
                ((Integer) obj2).getClass();
                qr.h((hp) obj4, (fv) obj3, (gf1) obj, dl0.J(9));
                break;
            case 17:
                ((Integer) obj2).getClass();
                be2.d((kz0) obj4, (th) obj3, (gf1) obj, dl0.J(519));
                break;
            case 18:
                ((Integer) obj2).getClass();
                it0.i((pl3) obj4, (wd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 19:
                vv3 vv3Var = (vv3) obj;
                en0 en0Var = (en0) obj2;
                break;
            case 20:
                xj0 xj0Var3 = (xj0) obj4;
                Object obj5 = (n30) obj3;
                gf1 gf1Var8 = (gf1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (!gf1Var8.O(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    gf1Var8.R();
                } else {
                    xj0Var3.a(obj5, gf1Var8, 0);
                }
                break;
            case 21:
                ((Integer) obj2).getClass();
                it0.h((String) obj4, (ug2) obj3, (gf1) obj, dl0.J(1));
                break;
            case 22:
                ((Integer) obj2).getClass();
                tr1.c((List) obj4, (me1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 23:
                ((Integer) obj2).getClass();
                ur1.h((ca0) obj4, (yd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 24:
                te3 te3Var = (te3) obj4;
                ug2 ug2Var = (ug2) obj3;
                gf1 gf1Var9 = (gf1) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (!gf1Var9.O(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    gf1Var9.R();
                } else {
                    hb0.g(te3Var.a, te3Var.b, ug2Var, true, gf1Var9, 3456, 0);
                }
                break;
            case 25:
                ((Integer) obj2).getClass();
                hb0.b((lk3) obj4, (String) obj3, (gf1) obj, dl0.J(9));
                break;
            case 26:
                ((Integer) obj2).getClass();
                be2.c((vk) obj4, (ug2) obj3, (gf1) obj, dl0.J(49));
                break;
            case 27:
                ((Integer) obj2).getClass();
                ((yn0) obj4).a((wn0) obj3, (gf1) obj, dl0.J(1));
                break;
            case 28:
                ((Integer) obj2).getClass();
                ((lt0) obj4).a((z00) obj3, (gf1) obj, dl0.J(1));
                break;
            default:
                cz3 cz3Var = (cz3) obj4;
                oz3 oz3Var = (oz3) obj3;
                gf1 gf1Var10 = (gf1) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (!gf1Var10.O(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    gf1Var10.R();
                } else {
                    boolean zG2 = gf1Var10.g(cz3Var);
                    Object objL3 = gf1Var10.L();
                    if (zG2 || objL3 == wjVar) {
                        objL3 = nq3.b(new s(0, cz3Var, cz3.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, (byte) 9));
                        gf1Var10.h0(objL3);
                    }
                    hv0.a(oz3Var, (bz3) ((du3) objL3).getValue(), gf1Var10, 0);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ e5(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ e5(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
