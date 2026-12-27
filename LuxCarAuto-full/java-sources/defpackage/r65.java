package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r65 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    public /* synthetic */ r65(fu fuVar, byte b) {
        this.a = b;
        this.b = fuVar;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = DerValue.tag_IA5String;
        dv8 dv8Var = xf1.a;
        byte b3 = 1;
        byte b4 = 3;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zK = ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new q65(fuVar, b3);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, xp8.b, ir2Var, 805306368, 510);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                v65.c(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 2:
                ((Integer) obj2).getClass();
                v65.b(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 3:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean zK2 = ir2Var2.k(fuVar);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new q65(fuVar, (byte) 4);
                        ir2Var2.n0(objR2);
                    }
                    hn8.a((wp2) objR2, null, false, null, null, null, null, null, uq8.a, ir2Var2, 805306368, 510);
                }
                break;
            case 4:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    boolean zK3 = ir2Var3.k(fuVar);
                    Object objR3 = ir2Var3.R();
                    if (zK3 || objR3 == dv8Var) {
                        objR3 = new q65(fuVar, b4);
                        ir2Var3.n0(objR3);
                    }
                    hn8.d((wp2) objR3, null, false, null, null, null, uq8.b, ir2Var3, 805306368, 510);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                o89.a(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 6:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    boolean zK4 = ir2Var4.k(fuVar);
                    Object objR4 = ir2Var4.R();
                    if (zK4 || objR4 == dv8Var) {
                        objR4 = new q65(fuVar, (byte) 5);
                        ir2Var4.n0(objR4);
                    }
                    h99.c((wp2) objR4, ir2Var4, 0);
                }
                break;
            case 7:
                ((Integer) obj2).getClass();
                jq5.d(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 8:
                ((Integer) obj2).getClass();
                wu5.e(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 9:
                ((Integer) obj2).getClass();
                wu5.g(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 10:
                ((Integer) obj2).getClass();
                wu5.h(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 11:
                ((Integer) obj2).getClass();
                iq6.k(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 12:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    String strR = u67.r("Equalizer & effects");
                    String strR2 = u67.r("Presets and a 10-band equalizer, stereo width, balance, night mode");
                    boolean zK5 = ir2Var5.k(fuVar);
                    Object objR5 = ir2Var5.R();
                    if (zK5 || objR5 == dv8Var) {
                        objR5 = new q65(fuVar, DerValue.tag_GeneralString);
                        ir2Var5.n0(objR5);
                    }
                    te9.d(strR, strR2, (wp2) objR5, ir2Var5, 0);
                }
                break;
            case 13:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    String strR3 = u67.r("Clear music history");
                    String strR4 = u67.r("Recently played songs, searches and opened albums");
                    boolean zK6 = ir2Var6.k(fuVar);
                    Object objR6 = ir2Var6.R();
                    if (zK6 || objR6 == dv8Var) {
                        objR6 = new q65(fuVar, b2);
                        ir2Var6.n0(objR6);
                    }
                    te9.d(strR3, strR4, (wp2) objR6, ir2Var6, 0);
                }
                break;
            case 14:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (!ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ir2Var7.X();
                } else {
                    ex4 ex4VarD = bj8.d(cf8.e, ir2Var7);
                    boolean zG = o89.g(ir2Var7);
                    if (!((Boolean) ex4VarD.getValue()).booleanValue()) {
                        ir2Var7.d0(494817499);
                        String strR5 = u67.r("Sign in with Google");
                        String strR6 = u67.r("Opens Google's sign-in page on the phone. Stops YouTube asking this network to sign in");
                        boolean zK7 = ir2Var7.k(fuVar) | ir2Var7.j(zG);
                        Object objR7 = ir2Var7.R();
                        if (zK7 || objR7 == dv8Var) {
                            objR7 = new i45(fuVar, zG, (byte) 6);
                            ir2Var7.n0(objR7);
                        }
                        te9.d(strR5, strR6, (wp2) objR7, ir2Var7, 0);
                        ir2Var7.s(false);
                    } else {
                        ir2Var7.d0(494811396);
                        String strM = vc5.m(u67.r("Sign out"), " · ", u67.r("Google account"));
                        String strR7 = u67.r("Signed in: videos play as your account, past YouTube's bot check");
                        boolean zK8 = ir2Var7.k(fuVar);
                        Object objR8 = ir2Var7.R();
                        if (zK8 || objR8 == dv8Var) {
                            objR8 = new q65(fuVar, DerValue.tag_T61String);
                            ir2Var7.n0(objR8);
                        }
                        te9.d(strM, strR7, (wp2) objR8, ir2Var7, 0);
                        ir2Var7.s(false);
                    }
                }
                break;
            case 15:
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (!ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ir2Var8.X();
                } else {
                    String strR8 = u67.r("What TubeHaus learned about you");
                    String strR9 = u67.r("See and change what your recommendations are based on");
                    boolean zK9 = ir2Var8.k(fuVar);
                    Object objR9 = ir2Var8.R();
                    if (zK9 || objR9 == dv8Var) {
                        objR9 = new q65(fuVar, DerValue.tag_GeneralizedTime);
                        ir2Var8.n0(objR9);
                    }
                    te9.d(strR8, strR9, (wp2) objR9, ir2Var8, 0);
                }
                break;
            case 16:
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (!ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ir2Var9.X();
                } else {
                    String strR10 = u67.r("Import");
                    String strR11 = u67.r("Subscriptions, history and playlists from YouTube (Google Takeout), NewPipe, FreeTube, Invidious, TubeHaus or OPML");
                    boolean zK10 = ir2Var9.k(fuVar);
                    Object objR10 = ir2Var9.R();
                    if (zK10 || objR10 == dv8Var) {
                        objR10 = new q65(fuVar, (byte) 26);
                        ir2Var9.n0(objR10);
                    }
                    te9.d(strR10, strR11, (wp2) objR10, ir2Var9, 0);
                }
                break;
            case 17:
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (!ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    ir2Var10.X();
                } else {
                    String strR12 = u67.r("Manage subscriptions");
                    String strR13 = u67.r("Remove channels, or all of them");
                    boolean zK11 = ir2Var10.k(fuVar);
                    Object objR11 = ir2Var10.R();
                    if (zK11 || objR11 == dv8Var) {
                        objR11 = new q65(fuVar, (byte) 25);
                        ir2Var10.n0(objR11);
                    }
                    te9.d(strR12, strR13, (wp2) objR11, ir2Var10, 0);
                }
                break;
            case 18:
                ((Integer) obj2).getClass();
                iq6.k(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 19:
                ir2 ir2Var11 = (ir2) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (!ir2Var11.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    ir2Var11.X();
                } else {
                    String strR14 = u67.r("Your benefits");
                    String strR15 = u67.r("No ads, background play, downloads and more");
                    boolean zK12 = ir2Var11.k(fuVar);
                    Object objR12 = ir2Var11.R();
                    if (zK12 || objR12 == dv8Var) {
                        objR12 = new q65(fuVar, DerValue.tag_UtcTime);
                        ir2Var11.n0(objR12);
                    }
                    te9.d(strR14, strR15, (wp2) objR12, ir2Var11, 0);
                }
                break;
            case 20:
                ir2 ir2Var12 = (ir2) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (!ir2Var12.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    ir2Var12.X();
                } else {
                    String strR16 = u67.r("Videos from every account");
                    String strR17 = u67.r("Everyone with an account on your TubeHaus server can send videos to this device, not only this account");
                    fu fuVar2 = fuVar.p().a;
                    Boolean bool = ((Settings) fuVar2.b.c.e.getValue()).f2;
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    } else {
                        fuVar2.a.getClass();
                    }
                    boolean z = zBooleanValue;
                    boolean zK13 = ir2Var12.k(fuVar);
                    Object objR13 = ir2Var12.R();
                    if (zK13 || objR13 == dv8Var) {
                        objR13 = new yp6(fuVar, b2);
                        ir2Var12.n0(objR13);
                    }
                    te9.f(strR16, strR17, z, false, (yp2) objR13, ir2Var12, 0, 8);
                }
                break;
            case 21:
                ((Integer) obj2).getClass();
                ff9.f(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 22:
                ir2 ir2Var13 = (ir2) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (!ir2Var13.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    ir2Var13.X();
                } else {
                    boolean zK14 = ir2Var13.k(fuVar);
                    Object objR14 = ir2Var13.R();
                    if (zK14 || objR14 == dv8Var) {
                        objR14 = new kq6(fuVar, b4);
                        ir2Var13.n0(objR14);
                    }
                    hn8.d((wp2) objR14, null, false, null, null, null, wy8.b, ir2Var13, 805306368, 510);
                }
                break;
            case 23:
                ((Integer) obj2).getClass();
                a57.c(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 24:
                ((Integer) obj2).getClass();
                x69.n(fuVar, (ir2) obj, lb9.b(9));
                break;
            case 25:
                ((Integer) obj2).getClass();
                x69.n(fuVar, (ir2) obj, lb9.b(9));
                break;
            default:
                ir2 ir2Var14 = (ir2) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (!ir2Var14.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    ir2Var14.X();
                } else {
                    boolean zK15 = ir2Var14.k(fuVar);
                    Object objR15 = ir2Var14.R();
                    if (zK15 || objR15 == dv8Var) {
                        objR15 = new kq6(fuVar, DerValue.tag_UTF8String);
                        ir2Var14.n0(objR15);
                    }
                    hn8.d((wp2) objR15, null, false, null, null, null, e09.b, ir2Var14, 805306368, 510);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ r65(fu fuVar, int i, byte b) {
        this.a = b;
        this.b = fuVar;
    }
}
