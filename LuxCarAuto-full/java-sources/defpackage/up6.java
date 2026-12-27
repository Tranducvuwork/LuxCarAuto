package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class up6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ fu c;

    public /* synthetic */ up6(fu fuVar, ex4 ex4Var) {
        this.a = (byte) 1;
        this.b = ex4Var;
        this.c = fuVar;
    }

    private final Object c(Object obj, Object obj2) {
        Object next;
        String str;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Full screen picture");
            Iterator it = hr5.b.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (pd3.g(((oe5) next).a, ((Settings) this.b.getValue()).g)) {
                    break;
                }
            }
            oe5 oe5Var = (oe5) next;
            if (oe5Var == null || (str = (String) oe5Var.b) == null) {
                str = "Best fit";
            }
            String strR2 = u67.r(str);
            List<oe5> list = hr5.b;
            ArrayList arrayList = new ArrayList(qa1.e(list, 10));
            for (oe5 oe5Var2 : list) {
                arrayList.add(new oe5(oe5Var2.a, u67.r((String) oe5Var2.b)));
            }
            fu fuVar = this.c;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new xb(fuVar, (byte) 29);
                ir2Var.n0(objR);
            }
            te9.a(strR, strR2, arrayList, (yp2) objR, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object d(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Remember the speed for each channel");
            String strR2 = u67.r("A speed you pick while watching is kept for that channel's videos");
            boolean z = ((Settings) this.b.getValue()).I1;
            fu fuVar = this.c;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new aq6(fuVar, (byte) 9);
                ir2Var.n0(objR);
            }
            te9.f(strR, strR2, z, false, (yp2) objR, ir2Var, 0, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object e(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Forget the channel speeds");
            String strQ = b77.q(u67.r("{n} channels have a speed of their own"), "{n}", String.valueOf(((Settings) this.b.getValue()).H1.size()), false);
            fu fuVar = this.c;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new q65(fuVar, DerValue.tag_UniversalString);
                ir2Var.n0(objR);
            }
            te9.d(strR, strQ, (wp2) objR, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object f(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Autoplay");
            ex4 ex4Var = this.b;
            String strR2 = u67.r(((Settings) ex4Var.getValue()).F ? "Off while Calm mode is on" : "Play the next video when one ends");
            boolean z = ((Settings) ex4Var.getValue()).h && !((Settings) ex4Var.getValue()).F;
            fu fuVar = this.c;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new yp6(fuVar, (byte) 9);
                ir2Var.n0(objR);
            }
            te9.f(strR, strR2, z, false, (yp2) objR, ir2Var, 0, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object k(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Next and Previous by chapters");
            String strR2 = u67.r("In a video split into chapters, such as an album: Next goes to the next chapter, and pressed twice quickly to the next video. Previous goes back to the start of the chapter, or near its start to the one before");
            boolean z = ((Settings) this.b.getValue()).i;
            fu fuVar = this.c;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new yp6(fuVar, (byte) 3);
                ir2Var.n0(objR);
            }
            te9.f(strR, strR2, z, false, (yp2) objR, ir2Var, 0, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object l(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Press Next twice within");
            String strN = iq6.n(((Settings) this.b.getValue()).j);
            List listM = qa1.m(Integer.valueOf(MapLibreConstants.ANIMATION_DURATION), 500, 700, 1000, 1500, 2000);
            ArrayList arrayList = new ArrayList(qa1.e(listM, 10));
            Iterator it = listM.iterator();
            while (it.hasNext()) {
                int iIntValue2 = ((Number) it.next()).intValue();
                arrayList.add(new oe5(String.valueOf(iIntValue2), iq6.n(iIntValue2)));
            }
            fu fuVar = this.c;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new yp6(fuVar, DerValue.tag_T61String);
                ir2Var.n0(objR);
            }
            te9.a(strR, strN, arrayList, (yp2) objR, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        String str;
        Object next;
        String str2;
        byte b = this.a;
        byte b2 = 21;
        byte b3 = DerValue.tag_IA5String;
        byte b4 = 6;
        a42 a42Var = nl3.d0;
        ou ouVar = dj8.c;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        ex4 ex4Var = this.b;
        fu fuVar = this.c;
        byte b5 = 2;
        boolean z = true;
        z = true;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    String strR = u67.r("Hide Shorts");
                    String strR2 = u67.r("No Shorts tab, no Shorts in lists");
                    b = (((Settings) ex4Var.getValue()).C0 || ((Settings) ex4Var.getValue()).F) ? (byte) 1 : (byte) 0;
                    boolean zK = ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new aq6(fuVar, DerValue.tag_GeneralString);
                        ir2Var.n0(objR);
                    }
                    te9.f(strR, strR2, b, false, (yp2) objR, ir2Var, 0, 8);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objR2 = ir2Var2.R();
                    if (objR2 == dv8Var) {
                        objR2 = dj8.b(pa1.S(((Settings) ex4Var.getValue()).d0, ", ", null, null, null, 62));
                        ir2Var2.n0(objR2);
                    }
                    ex4 ex4Var2 = (ex4) objR2;
                    lr4 lr4VarJ = n79.j(16.0f, 12.0f, dv6.f(ir4Var, 1.0f));
                    lb1 lb1VarA = kb1.a(ouVar, l91.p, ir2Var2, 0);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, lb1VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    String strR3 = u67.r("Hide videos with these words");
                    k72 k72Var = np7.a;
                    mf7.b(strR3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).j, ir2Var2, 0, 0, 131070);
                    mf7.b(u67.r("Separated by commas. A video whose title or channel has one of them is left out of Home, Subscriptions, search and related videos"), null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var2, 0, 0, 131066);
                    String str3 = (String) ex4Var2.getValue();
                    boolean zK2 = ir2Var2.k(fuVar);
                    Object objR3 = ir2Var2.R();
                    if (zK2 || objR3 == dv8Var) {
                        objR3 = new yr3(ex4Var2, fuVar, (byte) 8);
                        ir2Var2.n0(objR3);
                    }
                    t69.a(str3, (yp2) objR3, n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), false, null, null, null, null, null, null, null, false, null, null, null, false, 0, 0, null, null, ir2Var2, MLKEMEngine.KyberPolyBytes, 0, 8388600);
                    ir2Var2.s(true);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    String strR4 = u67.r("Hide AI-made channels");
                    String strR5 = u67.r("Channels on AiSList, a community list of AI-generated channels, are left out of Home, search and related videos, and others it warns about are marked. Not your subscriptions. The list (CC BY-NC 4.0) is fetched from GitHub once a day");
                    boolean z2 = ((Settings) ex4Var.getValue()).e0;
                    boolean zK3 = ir2Var3.k(fuVar);
                    Object objR4 = ir2Var3.R();
                    if (zK3 || objR4 == dv8Var) {
                        objR4 = new aq6(fuVar, b);
                        ir2Var3.n0(objR4);
                    }
                    te9.f(strR4, strR5, z2, false, (yp2) objR4, ir2Var3, 0, 8);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 3:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    String strR6 = u67.r("Hide related videos");
                    String strR7 = u67.r("Nothing suggested next to or under a video");
                    boolean z3 = ((Settings) ex4Var.getValue()).D0;
                    boolean zK4 = ir2Var4.k(fuVar);
                    Object objR5 = ir2Var4.R();
                    if (zK4 || objR5 == dv8Var) {
                        objR5 = new cq6(fuVar, true ? (byte) 1 : (byte) 0);
                        ir2Var4.n0(objR5);
                    }
                    te9.f(strR6, strR7, z3, false, (yp2) objR5, ir2Var4, 0, 8);
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            case 4:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    lb1 lb1VarA2 = kb1.a(ouVar, l91.p, ir2Var5, 0);
                    int iHashCode2 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO2 = ir2Var5.o();
                    lr4 lr4VarE2 = s29.e(ir2Var5, ir4Var);
                    rf1.A.getClass();
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(dr4.j, ir2Var5, lb1VarA2);
                    g39.e(dr4.h, ir2Var5, jj5VarO2);
                    g39.e(dr4.k, ir2Var5, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var5);
                    g39.e(dr4.g, ir2Var5, lr4VarE2);
                    te9.c(u67.r("Choose what shows under a video while you watch: everything, only the title, or just the player. With everything, switch off the parts you don't want one by one."), ir2Var5, 0);
                    List listM = qa1.m(new oe5("0", u67.r("Everything")), new oe5("1", u67.r("Only the title")), new oe5("2", u67.r("Nothing, just the player")));
                    String strR8 = u67.r("Under the video");
                    oe5 oe5Var = (oe5) pa1.P(listM, ((Settings) ex4Var.getValue()).i1);
                    if (oe5Var == null || (str = (String) oe5Var.b) == null) {
                        str = (String) ((oe5) listM.get(0)).b;
                    }
                    String str4 = str;
                    boolean zK5 = ir2Var5.k(fuVar);
                    Object objR6 = ir2Var5.R();
                    if (zK5 || objR6 == dv8Var) {
                        objR6 = new yp6(fuVar, b4);
                        ir2Var5.n0(objR6);
                    }
                    te9.a(strR8, str4, listM, (yp2) objR6, ir2Var5, 0);
                    ir2Var5.s(true);
                } else {
                    ir2Var5.X();
                }
                return vq7Var;
            case 5:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    String strR9 = u67.r("Focused Home");
                    String strR10 = u67.r("Only videos close to what you watch and subscribe to: no starter topics or exploring. Discover still has the rest");
                    boolean z4 = ((Settings) ex4Var.getValue()).f;
                    boolean zK6 = ir2Var6.k(fuVar);
                    Object objR7 = ir2Var6.R();
                    if (zK6 || objR7 == dv8Var) {
                        objR7 = new aq6(fuVar, (byte) 11);
                        ir2Var6.n0(objR7);
                    }
                    te9.f(strR9, strR10, z4, false, (yp2) objR7, ir2Var6, 0, 8);
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            case 6:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    String strR11 = u67.r("Floating mini player");
                    String strR12 = u67.r("The video keeps playing in a small window over the page. Drag it, pinch or pull its corner to resize it");
                    boolean z5 = ((Settings) ex4Var.getValue()).Y0;
                    boolean zK7 = ir2Var7.k(fuVar);
                    Object objR8 = ir2Var7.R();
                    if (zK7 || objR8 == dv8Var) {
                        objR8 = new xb(fuVar, DerValue.tag_IA5String);
                        ir2Var7.n0(objR8);
                    }
                    te9.f(strR11, strR12, z5, false, (yp2) objR8, ir2Var7, 0, 8);
                } else {
                    ir2Var7.X();
                }
                return vq7Var;
            case 7:
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    String strR13 = u67.r("Continue watching on Home");
                    String strR14 = u67.r("Home starts with the video you stopped in the middle, even after TubeHaus was closed");
                    boolean z6 = ((Settings) ex4Var.getValue()).W;
                    boolean zK8 = ir2Var8.k(fuVar);
                    Object objR9 = ir2Var8.R();
                    if (zK8 || objR9 == dv8Var) {
                        objR9 = new aq6(fuVar, (byte) 13);
                        ir2Var8.n0(objR9);
                    }
                    te9.f(strR13, strR14, z6, false, (yp2) objR9, ir2Var8, 0, 8);
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
            case 8:
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    String strR15 = u67.r("Pause watch history");
                    String strR16 = u67.r("Videos you watch aren't added to history and don't shape recommendations");
                    boolean z7 = ((Settings) ex4Var.getValue()).I;
                    boolean zK9 = ir2Var9.k(fuVar);
                    Object objR10 = ir2Var9.R();
                    if (zK9 || objR10 == dv8Var) {
                        objR10 = new yp6(fuVar, (byte) 4);
                        ir2Var9.n0(objR10);
                    }
                    te9.f(strR15, strR16, z7, false, (yp2) objR10, ir2Var9, 0, 8);
                } else {
                    ir2Var9.X();
                }
                return vq7Var;
            case 9:
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    i26 i26Var = i26.a;
                    boolean zE = i26.e((Settings) ex4Var.getValue());
                    String strR17 = u67.r("Don't learn from what I watch");
                    String strR18 = u67.r((!zE || ((Settings) ex4Var.getValue()).O0) ? "History stays, but nothing goes into what TubeHaus learned about you" : "History stays, and your server stops learning too");
                    if (!((Settings) ex4Var.getValue()).T && (!zE || ((Settings) ex4Var.getValue()).O0)) {
                        z = false;
                    }
                    boolean zK10 = ir2Var10.k(fuVar) | ir2Var10.j(zE);
                    Object objR11 = ir2Var10.R();
                    if (zK10 || objR11 == dv8Var) {
                        objR11 = new ok(zE, fuVar, (byte) 8);
                        ir2Var10.n0(objR11);
                    }
                    te9.f(strR17, strR18, z, false, (yp2) objR11, ir2Var10, 0, 8);
                } else {
                    ir2Var10.X();
                }
                return vq7Var;
            case 10:
                ir2 ir2Var11 = (ir2) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (ir2Var11.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    String strR19 = u67.r("Title under the mini player");
                    String strR20 = u67.r("Off: the video alone, its buttons on it when tapped");
                    boolean z8 = ((Settings) ex4Var.getValue()).a1;
                    boolean zK11 = ir2Var11.k(fuVar);
                    Object objR12 = ir2Var11.R();
                    if (zK11 || objR12 == dv8Var) {
                        objR12 = new aq6(fuVar, b4);
                        ir2Var11.n0(objR12);
                    }
                    te9.f(strR19, strR20, z8, false, (yp2) objR12, ir2Var11, 0, 8);
                } else {
                    ir2Var11.X();
                }
                return vq7Var;
            case 11:
                ir2 ir2Var12 = (ir2) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (ir2Var12.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    lb1 lb1VarA3 = kb1.a(ouVar, l91.p, ir2Var12, 0);
                    int iHashCode3 = Long.hashCode(ir2Var12.T);
                    jj5 jj5VarO3 = ir2Var12.o();
                    lr4 lr4VarE3 = s29.e(ir2Var12, ir4Var);
                    rf1.A.getClass();
                    ir2Var12.h0();
                    if (ir2Var12.S) {
                        ir2Var12.n(a42Var);
                    } else {
                        ir2Var12.q0();
                    }
                    g39.e(dr4.j, ir2Var12, lb1VarA3);
                    g39.e(dr4.h, ir2Var12, jj5VarO3);
                    g39.e(dr4.k, ir2Var12, Integer.valueOf(iHashCode3));
                    g39.d(ir2Var12);
                    g39.e(dr4.g, ir2Var12, lr4VarE3);
                    float f = ((Settings) ex4Var.getValue()).B;
                    boolean zK12 = ir2Var12.k(fuVar);
                    Object objR13 = ir2Var12.R();
                    if (zK12 || objR13 == dv8Var) {
                        objR13 = new cq6(fuVar, b5);
                        ir2Var12.n0(objR13);
                    }
                    wu5.l(f, (yp2) objR13, ir2Var12, 6);
                    ir2Var12.s(true);
                } else {
                    ir2Var12.X();
                }
                return vq7Var;
            case 12:
                ir2 ir2Var13 = (ir2) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (ir2Var13.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    boolean zK13 = ir2Var13.k(fuVar);
                    Object objR14 = ir2Var13.R();
                    if (zK13 || objR14 == dv8Var) {
                        objR14 = new jb(fuVar, ex4Var, (byte) 16);
                        ir2Var13.n0(objR14);
                    }
                    hn8.d((wp2) objR14, null, false, null, null, null, iy8.m, ir2Var13, 805306368, 510);
                } else {
                    ir2Var13.X();
                }
                return vq7Var;
            case 13:
                ir2 ir2Var14 = (ir2) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (ir2Var14.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    boolean zK14 = ir2Var14.k(fuVar);
                    Object objR15 = ir2Var14.R();
                    if (zK14 || objR15 == dv8Var) {
                        objR15 = new jb(fuVar, ex4Var, (byte) 15);
                        ir2Var14.n0(objR15);
                    }
                    hn8.d((wp2) objR15, null, false, null, null, null, iy8.q, ir2Var14, 805306368, 510);
                } else {
                    ir2Var14.X();
                }
                return vq7Var;
            case 14:
                ir2 ir2Var15 = (ir2) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (ir2Var15.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    String strR21 = u67.r("Search box at the bottom");
                    String strR22 = u67.r("Within reach of your thumb");
                    boolean z9 = ((Settings) ex4Var.getValue()).g1;
                    boolean zK15 = ir2Var15.k(fuVar);
                    Object objR16 = ir2Var15.R();
                    if (zK15 || objR16 == dv8Var) {
                        objR16 = new xb(fuVar, (byte) 21);
                        ir2Var15.n0(objR16);
                    }
                    te9.f(strR21, strR22, z9, false, (yp2) objR16, ir2Var15, 0, 8);
                } else {
                    ir2Var15.X();
                }
                return vq7Var;
            case 15:
                ir2 ir2Var16 = (ir2) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                if (ir2Var16.U(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    String strR23 = u67.r("Hide system bars");
                    String strR24 = u67.r("Hide the status and navigation bars everywhere. Swipe from the edge to see them.");
                    boolean z10 = ((Settings) ex4Var.getValue()).W0;
                    boolean zK16 = ir2Var16.k(fuVar);
                    Object objR17 = ir2Var16.R();
                    if (zK16 || objR17 == dv8Var) {
                        objR17 = new yp6(fuVar, DerValue.tag_UtcTime);
                        ir2Var16.n0(objR17);
                    }
                    te9.f(strR23, strR24, z10, false, (yp2) objR17, ir2Var16, 0, 8);
                } else {
                    ir2Var16.X();
                }
                return vq7Var;
            case 16:
                ir2 ir2Var17 = (ir2) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                if (ir2Var17.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    String strR25 = u67.r("Tab bar");
                    String strR26 = u67.r(pd3.g(((Settings) ex4Var.getValue()).f1, "m3") ? "Material" : "Floating");
                    List listM2 = qa1.m(new oe5("", u67.r("Floating")), new oe5("m3", u67.r("Material")));
                    boolean zK17 = ir2Var17.k(fuVar);
                    Object objR18 = ir2Var17.R();
                    if (zK17 || objR18 == dv8Var) {
                        objR18 = new yp6(fuVar, (byte) 26);
                        ir2Var17.n0(objR18);
                    }
                    te9.a(strR25, strR26, listM2, (yp2) objR18, ir2Var17, 0);
                } else {
                    ir2Var17.X();
                }
                return vq7Var;
            case 17:
                ir2 ir2Var18 = (ir2) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                if (ir2Var18.U(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    String strR27 = u67.r("Beside the video");
                    String strR28 = u67.r(pd3.g(((Settings) ex4Var.getValue()).e1, "comments") ? "Comments" : "Up next");
                    List listM3 = qa1.m(new oe5("next", u67.r("Up next")), new oe5("comments", u67.r("Comments")));
                    boolean zK18 = ir2Var18.k(fuVar);
                    Object objR19 = ir2Var18.R();
                    if (zK18 || objR19 == dv8Var) {
                        objR19 = new xb(fuVar, DerValue.tag_UniversalString);
                        ir2Var18.n0(objR19);
                    }
                    te9.a(strR27, strR28, listM3, (yp2) objR19, ir2Var18, 0);
                } else {
                    ir2Var18.X();
                }
                return vq7Var;
            case 18:
                ir2 ir2Var19 = (ir2) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                if (ir2Var19.U(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    String strR29 = u67.r("Music tab");
                    String strR30 = u67.r("Music in the tabs");
                    boolean z11 = true ^ ((Settings) ex4Var.getValue()).w;
                    boolean zK19 = ir2Var19.k(fuVar);
                    Object objR20 = ir2Var19.R();
                    if (zK19 || objR20 == dv8Var) {
                        objR20 = new xb(fuVar, DerValue.tag_PrintableString);
                        ir2Var19.n0(objR20);
                    }
                    te9.f(strR29, strR30, z11, false, (yp2) objR20, ir2Var19, 0, 8);
                } else {
                    ir2Var19.X();
                }
                return vq7Var;
            case 19:
                ir2 ir2Var20 = (ir2) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                if (ir2Var20.U(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    String strR31 = u67.r("Logo in the top bar");
                    String strR32 = u67.r("The TubeHaus name and house at the top");
                    boolean z12 = !((Settings) ex4Var.getValue()).y;
                    boolean zK20 = ir2Var20.k(fuVar);
                    Object objR21 = ir2Var20.R();
                    if (zK20 || objR21 == dv8Var) {
                        objR21 = new aq6(fuVar, DerValue.tag_GeneralizedTime);
                        ir2Var20.n0(objR21);
                    }
                    te9.f(strR31, strR32, z12, false, (yp2) objR21, ir2Var20, 0, 8);
                } else {
                    ir2Var20.X();
                }
                return vq7Var;
            case 20:
                ir2 ir2Var21 = (ir2) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                if (ir2Var21.U(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    String strR33 = u67.r("Opening animation");
                    String strR34 = u67.r("The TubeHaus logo for about two seconds when the app opens");
                    boolean z13 = true ^ ((Settings) ex4Var.getValue()).z;
                    boolean zK21 = ir2Var21.k(fuVar);
                    Object objR22 = ir2Var21.R();
                    if (zK21 || objR22 == dv8Var) {
                        objR22 = new yp6(fuVar, b2);
                        ir2Var21.n0(objR22);
                    }
                    te9.f(strR33, strR34, z13, false, (yp2) objR22, ir2Var21, 0, 8);
                } else {
                    ir2Var21.X();
                }
                return vq7Var;
            case 21:
                ir2 ir2Var22 = (ir2) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                if (ir2Var22.U(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    String strR35 = u67.r("Language");
                    Iterator it = u67.a.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (pd3.g(((oe5) next).a, ((Settings) ex4Var.getValue()).a)) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    oe5 oe5Var2 = (oe5) next;
                    if (oe5Var2 == null || (str2 = (String) oe5Var2.b) == null) {
                        str2 = "English";
                    }
                    String str5 = str2;
                    List list = u67.a;
                    boolean zK22 = ir2Var22.k(fuVar);
                    Object objR23 = ir2Var22.R();
                    if (zK22 || objR23 == dv8Var) {
                        objR23 = new xb(fuVar, (byte) 25);
                        ir2Var22.n0(objR23);
                    }
                    te9.a(strR35, str5, list, (yp2) objR23, ir2Var22, 0);
                } else {
                    ir2Var22.X();
                }
                return vq7Var;
            case 22:
                ir2 ir2Var23 = (ir2) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                if (ir2Var23.U(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    String strR36 = u67.r("When it's dark");
                    String strValueOf = String.valueOf(((Settings) ex4Var.getValue()).H);
                    List listM4 = qa1.m(new oe5("2", u67.r("Dark")), new oe5("3", u67.r("Black (AMOLED)")));
                    boolean zK23 = ir2Var23.k(fuVar);
                    Object objR24 = ir2Var23.R();
                    if (zK23 || objR24 == dv8Var) {
                        objR24 = new aq6(fuVar, b3);
                        ir2Var23.n0(objR24);
                    }
                    te9.e(strR36, strValueOf, listM4, (yp2) objR24, ir2Var23, 0);
                } else {
                    ir2Var23.X();
                }
                return vq7Var;
            case 23:
                return c(obj, obj2);
            case 24:
                return d(obj, obj2);
            case 25:
                return e(obj, obj2);
            case 26:
                return f(obj, obj2);
            case 27:
                return k(obj, obj2);
            case 28:
                return l(obj, obj2);
            default:
                ir2 ir2Var24 = (ir2) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                if (ir2Var24.U(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    String strR37 = u67.r("Previous restarts the chapter after");
                    String strN = iq6.n(((Settings) ex4Var.getValue()).k);
                    List listM5 = qa1.m(1000, 2000, 3000, 4000, 5000, 7000, 10000, 15000);
                    ArrayList arrayList = new ArrayList(qa1.e(listM5, 10));
                    Iterator it2 = listM5.iterator();
                    while (it2.hasNext()) {
                        int iIntValue25 = ((Number) it2.next()).intValue();
                        arrayList.add(new oe5(String.valueOf(iIntValue25), iq6.n(iIntValue25)));
                    }
                    boolean zK24 = ir2Var24.k(fuVar);
                    Object objR25 = ir2Var24.R();
                    if (zK24 || objR25 == dv8Var) {
                        objR25 = new yp6(fuVar, (byte) 17);
                        ir2Var24.n0(objR25);
                    }
                    te9.a(strR37, strN, arrayList, (yp2) objR25, ir2Var24, 0);
                } else {
                    ir2Var24.X();
                }
                return vq7Var;
        }
    }

    public /* synthetic */ up6(fu fuVar, ex4 ex4Var, byte b) {
        this.a = b;
        this.c = fuVar;
        this.b = ex4Var;
    }
}
