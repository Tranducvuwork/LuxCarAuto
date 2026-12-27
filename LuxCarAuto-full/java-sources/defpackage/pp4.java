package defpackage;

import android.sun.security.util.DerValue;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pp4 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ pp4(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        y97 y97VarU;
        y97 y97VarU2;
        y97 y97VarU3;
        y97 y97VarU4;
        y97 y97VarU5;
        byte b = this.a;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    if (((ir5) ex4Var.getValue()).b) {
                        ba7 ba7Var = x97.a;
                        y97VarU = x97.s();
                    } else {
                        ba7 ba7Var2 = x97.a;
                        y97VarU = x97.u();
                    }
                    a53.a(y97VarU.b, u67.r(((ir5) ex4Var.getValue()).b ? "Pause" : "Play"), null, 0L, ir2Var, 0, 12);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    lr4 lr4VarH = dv6.h(dv6.f(an0.a.a(ir4Var, l91.h), 1.0f), 3.0f);
                    long jB = z09.b(1442840575);
                    j13 j13Var = p89.a;
                    lr4 lr4VarB = jj8.b(lr4VarH, jB, j13Var);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarB);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, lc4VarC);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    om0.a(jj8.b(dv6.h(dv6.f(ir4Var, eb9.c(((ir5) ex4Var.getValue()).d / ((ir5) ex4Var.getValue()).e, 0.0f, 1.0f)), 3.0f), vg7.a, j13Var), ir2Var2, 0);
                    ir2Var2.s(true);
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    if (((ir5) ex4Var.getValue()).b) {
                        ba7 ba7Var3 = x97.a;
                        y97VarU2 = x97.s();
                    } else {
                        ba7 ba7Var4 = x97.a;
                        y97VarU2 = x97.u();
                    }
                    a53.a(y97VarU2.b, u67.r(((ir5) ex4Var.getValue()).b ? "Pause" : "Play"), null, 0L, ir2Var3, 0, 12);
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    if (((ir5) ex4Var.getValue()).b) {
                        ba7 ba7Var5 = x97.a;
                        y97VarU3 = x97.s();
                    } else {
                        ba7 ba7Var6 = x97.a;
                        y97VarU3 = x97.u();
                    }
                    a53.a(y97VarU3.b, u67.r(((ir5) ex4Var.getValue()).b ? "Pause" : "Play"), dv6.n(ir4Var, 36.0f), 0L, ir2Var4, MLKEMEngine.KyberPolyBytes, 8);
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    if (((ir5) ex4Var.getValue()).b) {
                        ba7 ba7Var7 = x97.a;
                        y97VarU4 = x97.s();
                    } else {
                        ba7 ba7Var8 = x97.a;
                        y97VarU4 = x97.u();
                    }
                    a53.a(y97VarU4.b, u67.r(((ir5) ex4Var.getValue()).b ? "Pause" : "Play"), null, va1.c, ir2Var5, 3072, 4);
                }
                break;
            case 5:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    boolean zI = ir2Var6.i(ex4Var);
                    Object objR = ir2Var6.R();
                    if (zI || objR == dv8Var) {
                        objR = new nh5(ex4Var, (byte) 9);
                        ir2Var6.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, pq8.m, ir2Var6, 805306368, 510);
                }
                break;
            case 6:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (!ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ir2Var7.X();
                } else {
                    Object objR2 = ir2Var7.R();
                    if (objR2 == dv8Var) {
                        objR2 = new nh5(ex4Var, (byte) 10);
                        ir2Var7.n0(objR2);
                    }
                    hn8.d((wp2) objR2, null, false, null, null, null, pq8.b, ir2Var7, 805306374, 510);
                }
                break;
            case 7:
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (!ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ir2Var8.X();
                } else {
                    ba7 ba7Var9 = x97.a;
                    j63 j63Var = x97.c().a;
                    String strR = u67.r("Stats for nerds");
                    boolean zI2 = ir2Var8.i(ex4Var);
                    Object objR3 = ir2Var8.R();
                    if (zI2 || objR3 == dv8Var) {
                        objR3 = new nh5(ex4Var, DerValue.tag_GeneralizedTime);
                        ir2Var8.n0(objR3);
                    }
                    hr5.h(j63Var, strR, "", (wp2) objR3, ir2Var8, MLKEMEngine.KyberPolyBytes);
                }
                break;
            case 8:
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (!ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ir2Var9.X();
                } else {
                    String strR2 = u67.r("Import from Google Takeout");
                    String strR3 = u67.r("Pick which file it is, so it works in any language");
                    Object objR4 = ir2Var9.R();
                    if (objR4 == dv8Var) {
                        objR4 = new ph6(ex4Var, (byte) 14);
                        ir2Var9.n0(objR4);
                    }
                    te9.d(strR2, strR3, (wp2) objR4, ir2Var9, MLKEMEngine.KyberPolyBytes);
                }
                break;
            case 9:
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (!ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    ir2Var10.X();
                } else {
                    Object objR5 = ir2Var10.R();
                    if (objR5 == dv8Var) {
                        objR5 = new ph6(ex4Var, DerValue.tag_GeneralString);
                        ir2Var10.n0(objR5);
                    }
                    hn8.d((wp2) objR5, null, false, null, null, null, iy8.k, ir2Var10, 805306374, 510);
                }
                break;
            case 10:
                ir2 ir2Var11 = (ir2) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (!ir2Var11.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    ir2Var11.X();
                } else {
                    String strR4 = u67.r("Export");
                    String strR5 = u67.r("A backup you can import here, into TubeHaus on a server, or into other apps");
                    Object objR6 = ir2Var11.R();
                    if (objR6 == dv8Var) {
                        objR6 = new ph6(ex4Var, (byte) 15);
                        ir2Var11.n0(objR6);
                    }
                    te9.d(strR4, strR5, (wp2) objR6, ir2Var11, MLKEMEngine.KyberPolyBytes);
                }
                break;
            case 11:
                ir2 ir2Var12 = (ir2) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (!ir2Var12.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    ir2Var12.X();
                } else {
                    Object objR7 = ir2Var12.R();
                    if (objR7 == dv8Var) {
                        objR7 = new ph6(ex4Var, (byte) 26);
                        ir2Var12.n0(objR7);
                    }
                    hn8.d((wp2) objR7, null, false, null, null, null, iy8.n, ir2Var12, 805306374, 510);
                }
                break;
            case 12:
                ir2 ir2Var13 = (ir2) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (!ir2Var13.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    ir2Var13.X();
                } else {
                    Object objR8 = ir2Var13.R();
                    if (objR8 == dv8Var) {
                        objR8 = new ph6(ex4Var, DerValue.tag_GeneralizedTime);
                        ir2Var13.n0(objR8);
                    }
                    hn8.d((wp2) objR8, null, false, null, null, null, iy8.r, ir2Var13, 805306374, 510);
                }
                break;
            case 13:
                ir2 ir2Var14 = (ir2) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (!ir2Var14.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    ir2Var14.X();
                } else {
                    Object objR9 = ir2Var14.R();
                    if (objR9 == dv8Var) {
                        objR9 = new ph6(ex4Var, (byte) 25);
                        ir2Var14.n0(objR9);
                    }
                    hn8.d((wp2) objR9, null, false, null, null, null, iy8.e, ir2Var14, 805306374, 510);
                }
                break;
            case 14:
                ir2 ir2Var15 = (ir2) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (!ir2Var15.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    ir2Var15.X();
                } else {
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var15, 0);
                    int iHashCode2 = Long.hashCode(ir2Var15.T);
                    jj5 jj5VarO2 = ir2Var15.o();
                    lr4 lr4VarE2 = s29.e(ir2Var15, ir4Var);
                    rf1.A.getClass();
                    ir2Var15.h0();
                    if (ir2Var15.S) {
                        ir2Var15.n(a42Var);
                    } else {
                        ir2Var15.q0();
                    }
                    g39.e(dr4.j, ir2Var15, lb1VarA);
                    g39.e(dr4.h, ir2Var15, jj5VarO2);
                    g39.e(dr4.k, ir2Var15, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var15);
                    g39.e(dr4.g, ir2Var15, lr4VarE2);
                    mf7.b(u67.r("Two letters, like US, KR, DE. Empty means this device's region."), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var15.m(np7.a)).l, ir2Var15, 0, 0, 131070);
                    String str = (String) ex4Var.getValue();
                    Object objR10 = ir2Var15.R();
                    if (objR10 == dv8Var) {
                        objR10 = new xh6(ex4Var, (byte) 9);
                        ir2Var15.n0(objR10);
                    }
                    t69.a(str, (yp2) objR10, null, false, null, null, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var15, 48, 12582912, 8257532);
                    ir2Var15.s(true);
                }
                break;
            case 15:
                ir2 ir2Var16 = (ir2) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                if (!ir2Var16.U(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    ir2Var16.X();
                } else {
                    String strR6 = u67.r("Clear watch history");
                    Object objR11 = ir2Var16.R();
                    if (objR11 == dv8Var) {
                        objR11 = new ph6(ex4Var, (byte) 16);
                        ir2Var16.n0(objR11);
                    }
                    te9.d(strR6, "", (wp2) objR11, ir2Var16, 432);
                }
                break;
            case 16:
                ir2 ir2Var17 = (ir2) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                if (!ir2Var17.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    ir2Var17.X();
                } else {
                    String strR7 = u67.r("Erase everything");
                    String strR8 = u67.r("Subscriptions, history, playlists, what TubeHaus learned and settings, on this device");
                    Object objR12 = ir2Var17.R();
                    if (objR12 == dv8Var) {
                        objR12 = new ph6(ex4Var, DerValue.tag_UTF8String);
                        ir2Var17.n0(objR12);
                    }
                    te9.d(strR7, strR8, (wp2) objR12, ir2Var17, MLKEMEngine.KyberPolyBytes);
                }
                break;
            case 17:
                ir2 ir2Var18 = (ir2) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                if (!ir2Var18.U(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    ir2Var18.X();
                } else {
                    Object objR13 = ir2Var18.R();
                    if (objR13 == dv8Var) {
                        objR13 = new ph6(ex4Var, (byte) 8);
                        ir2Var18.n0(objR13);
                    }
                    hn8.d((wp2) objR13, null, false, null, null, null, iy8.g, ir2Var18, 805306374, 510);
                }
                break;
            case 18:
                ir2 ir2Var19 = (ir2) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                if (!ir2Var19.U(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    ir2Var19.X();
                } else {
                    String strR9 = u67.r("Sync library");
                    String strR10 = u67.r("With another device on this Wi-Fi: both get everything either has, without a server");
                    Object objR14 = ir2Var19.R();
                    if (objR14 == dv8Var) {
                        objR14 = new ph6(ex4Var, (byte) 10);
                        ir2Var19.n0(objR14);
                    }
                    te9.d(strR9, strR10, (wp2) objR14, ir2Var19, MLKEMEngine.KyberPolyBytes);
                }
                break;
            case 19:
                ir2 ir2Var20 = (ir2) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                if (!ir2Var20.U(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    ir2Var20.X();
                } else {
                    Object objR15 = ir2Var20.R();
                    if (objR15 == dv8Var) {
                        objR15 = new ph6(ex4Var, DerValue.tag_UniversalString);
                        ir2Var20.n0(objR15);
                    }
                    hn8.d((wp2) objR15, null, false, null, null, null, iy8.i, ir2Var20, 805306374, 510);
                }
                break;
            case 20:
                ir2 ir2Var21 = (ir2) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                if (!ir2Var21.U(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    ir2Var21.X();
                } else {
                    Object objR16 = ir2Var21.R();
                    if (objR16 == dv8Var) {
                        objR16 = new jq6(ex4Var, DerValue.tag_GeneralString);
                        ir2Var21.n0(objR16);
                    }
                    hn8.d((wp2) objR16, null, false, null, null, null, iz8.b, ir2Var21, 805306374, 510);
                }
                break;
            case 21:
                ir2 ir2Var22 = (ir2) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                if (!ir2Var22.U(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    ir2Var22.X();
                } else {
                    Object objR17 = ir2Var22.R();
                    if (objR17 == dv8Var) {
                        objR17 = new lk7(ex4Var, (byte) 4);
                        ir2Var22.n0(objR17);
                    }
                    jd9.c((wp2) objR17, null, false, null, null, nz8.c, ir2Var22, 1572870, 62);
                }
                break;
            default:
                ir2 ir2Var23 = (ir2) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                if (!ir2Var23.U(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    ir2Var23.X();
                } else {
                    if (((ir5) ex4Var.getValue()).b) {
                        ba7 ba7Var10 = x97.a;
                        y97VarU5 = x97.s();
                    } else {
                        ba7 ba7Var11 = x97.a;
                        y97VarU5 = x97.u();
                    }
                    a53.a(y97VarU5.b, u67.r(((ir5) ex4Var.getValue()).b ? "Pause" : "Play"), null, 0L, ir2Var23, 0, 12);
                }
                break;
        }
        return vq7Var;
    }
}
