package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gq6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ gq6(fu fuVar, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = ex4Var;
    }

    private final Object c(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 1;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Volume boost button");
            String strR2 = u67.r("Louder than the phone's highest volume, up to twice");
            boolean z = ((Settings) this.c.getValue()).j0;
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new aq6(fuVar, b);
                ir2Var.n0(objR);
            }
            te9.f(strR, strR2, z, false, (yp2) objR, ir2Var, 0, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object d(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Big cards under the video");
            String strR2 = u67.r("What comes next as big pictures, not a list");
            boolean z = ((Settings) this.c.getValue()).E0;
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new aq6(fuVar, (byte) 16);
                ir2Var.n0(objR);
            }
            te9.f(strR, strR2, z, false, (yp2) objR, ir2Var, 0, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = 5;
        byte b3 = 29;
        byte b4 = 21;
        byte b5 = DerValue.tag_UtcTime;
        byte b6 = DerValue.tag_UniversalString;
        byte b7 = 8;
        Object obj3 = xf1.a;
        vq7 vq7Var = vq7.a;
        byte b8 = 2;
        ex4 ex4Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    String strR = u67.r("Design");
                    int i = ((Settings) ex4Var.getValue()).T1;
                    String strValueOf = String.valueOf(i != 0 ? i != 4 ? 3 : 4 : 0);
                    List listM = qa1.m(new oe5("3", u67.r("TubeHaus 1.5")), new oe5("0", u67.r("Classic")), new oe5("4", "YouTube"));
                    boolean zK = ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    if (zK || objR == obj3) {
                        objR = new yp6(fuVar, (byte) 15);
                        ir2Var.n0(objR);
                    }
                    te9.e(strR, strValueOf, listM, (yp2) objR, ir2Var, 0);
                } else {
                    ir2Var.X();
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    String strR2 = u67.r("Tap the video to pause");
                    String strR3 = u67.r("A tap plays or pauses; the controls show with it");
                    boolean z = ((Settings) ex4Var.getValue()).b1;
                    boolean zK2 = ir2Var2.k(fuVar);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == obj3) {
                        objR2 = new aq6(fuVar, (byte) 3);
                        ir2Var2.n0(objR2);
                    }
                    te9.f(strR2, strR3, z, false, (yp2) objR2, ir2Var2, 0, 8);
                } else {
                    ir2Var2.X();
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    String strR4 = u67.r("Captions");
                    String strR5 = u67.r("Turn captions on when a video has them");
                    boolean z2 = ((Settings) ex4Var.getValue()).l;
                    boolean zK3 = ir2Var3.k(fuVar);
                    Object objR3 = ir2Var3.R();
                    if (zK3 || objR3 == obj3) {
                        objR3 = new yp6(fuVar, b2);
                        ir2Var3.n0(objR3);
                    }
                    te9.f(strR4, strR5, z2, false, (yp2) objR3, ir2Var3, 0, 8);
                } else {
                    ir2Var3.X();
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    String strR6 = u67.r("Caption size");
                    String strH = jf0.h(((Settings) ex4Var.getValue()).n, "%");
                    List listM2 = qa1.m(50, 75, 100, 150, 200);
                    ArrayList arrayList = new ArrayList(qa1.e(listM2, 10));
                    Iterator it = listM2.iterator();
                    while (it.hasNext()) {
                        int iIntValue5 = ((Number) it.next()).intValue();
                        arrayList.add(new oe5(String.valueOf(iIntValue5), jf0.h(iIntValue5, "%")));
                    }
                    boolean zK4 = ir2Var4.k(fuVar);
                    Object objR4 = ir2Var4.R();
                    if (zK4 || objR4 == obj3) {
                        objR4 = new aq6(fuVar, b4);
                        ir2Var4.n0(objR4);
                    }
                    te9.a(strR6, strH, arrayList, (yp2) objR4, ir2Var4, 0);
                } else {
                    ir2Var4.X();
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (ir2Var5.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    String strR7 = u67.r("Caption background");
                    String strH2 = jf0.h(((Settings) ex4Var.getValue()).o, "%");
                    List listM3 = qa1.m(0, 50, 75, 100);
                    ArrayList arrayList2 = new ArrayList(qa1.e(listM3, 10));
                    Iterator it2 = listM3.iterator();
                    while (it2.hasNext()) {
                        int iIntValue7 = ((Number) it2.next()).intValue();
                        arrayList2.add(new oe5(String.valueOf(iIntValue7), jf0.h(iIntValue7, "%")));
                    }
                    boolean zK5 = ir2Var5.k(fuVar);
                    Object objR5 = ir2Var5.R();
                    if (zK5 || objR5 == obj3) {
                        objR5 = new aq6(fuVar, b3);
                        ir2Var5.n0(objR5);
                    }
                    te9.a(strR7, strH2, arrayList2, (yp2) objR5, ir2Var5, 0);
                } else {
                    ir2Var5.X();
                }
                break;
            case 5:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (ir2Var6.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    String strR8 = u67.r("Double-tap to skip");
                    String strR9 = u67.r("Double-tap the left or right of the video to go back or forward 10 seconds");
                    boolean z3 = ((Settings) ex4Var.getValue()).q;
                    boolean zK6 = ir2Var6.k(fuVar);
                    Object objR6 = ir2Var6.R();
                    if (zK6 || objR6 == obj3) {
                        objR6 = new aq6(fuVar, (byte) 25);
                        ir2Var6.n0(objR6);
                    }
                    te9.f(strR8, strR9, z3, false, (yp2) objR6, ir2Var6, 0, 8);
                } else {
                    ir2Var6.X();
                }
                break;
            case 6:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (ir2Var7.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    String strR10 = u67.r("Swipe to seek");
                    String strR11 = u67.r("Swipe sideways over the video to move through it; off, only the progress bar does");
                    boolean z4 = ((Settings) ex4Var.getValue()).s;
                    boolean zK7 = ir2Var7.k(fuVar);
                    Object objR7 = ir2Var7.R();
                    if (zK7 || objR7 == obj3) {
                        objR7 = new xb(fuVar, b5);
                        ir2Var7.n0(objR7);
                    }
                    te9.f(strR10, strR11, z4, false, (yp2) objR7, ir2Var7, 0, 8);
                } else {
                    ir2Var7.X();
                }
                break;
            case 7:
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (ir2Var8.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    String strR12 = u67.r("Swipe for brightness and volume");
                    String strR13 = u67.r("In full screen, swipe up or down on the left for brightness, on the right for volume");
                    boolean z5 = ((Settings) ex4Var.getValue()).r;
                    boolean zK8 = ir2Var8.k(fuVar);
                    Object objR8 = ir2Var8.R();
                    if (zK8 || objR8 == obj3) {
                        objR8 = new xb(fuVar, (byte) 18);
                        ir2Var8.n0(objR8);
                    }
                    te9.f(strR12, strR13, z5, false, (yp2) objR8, ir2Var8, 0, 8);
                } else {
                    ir2Var8.X();
                }
                break;
            case 8:
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (ir2Var9.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    String strR14 = u67.r("Vibration");
                    String strR15 = u67.r("A light buzz on gestures, skips and likes");
                    boolean z6 = ((Settings) ex4Var.getValue()).u;
                    boolean zK9 = ir2Var9.k(fuVar);
                    Object objR9 = ir2Var9.R();
                    if (zK9 || objR9 == obj3) {
                        objR9 = new yp6(fuVar, b8);
                        ir2Var9.n0(objR9);
                    }
                    te9.f(strR14, strR15, z6, false, (yp2) objR9, ir2Var9, 0, 8);
                } else {
                    ir2Var9.X();
                }
                break;
            case 9:
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (ir2Var10.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    String strR16 = u67.r("Full screen when turned sideways");
                    String strR17 = u67.r("Turning the phone sideways while a video plays goes full screen");
                    boolean z7 = ((Settings) ex4Var.getValue()).v;
                    boolean zK10 = ir2Var10.k(fuVar);
                    Object objR10 = ir2Var10.R();
                    if (zK10 || objR10 == obj3) {
                        objR10 = new aq6(fuVar, (byte) 17);
                        ir2Var10.n0(objR10);
                    }
                    te9.f(strR16, strR17, z7, false, (yp2) objR10, ir2Var10, 0, 8);
                } else {
                    ir2Var10.X();
                }
                break;
            case 10:
                ir2 ir2Var11 = (ir2) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (ir2Var11.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    List listM4 = qa1.m(new oe5("0", u67.r("Square")), new oe5("50", u67.r("Less round")), new oe5("100", u67.r("Normal")), new oe5("150", u67.r("Rounder")), new oe5("200", u67.r("Round")));
                    Iterator it3 = listM4.iterator();
                    if (it3.hasNext()) {
                        Object next = it3.next();
                        if (it3.hasNext()) {
                            int iAbs = Math.abs(Integer.parseInt((String) ((oe5) next).a) - ((Settings) ex4Var.getValue()).F0);
                            do {
                                Object next2 = it3.next();
                                int iAbs2 = Math.abs(Integer.parseInt((String) ((oe5) next2).a) - ((Settings) ex4Var.getValue()).F0);
                                if (iAbs > iAbs2) {
                                    next = next2;
                                    iAbs = iAbs2;
                                }
                            } while (it3.hasNext());
                        }
                        String str = (String) ((oe5) next).a;
                        String strR18 = u67.r("Corners");
                        boolean zK11 = ir2Var11.k(fuVar);
                        Object objR11 = ir2Var11.R();
                        if (zK11 || objR11 == obj3) {
                            objR11 = new aq6(fuVar, (byte) 4);
                            ir2Var11.n0(objR11);
                        }
                        te9.e(strR18, str, listM4, (yp2) objR11, ir2Var11, 0);
                    } else {
                        lk4.c();
                    }
                } else {
                    ir2Var11.X();
                }
                break;
            case 11:
                ir2 ir2Var12 = (ir2) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (ir2Var12.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var12, 0);
                    int iHashCode = Long.hashCode(ir2Var12.T);
                    jj5 jj5VarO = ir2Var12.o();
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarE = s29.e(ir2Var12, ir4Var);
                    rf1.A.getClass();
                    ir2Var12.h0();
                    if (ir2Var12.S) {
                        ir2Var12.n(nl3.d0);
                    } else {
                        ir2Var12.q0();
                    }
                    g39.e(dr4.j, ir2Var12, lb1VarA);
                    g39.e(dr4.h, ir2Var12, jj5VarO);
                    g39.e(dr4.k, ir2Var12, Integer.valueOf(iHashCode));
                    g39.d(ir2Var12);
                    g39.e(dr4.g, ir2Var12, lr4VarE);
                    ir2Var12.d0(691864390);
                    for (oe5 oe5Var : qa1.m(new oe5("tubehaus", u67.r("TubeHaus backup (everything)")), new oe5("invidious", u67.r("Invidious (subscriptions, history, playlists)")), new oe5("csv", u67.r("CSV subscriptions (YouTube / Google Takeout format)")), new oe5("opml", u67.r("OPML subscriptions (feed readers)")))) {
                        String str2 = (String) oe5Var.a;
                        String str3 = (String) oe5Var.b;
                        lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                        boolean zK12 = ir2Var12.k(fuVar) | ir2Var12.i(str2);
                        Object objR12 = ir2Var12.R();
                        if (zK12 || objR12 == obj3) {
                            objR12 = new r01(fuVar, str2, ex4Var, b2);
                            ir2Var12.n0(objR12);
                        }
                        mf7.b(str3, n79.k(mk8.c(lr4VarF, false, null, null, (wp2) objR12, 15), 0.0f, 12.0f, 1), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var12, 0, 0, 262140);
                    }
                    ir2Var12.s(false);
                    ir2Var12.s(true);
                } else {
                    ir2Var12.X();
                }
                break;
            case 12:
                ir2 ir2Var13 = (ir2) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (ir2Var13.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    String strR19 = u67.r("Cast button");
                    String strR20 = u67.r("The AirPlay or cast button on the player");
                    boolean z8 = !((Settings) ex4Var.getValue()).x;
                    boolean zK13 = ir2Var13.k(fuVar);
                    Object objR13 = ir2Var13.R();
                    if (zK13 || objR13 == obj3) {
                        objR13 = new aq6(fuVar, b6);
                        ir2Var13.n0(objR13);
                    }
                    te9.f(strR19, strR20, z8, false, (yp2) objR13, ir2Var13, 0, 8);
                } else {
                    ir2Var13.X();
                }
                break;
            case 13:
                ir2 ir2Var14 = (ir2) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                if (ir2Var14.U(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    String strR21 = u67.r("Video at a glance");
                    String strR22 = u67.r("A summary, key moments and chapters made on this device from the captions");
                    boolean z9 = ((Settings) ex4Var.getValue()).Z1;
                    boolean zK14 = ir2Var14.k(fuVar);
                    Object objR14 = ir2Var14.R();
                    if (zK14 || objR14 == obj3) {
                        objR14 = new xb(fuVar, DerValue.tag_T61String);
                        ir2Var14.n0(objR14);
                    }
                    te9.f(strR21, strR22, z9, false, (yp2) objR14, ir2Var14, 0, 8);
                } else {
                    ir2Var14.X();
                }
                break;
            case 14:
                ir2 ir2Var15 = (ir2) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                if (ir2Var15.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    String strR23 = u67.r("Nearby devices");
                    String strR24 = u67.r("Find TubeHaus on your other devices on this Wi-Fi: carry on watching, send videos, use this as a remote");
                    boolean z10 = ((Settings) ex4Var.getValue()).a2;
                    boolean zK15 = ir2Var15.k(fuVar);
                    Object objR15 = ir2Var15.R();
                    if (zK15 || objR15 == obj3) {
                        objR15 = new yp6(fuVar, b3);
                        ir2Var15.n0(objR15);
                    }
                    te9.f(strR23, strR24, z10, false, (yp2) objR15, ir2Var15, 0, 8);
                } else {
                    ir2Var15.X();
                }
                break;
            case 15:
                ir2 ir2Var16 = (ir2) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                if (ir2Var16.U(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    String strR25 = u67.r("Forget allowed devices");
                    String strQ = b77.q(u67.r("Devices allowed to control this one: {n}"), "{n}", String.valueOf(((Settings) ex4Var.getValue()).d2.size()), false);
                    boolean zK16 = ir2Var16.k(fuVar);
                    Object objR16 = ir2Var16.R();
                    if (zK16 || objR16 == obj3) {
                        objR16 = new q65(fuVar, b4);
                        ir2Var16.n0(objR16);
                    }
                    te9.d(strR25, strQ, (wp2) objR16, ir2Var16, 0);
                } else {
                    ir2Var16.X();
                }
                break;
            case 16:
                ir2 ir2Var17 = (ir2) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                if (ir2Var17.U(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    String strR26 = u67.r("Most replayed");
                    String strR27 = u67.r("A wave over the seek bar shows the parts people watch again");
                    boolean z11 = ((Settings) ex4Var.getValue()).t1;
                    boolean zK17 = ir2Var17.k(fuVar);
                    Object objR17 = ir2Var17.R();
                    if (zK17 || objR17 == obj3) {
                        objR17 = new cq6(fuVar, false ? (byte) 1 : (byte) 0);
                        ir2Var17.n0(objR17);
                    }
                    te9.f(strR26, strR27, z11, false, (yp2) objR17, ir2Var17, 0, 8);
                } else {
                    ir2Var17.X();
                }
                break;
            case 17:
                ir2 ir2Var18 = (ir2) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                if (ir2Var18.U(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    String strR28 = u67.r("Progress line under the video");
                    String strR29 = u67.r("A thin line shows how far the video has played while the controls are hidden");
                    Boolean bool = ((Settings) ex4Var.getValue()).u1;
                    fuVar.a.getClass();
                    int i2 = aq5.b;
                    boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
                    boolean zK18 = ir2Var18.k(fuVar);
                    Object objR18 = ir2Var18.R();
                    if (zK18 || objR18 == obj3) {
                        objR18 = new yp6(fuVar, (byte) 13);
                        ir2Var18.n0(objR18);
                    }
                    te9.f(strR28, strR29, zBooleanValue, false, (yp2) objR18, ir2Var18, 0, 8);
                } else {
                    ir2Var18.X();
                }
                break;
            case 18:
                ir2 ir2Var19 = (ir2) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                if (ir2Var19.U(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    String strR30 = u67.r("Ambient mode");
                    String strR31 = u67.r("In the dark theme, the video's colours glow softly around it");
                    boolean z12 = ((Settings) ex4Var.getValue()).r1;
                    boolean zK19 = ir2Var19.k(fuVar);
                    Object objR19 = ir2Var19.R();
                    if (zK19 || objR19 == obj3) {
                        objR19 = new aq6(fuVar, b7);
                        ir2Var19.n0(objR19);
                    }
                    te9.f(strR30, strR31, z12, false, (yp2) objR19, ir2Var19, 0, 8);
                    fuVar.a.getClass();
                    ir2Var19.d0(2095514104);
                    ir2Var19.s(false);
                } else {
                    ir2Var19.X();
                }
                break;
            case 19:
                ir2 ir2Var20 = (ir2) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                if (ir2Var20.U(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    String strR32 = u67.r("Compact list");
                    String strR33 = u67.r("Videos as small rows, the picture beside the title, so more fit on the screen");
                    boolean z13 = ((Settings) ex4Var.getValue()).V0;
                    boolean zK20 = ir2Var20.k(fuVar);
                    Object objR20 = ir2Var20.R();
                    if (zK20 || objR20 == obj3) {
                        objR20 = new yp6(fuVar, DerValue.tag_GeneralString);
                        ir2Var20.n0(objR20);
                    }
                    te9.f(strR32, strR33, z13, false, (yp2) objR20, ir2Var20, 0, 8);
                } else {
                    ir2Var20.X();
                }
                break;
            case 20:
                ir2 ir2Var21 = (ir2) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                if (ir2Var21.U(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    String strR34 = u67.r("Background play");
                    String strR35 = u67.r("Keep playing with the screen off or in another app");
                    boolean z14 = ((Settings) ex4Var.getValue()).C;
                    boolean zK21 = ir2Var21.k(fuVar);
                    Object objR21 = ir2Var21.R();
                    if (zK21 || objR21 == obj3) {
                        objR21 = new xb(fuVar, (byte) 26);
                        ir2Var21.n0(objR21);
                    }
                    te9.f(strR34, strR35, z14, false, (yp2) objR21, ir2Var21, 0, 8);
                } else {
                    ir2Var21.X();
                }
                break;
            case 21:
                ir2 ir2Var22 = (ir2) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                if (ir2Var22.U(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    String strR36 = u67.r("Picture in picture when leaving the app");
                    String strR37 = u67.r("Off: leaving the app doesn't make the video a small window");
                    boolean z15 = ((Settings) ex4Var.getValue()).D;
                    boolean zK22 = ir2Var22.k(fuVar);
                    Object objR22 = ir2Var22.R();
                    if (zK22 || objR22 == obj3) {
                        objR22 = new yp6(fuVar, DerValue.tag_GeneralizedTime);
                        ir2Var22.n0(objR22);
                    }
                    te9.f(strR36, strR37, z15, false, (yp2) objR22, ir2Var22, 0, 8);
                } else {
                    ir2Var22.X();
                }
                break;
            case 22:
                ir2 ir2Var23 = (ir2) obj;
                int iIntValue25 = ((Integer) obj2).intValue();
                if (ir2Var23.U(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                    String strR38 = u67.r("Keep playing after swiping the app away");
                    String strR39 = u67.r("Off: swiping TubeHaus away from recent apps stops the video and closes it");
                    boolean z16 = ((Settings) ex4Var.getValue()).E;
                    boolean zK23 = ir2Var23.k(fuVar);
                    Object objR23 = ir2Var23.R();
                    if (zK23 || objR23 == obj3) {
                        objR23 = new yp6(fuVar, (byte) 11);
                        ir2Var23.n0(objR23);
                    }
                    te9.f(strR38, strR39, z16, false, (yp2) objR23, ir2Var23, 0, 8);
                } else {
                    ir2Var23.X();
                }
                break;
            case 23:
                ir2 ir2Var24 = (ir2) obj;
                int iIntValue26 = ((Integer) obj2).intValue();
                if (ir2Var24.U(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                    String strR40 = u67.r("Read further ahead");
                    String strConcat = u67.r("About 20 minutes of the video instead of 5, for fewer stops on a fast connection. Uses more memory").concat(" ".concat(u67.r("(from the next start)")));
                    boolean z17 = ((Settings) ex4Var.getValue()).c1;
                    boolean zK24 = ir2Var24.k(fuVar);
                    Object objR24 = ir2Var24.R();
                    if (zK24 || objR24 == obj3) {
                        objR24 = new aq6(fuVar, b5);
                        ir2Var24.n0(objR24);
                    }
                    te9.f(strR40, strConcat, z17, false, (yp2) objR24, ir2Var24, 0, 8);
                } else {
                    ir2Var24.X();
                }
                break;
            case 24:
                ir2 ir2Var25 = (ir2) obj;
                int iIntValue27 = ((Integer) obj2).intValue();
                if (ir2Var25.U(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                    String strR41 = u67.r("Screenshot button");
                    String strR42 = u67.r("Saves the frame showing now in your gallery and copies it");
                    boolean z18 = ((Settings) ex4Var.getValue()).h0;
                    boolean zK25 = ir2Var25.k(fuVar);
                    Object objR25 = ir2Var25.R();
                    if (zK25 || objR25 == obj3) {
                        objR25 = new yp6(fuVar, b6);
                        ir2Var25.n0(objR25);
                    }
                    te9.f(strR41, strR42, z18, false, (yp2) objR25, ir2Var25, 0, 8);
                } else {
                    ir2Var25.X();
                }
                break;
            case 25:
                break;
            case 26:
                break;
            case 27:
                String str4 = (String) obj;
                ex4Var.setValue(new oe5(str4, (String) obj2));
                fuVar.a.g(str4);
                break;
            default:
                ir2 ir2Var26 = (ir2) obj;
                int iIntValue28 = ((Integer) obj2).intValue();
                if (ir2Var26.U(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                    float f = ((Settings) ex4Var.getValue()).n2;
                    n91 n91Var = new n91(-100.0f, 100.0f);
                    boolean zK26 = ir2Var26.k(fuVar);
                    Object objR26 = ir2Var26.R();
                    if (zK26 || objR26 == obj3) {
                        objR26 = new cq6(fuVar, b7);
                        ir2Var26.n0(objR26);
                    }
                    xv6.a(f, (yp2) objR26, null, true, n91Var, 19, null, null, ir2Var26, 196608, 452);
                } else {
                    ir2Var26.X();
                }
                break;
        }
        return vq7Var;
    }
}
