package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.People;
import app.tubehaus.data.Settings;
import app.tubehaus.data.g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rb implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ rb(fu fuVar, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = ex4Var;
    }

    private final Object c(Object obj, Object obj2) {
        rb rbVar = this;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        ni0 ni0Var = l91.p;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            lg6 lg6VarD = y89.d(ir2Var);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = y89.e(ir4Var, lg6VarD, true);
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarE);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lb1VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO);
            jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE2);
            ir2Var.d0(861008254);
            for (rn7 rn7Var : qa1.m(new rn7("subs", u67.r("Subscriptions"), "subscriptions.csv"), new rn7("history", u67.r("History"), "watch-history.html / .json"), new rn7("playlist", u67.r("Playlists"), u67.r("One CSV per playlist; pick several")), new rn7("liked", u67.r("Liked videos"), "Liked videos.csv"), new rn7("later", u67.r("Watch later"), "Watch later.csv"), new rn7("music", u67.r("YouTube Music library"), "music library songs.csv"))) {
                String str = (String) rn7Var.a;
                String str2 = (String) rn7Var.b;
                String str3 = (String) rn7Var.c;
                lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                fu fuVar = rbVar.b;
                boolean zK = ir2Var.k(fuVar) | ir2Var.i(str);
                Object objR = ir2Var.R();
                if (zK || objR == xf1.a) {
                    objR = new r01(fuVar, str, rbVar.c, (byte) 6);
                    ir2Var.n0(objR);
                }
                lr4 lr4VarK = n79.k(mk8.c(lr4VarF, false, null, null, (wp2) objR, 15), 0.0f, 10.0f, 1);
                lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var, 0);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, lr4VarK);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, lb1VarA2);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE3);
                k72 k72Var = np7.a;
                ir2 ir2Var2 = ir2Var;
                mf7.b(str2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).j, ir2Var2, 0, 0, 131070);
                mf7.b(str3, null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var2, 0, 0, 131066);
                ir2Var = ir2Var2;
                ir2Var.s(true);
                rbVar = this;
                ir4Var = ir4Var;
                ouVar = ouVar;
                bf1Var = bf1Var;
                ni0Var = ni0Var;
                a42Var = a42Var;
            }
            ir2Var.s(false);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object d(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Hide comments");
            String strR2 = u67.r("No comments under videos");
            boolean z = ((Settings) this.c.getValue()).P;
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new yp6(fuVar, (byte) 14);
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
            String strR = u67.r("Hide watched videos");
            String strR2 = u67.r("Videos you've watched to the end are left out of Home, Subscriptions, search and related videos");
            boolean z = ((Settings) this.c.getValue()).c0;
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new aq6(fuVar, DerValue.tag_PrintableString);
                ir2Var.n0(objR);
            }
            te9.f(strR, strR2, z, false, (yp2) objR, ir2Var, 0, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object f(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Home opens on");
            String strValueOf = String.valueOf(((Settings) this.c.getValue()).G0);
            List listM = qa1.m(new oe5("0", u67.r("All")), new oe5("2", u67.r("New to you")), new oe5("1", u67.r("Discover")));
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new aq6(fuVar, (byte) 26);
                ir2Var.n0(objR);
            }
            te9.e(strR, strValueOf, listM, (yp2) objR, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object k(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Turn off the home feed");
            String strR2 = u67.r("Home becomes a search page");
            boolean z = ((Settings) this.c.getValue()).Q;
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new yp6(fuVar, (byte) 7);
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
            String strR = u67.r("Fade watched videos");
            String strR2 = u67.r("In Subscriptions, videos you've watched are drawn faded");
            boolean z = ((Settings) this.c.getValue()).R;
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new yp6(fuVar, (byte) 8);
                ir2Var.n0(objR);
            }
            te9.f(strR, strR2, z, false, (yp2) objR, ir2Var, 0, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object m(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Group feeds: last 30 days");
            String strR2 = u67.r("A subscription group shows the last 30 days instead of 7");
            boolean z = ((Settings) this.c.getValue()).S >= 30;
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new yp6(fuVar, (byte) 25);
                ir2Var.n0(objR);
            }
            te9.f(strR, strR2, z, false, (yp2) objR, ir2Var, 0, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object n(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 2;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("New video notifications");
            String strR2 = u67.r("A notification when a channel you follow uploads, also while TubeHaus is closed");
            boolean z = ((Settings) this.c.getValue()).b0;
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

    private final Object o(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Hide the notification bell");
            String strR2 = u67.r("No count of new videos at the top");
            boolean z = ((Settings) this.c.getValue()).s0;
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new aq6(fuVar, DerValue.tag_UTF8String);
                ir2Var.n0(objR);
            }
            te9.f(strR, strR2, z, false, (yp2) objR, ir2Var, 0, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object p(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Hide the tabs while scrolling");
            String strR2 = u67.r("The tabs and the top bar slide away as you scroll down");
            boolean z = ((Settings) this.c.getValue()).X0;
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new aq6(fuVar, (byte) 15);
                ir2Var.n0(objR);
            }
            te9.f(strR, strR2, z, false, (yp2) objR, ir2Var, 0, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object q(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Turn off the subscription feed");
            String strR2 = u67.r("Subscriptions shows your channels, not their new videos");
            boolean z = ((Settings) this.c.getValue()).r0;
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new aq6(fuVar, (byte) 5);
                ir2Var.n0(objR);
            }
            te9.f(strR, strR2, z, false, (yp2) objR, ir2Var, 0, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object r(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = u67.r("Only my groups in Subscriptions");
            String strR2 = u67.r("With subscription groups: no \"All\" tab, just the groups");
            boolean z = ((Settings) this.c.getValue()).z0;
            fu fuVar = this.b;
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new aq6(fuVar, DerValue.tag_T61String);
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
        ok3 ok3Var;
        int i;
        int i2;
        int i3;
        Object obj3;
        String strR;
        Object obj4;
        String strR2;
        Object obj5;
        String strR3;
        Object obj6;
        String strH;
        String strH2;
        byte b = this.a;
        byte b2 = 21;
        byte b3 = 5;
        byte b4 = 7;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        fu fuVar = this.b;
        byte b5 = 2;
        byte b6 = 1;
        int i4 = 0;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zK = ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new jb(fuVar, ex4Var, false ? (byte) 1 : (byte) 0);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, rk8.f, ir2Var, 805306368, 510);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    long j = ((bb1) ir2Var2.m(db1.a)).n;
                    va1 va1Var = new va1(j);
                    boolean zK2 = ir2Var2.k(fuVar) | ir2Var2.h(j);
                    Object objR2 = ir2Var2.R();
                    Object obj7 = objR2;
                    if (zK2 || objR2 == dv8Var) {
                        ct ctVar = new ct(fuVar, j, (nk1) null);
                        ir2Var2.n0(ctVar);
                        obj7 = ctVar;
                    }
                    k29.d((mq2) obj7, ir2Var2, va1Var);
                    fuVar.a.getClass();
                    k72 k72Var = xg1.l;
                    ow2 ow2Var = (ow2) ir2Var2.m(k72Var);
                    ex4 ex4VarH = dj8.h(Boolean.valueOf(((Settings) ex4Var.getValue()).u), ir2Var2);
                    boolean zI = ir2Var2.i(ow2Var);
                    Object objR3 = ir2Var2.R();
                    if (zI || objR3 == dv8Var) {
                        objR3 = new et(fuVar, ow2Var, ex4VarH);
                        ir2Var2.n0(objR3);
                    }
                    ly5 ly5VarA = ul5.a.a(fuVar.a);
                    ly5 ly5VarA2 = k72Var.a((et) objR3);
                    k72 k72Var2 = t86.a;
                    ir2Var2.d0(-909674256);
                    q86 q86Var = (q86) ir2Var2.m(k72Var2);
                    ir2Var2.s(false);
                    ly5 ly5VarA3 = k72Var2.a(q86Var);
                    k72 k72Var3 = xg1.n;
                    if (pd3.g(((Settings) ex4Var.getValue()).a, "ar")) {
                        ir2Var2.d0(-909661108);
                        ir2Var2.s(false);
                        ok3Var = ok3.b;
                    } else {
                        ir2Var2.d0(-909659216);
                        ok3 ok3Var2 = (ok3) ir2Var2.m(k72Var3);
                        ir2Var2.s(false);
                        ok3Var = ok3Var2;
                    }
                    w29.c(new ly5[]{ly5VarA, ly5VarA2, ly5VarA3, k72Var3.a(ok3Var)}, i29.k(-1204034999, new rb(fuVar, ex4Var, b5), ir2Var2), ir2Var2, 48);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.d0(-1731429108);
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    ir2Var3.d0(-134673604);
                    ir2Var3.s(false);
                    ir2Var3.s(false);
                    f97.a(lr4VarD, null, ((bb1) ir2Var3.m(db1.a)).n, 0L, 0.0f, 0.0f, i29.k(-1153784028, new rb(fuVar, ex4Var, (byte) 3), ir2Var3), ir2Var3, 12582912, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 3:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    xk8.a(dv6.d(ir4Var, 1.0f), null, i29.k(655384846, new js(fuVar, ex4Var, false ? (byte) 1 : (byte) 0), ir2Var4), ir2Var4, 3078, 6);
                    fuVar.getClass();
                    ir2Var4.d0(-684802837);
                    boolean zK3 = ir2Var4.k(fuVar);
                    Object objR4 = ir2Var4.R();
                    if (zK3 || objR4 == dv8Var) {
                        objR4 = new at(fuVar, null, b6);
                        ir2Var4.n0(objR4);
                    }
                    k29.d((mq2) objR4, ir2Var4, vq7Var);
                    ir2Var4.s(false);
                    Boolean boolValueOf = Boolean.valueOf(((Settings) ex4Var.getValue()).W0);
                    boolean zK4 = ir2Var4.k(fuVar) | ir2Var4.i(ex4Var);
                    Object objR5 = ir2Var4.R();
                    if (zK4 || objR5 == dv8Var) {
                        objR5 = new dt(fuVar, ex4Var, null, false ? (byte) 1 : (byte) 0);
                        ir2Var4.n0(objR5);
                    }
                    k29.d((mq2) objR5, ir2Var4, boolValueOf);
                    Boolean boolValueOf2 = Boolean.valueOf(((Settings) ex4Var.getValue()).c1);
                    Integer numValueOf = Integer.valueOf(((Settings) ex4Var.getValue()).d1);
                    boolean zK5 = ir2Var4.k(fuVar) | ir2Var4.i(ex4Var);
                    Object objR6 = ir2Var4.R();
                    if (zK5 || objR6 == dv8Var) {
                        objR6 = new dt(fuVar, ex4Var, null, b6);
                        ir2Var4.n0(objR6);
                    }
                    k29.e(boolValueOf2, numValueOf, (mq2) objR6, ir2Var4);
                    Integer numValueOf2 = Integer.valueOf(((Settings) ex4Var.getValue()).n);
                    Integer numValueOf3 = Integer.valueOf(((Settings) ex4Var.getValue()).o);
                    Integer numValueOf4 = Integer.valueOf(((Settings) ex4Var.getValue()).p);
                    boolean zK6 = ir2Var4.k(fuVar) | ir2Var4.i(ex4Var);
                    Object objR7 = ir2Var4.R();
                    if (zK6 || objR7 == dv8Var) {
                        objR7 = new dt(fuVar, ex4Var, null, b5);
                        ir2Var4.n0(objR7);
                    }
                    k29.f(numValueOf2, numValueOf3, numValueOf4, (mq2) objR7, ir2Var4);
                    String str = ((Settings) ex4Var.getValue()).p1;
                    boolean zK7 = ir2Var4.k(fuVar) | ir2Var4.i(ex4Var);
                    Object objR8 = ir2Var4.R();
                    if (zK7 || objR8 == dv8Var) {
                        objR8 = new dt(fuVar, ex4Var, null, (byte) 3);
                        ir2Var4.n0(objR8);
                    }
                    k29.d((mq2) objR8, ir2Var4, str);
                    if (fuVar.n.getValue() != null) {
                        p05.c();
                        return null;
                    }
                    ir2Var4.d0(247091008);
                    ir2Var4.s(false);
                    if (((Boolean) fuVar.m.getValue()).booleanValue()) {
                        ir2Var4.d0(-684763782);
                        o89.a(fuVar, ir2Var4, 8);
                    } else {
                        ir2Var4.d0(247180382);
                    }
                    ir2Var4.s(false);
                    if (((Boolean) fuVar.U.getValue()).booleanValue()) {
                        ir2Var4.d0(-684761677);
                        boolean zK8 = ir2Var4.k(fuVar);
                        Object objR9 = ir2Var4.R();
                        if (zK8 || objR9 == dv8Var) {
                            objR9 = new tb(fuVar, DerValue.tag_T61String);
                            ir2Var4.n0(objR9);
                        }
                        aq5.c(fuVar, (wp2) objR9, ir2Var4, 8);
                    } else {
                        ir2Var4.d0(247269662);
                    }
                    ir2Var4.s(false);
                    if (((Boolean) fuVar.d().d.getValue()).booleanValue()) {
                        ir2Var4.d0(-684758733);
                        uq8.b(fuVar, ir2Var4, 8);
                    } else {
                        ir2Var4.d0(247330174);
                    }
                    ir2Var4.s(false);
                    List list = (List) fuVar.s.getValue();
                    if (list == null) {
                        ir2Var4.d0(247365854);
                    } else {
                        ir2Var4.d0(247365855);
                        n79.d(fuVar, list, ir2Var4, 8);
                    }
                    ir2Var4.s(false);
                    String str2 = (String) fuVar.o.getValue();
                    if (str2 == null) {
                        ir2Var4.d0(247523582);
                    } else {
                        ir2Var4.d0(247523583);
                        yd9.d(fuVar, str2, ir2Var4, 8);
                    }
                    ir2Var4.s(false);
                    t73 t73Var = (t73) fuVar.p.getValue();
                    if (t73Var == null) {
                        ir2Var4.d0(247589922);
                        ir2Var4.s(false);
                        i = 8;
                    } else {
                        ir2Var4.d0(247589923);
                        i = 8;
                        yd9.c(t73Var, ir2Var4, 8);
                        ir2Var4.s(false);
                    }
                    if (((Boolean) fuVar.q.getValue()).booleanValue()) {
                        ir2Var4.d0(-684747818);
                        yd9.b(fuVar, ir2Var4, i);
                    } else {
                        ir2Var4.d0(247671422);
                    }
                    ir2Var4.s(false);
                    String str3 = (String) fuVar.r.getValue();
                    if (str3 == null) {
                        ir2Var4.d0(247704033);
                        ir2Var4.s(false);
                        i2 = 8;
                    } else {
                        ir2Var4.d0(247704034);
                        i2 = 8;
                        yd9.a(fuVar, str3, ir2Var4, 8);
                        ir2Var4.s(false);
                    }
                    ir2Var4.d0(-684744137);
                    wu5.h(fuVar, ir2Var4, i2);
                    ir2Var4.s(false);
                    ir2Var4.d0(-684742349);
                    wu5.g(fuVar, ir2Var4, i2);
                    ir2Var4.s(false);
                    sv7 sv7Var = (sv7) fuVar.l().g.getValue();
                    if (sv7Var == null) {
                        ir2Var4.d0(247879679);
                    } else {
                        ir2Var4.d0(247879680);
                        v65.d(8, fuVar, ir2Var4, sv7Var);
                    }
                    ir2Var4.s(false);
                    if (((Boolean) fuVar.z.J.getValue()).booleanValue()) {
                        ir2Var4.d0(-684737993);
                        boolean zK9 = ir2Var4.k(fuVar);
                        Object objR10 = ir2Var4.R();
                        if (zK9 || objR10 == dv8Var) {
                            objR10 = new tb(fuVar, b2);
                            ir2Var4.n0(objR10);
                        }
                        kz6.a(fuVar, (wp2) objR10, ir2Var4, 8);
                    } else {
                        ir2Var4.d0(248007710);
                    }
                    ir2Var4.s(false);
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            case 4:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    if (((Settings) ex4Var.getValue()).a.length() == 0) {
                        ir2Var5.d0(-1089493791);
                        vc9.d(fuVar, ir2Var5, 8);
                        ir2Var5.s(false);
                    } else if (((Settings) ex4Var.getValue()).L || !((Library) fuVar.b.a.e.getValue()).a.isEmpty()) {
                        boolean zBooleanValue = ((Boolean) fuVar.I.getValue()).booleanValue();
                        z57 z57Var = fuVar.b;
                        if (zBooleanValue) {
                            ir2Var5.d0(-1089488271);
                            lr4 lr4VarB = jj8.b(dv6.d(ir4Var, 1.0f), va1.b, p89.a);
                            lc4 lc4VarC = om0.c(l91.b, false);
                            int iHashCode = Long.hashCode(ir2Var5.T);
                            jj5 jj5VarO = ir2Var5.o();
                            lr4 lr4VarE = s29.e(ir2Var5, lr4VarB);
                            rf1.A.getClass();
                            ir2Var5.h0();
                            if (ir2Var5.S) {
                                ir2Var5.n(nl3.d0);
                            } else {
                                ir2Var5.q0();
                            }
                            g39.e(dr4.j, ir2Var5, lc4VarC);
                            g39.e(dr4.h, ir2Var5, jj5VarO);
                            g39.e(dr4.k, ir2Var5, Integer.valueOf(iHashCode));
                            g39.d(ir2Var5);
                            g39.e(dr4.g, ir2Var5, lr4VarE);
                            fuVar.n().j(dv6.d(ir4Var, 1.0f), ir2Var5, 70);
                            ir2Var5.s(true);
                            ir2Var5.s(false);
                        } else {
                            if (!((Boolean) fuVar.T.getValue()).booleanValue()) {
                                xg3 xg3Var = z57Var.k;
                                if (((People) xg3Var.e.getValue()).e && ((People) xg3Var.e.getValue()).b.size() > 1) {
                                    ir2Var5.d0(-1089471560);
                                    People people = (People) xg3Var.e.getValue();
                                    g gVar = People.Companion;
                                    e29.a(fuVar, people, ir2Var5, 8);
                                    ir2Var5.s(false);
                                }
                            }
                            if (fuVar.g() && (fuVar.e() instanceof tf6)) {
                                ir2Var5.d0(-1089467614);
                                i3 = 8;
                                ot.e(fuVar, ir2Var5, 8);
                                ir2Var5.s(false);
                            } else {
                                i3 = 8;
                                ir2Var5.d0(-1089465672);
                                ot.g(fuVar, ir2Var5, 8);
                                ir2Var5.s(false);
                            }
                            xd9.c(fuVar, ir2Var5, i3);
                            ot.d(fuVar, ir2Var5, i3);
                        }
                    } else {
                        ir2Var5.d0(-1089490214);
                        vc9.i(fuVar, ir2Var5, 8);
                        ir2Var5.s(false);
                    }
                    i3 = 8;
                    xd9.c(fuVar, ir2Var5, i3);
                    ot.d(fuVar, ir2Var5, i3);
                } else {
                    ir2Var5.X();
                }
                return vq7Var;
            case 5:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    boolean zK10 = ir2Var6.k(fuVar);
                    Object objR11 = ir2Var6.R();
                    if (zK10 || objR11 == dv8Var) {
                        objR11 = new jb(fuVar, ex4Var, b3);
                        ir2Var6.n0(objR11);
                    }
                    hn8.d((wp2) objR11, null, false, null, null, null, dp8.u, ir2Var6, 805306368, 510);
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            case 6:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    boolean zK11 = ir2Var7.k(fuVar);
                    Object objR12 = ir2Var7.R();
                    if (zK11 || objR12 == dv8Var) {
                        objR12 = new jb(fuVar, ex4Var, b4);
                        ir2Var7.n0(objR12);
                    }
                    hn8.d((wp2) objR12, null, false, null, null, null, fp8.t, ir2Var7, 805306368, 510);
                } else {
                    ir2Var7.X();
                }
                return vq7Var;
            case 7:
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    String strR4 = u67.r("Play all");
                    ba7 ba7Var = x97.a;
                    j63 j63Var = x97.u().b;
                    boolean zK12 = ir2Var8.k(fuVar);
                    Object objR13 = ir2Var8.R();
                    if (zK12 || objR13 == dv8Var) {
                        objR13 = new jb(fuVar, ex4Var, DerValue.tag_UTF8String);
                        ir2Var8.n0(objR13);
                    }
                    al3.e(strR4, j63Var, false, false, null, 36.0f, (wp2) objR13, ir2Var8, 196608, 28);
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
            case 8:
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    lr4 lr4VarD2 = dv6.d(ir4Var, 1.0f);
                    ed5 ed5VarC = n79.c(16.0f, 0.0f, 16.0f, 32.0f, 2);
                    qu quVar = new qu(10.0f, true, new qg((byte) 21));
                    boolean zJ = ir2Var9.j(true) | ir2Var9.i(ex4Var) | ir2Var9.k(fuVar) | ir2Var9.j(true);
                    Object objR14 = ir2Var9.R();
                    if (zJ || objR14 == dv8Var) {
                        objR14 = new yr3(fuVar, ex4Var, (byte) 4);
                        ir2Var9.n0(objR14);
                    }
                    q49.c(lr4VarD2, null, ed5VarC, quVar, null, null, false, (yp2) objR14, ir2Var9, 24966, KeyCodeOuterClass.KeyCode.KEYCODE_TV_NUMBER_ENTRY_VALUE);
                } else {
                    ir2Var9.X();
                }
                return vq7Var;
            case 9:
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    List listM = qa1.m(new oe5("", u67.r("Automatic")), new oe5("res", u67.r("Resolution first, 60 fps at the same size")), new oe5("fps", u67.r("60 fps first, then the highest resolution")));
                    String strR5 = u67.r("Frame rate");
                    Iterator it = listM.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (pd3.g(((oe5) next).a, ((Settings) ex4Var.getValue()).e)) {
                                obj3 = next;
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    oe5 oe5Var = (oe5) obj3;
                    if (oe5Var == null || (strR = (String) oe5Var.b) == null) {
                        strR = u67.r("Automatic");
                    }
                    String str4 = strR;
                    boolean zI2 = ir2Var10.i(ex4Var) | ir2Var10.k(fuVar);
                    Object objR15 = ir2Var10.R();
                    if (zI2 || objR15 == dv8Var) {
                        objR15 = new yr3(fuVar, ex4Var, b3);
                        ir2Var10.n0(objR15);
                    }
                    te9.a(strR5, str4, listM, (yp2) objR15, ir2Var10, 0);
                } else {
                    ir2Var10.X();
                }
                return vq7Var;
            case 10:
                ir2 ir2Var11 = (ir2) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (ir2Var11.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    List listM2 = qa1.m(new oe5("", u67.r("Automatic")), new oe5("h264", "H.264 (AVC)"), new oe5("vp9", "VP9"), new oe5("av1", "AV1"));
                    String strR6 = u67.r("Video codec");
                    Iterator it2 = listM2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next2 = it2.next();
                            if (pd3.g(((oe5) next2).a, ((Settings) ex4Var.getValue()).J1)) {
                                obj4 = next2;
                            }
                        } else {
                            obj4 = null;
                        }
                    }
                    oe5 oe5Var2 = (oe5) obj4;
                    if (oe5Var2 == null || (strR2 = (String) oe5Var2.b) == null) {
                        strR2 = u67.r("Automatic");
                    }
                    boolean zI3 = ir2Var11.i(ex4Var) | ir2Var11.k(fuVar);
                    Object objR16 = ir2Var11.R();
                    if (zI3 || objR16 == dv8Var) {
                        objR16 = new yr3(fuVar, ex4Var, b4);
                        ir2Var11.n0(objR16);
                    }
                    te9.a(strR6, strR2, listM2, (yp2) objR16, ir2Var11, 0);
                } else {
                    ir2Var11.X();
                }
                return vq7Var;
            case 11:
                ir2 ir2Var12 = (ir2) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (ir2Var12.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    List listM3 = qa1.m(new oe5("", u67.r("Best")), new oe5("opus", "Opus"), new oe5("m4a", "M4A (AAC)"), new oe5("low", u67.r("Data saver")));
                    String strR7 = u67.r("Sound quality");
                    Iterator it3 = listM3.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            Object next3 = it3.next();
                            if (pd3.g(((oe5) next3).a, ((Settings) ex4Var.getValue()).K1)) {
                                obj5 = next3;
                            }
                        } else {
                            obj5 = null;
                        }
                    }
                    oe5 oe5Var3 = (oe5) obj5;
                    if (oe5Var3 == null || (strR3 = (String) oe5Var3.b) == null) {
                        strR3 = u67.r("Best");
                    }
                    String str5 = strR3;
                    boolean zI4 = ir2Var12.i(ex4Var) | ir2Var12.k(fuVar);
                    Object objR17 = ir2Var12.R();
                    if (zI4 || objR17 == dv8Var) {
                        objR17 = new yr3(fuVar, ex4Var, (byte) 6);
                        ir2Var12.n0(objR17);
                    }
                    te9.a(strR7, str5, listM3, (yp2) objR17, ir2Var12, 0);
                } else {
                    ir2Var12.X();
                }
                return vq7Var;
            case 12:
                ir2 ir2Var13 = (ir2) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (ir2Var13.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    String strR8 = u67.r("Loudness matching");
                    String strR9 = u67.r("Uses the loudness YouTube gives for each video: loud videos and songs are turned down so everything plays at a similar level");
                    boolean z = ((Settings) ex4Var.getValue()).i2;
                    boolean zK13 = ir2Var13.k(fuVar);
                    Object objR18 = ir2Var13.R();
                    if (zK13 || objR18 == dv8Var) {
                        objR18 = new yp6(fuVar, false ? (byte) 1 : (byte) 0);
                        ir2Var13.n0(objR18);
                    }
                    te9.f(strR8, strR9, z, false, (yp2) objR18, ir2Var13, 0, 8);
                } else {
                    ir2Var13.X();
                }
                return vq7Var;
            case 13:
                ir2 ir2Var14 = (ir2) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (ir2Var14.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    String strR10 = u67.r("Sound only for music");
                    String strR11 = u67.r("Songs from the Music tab load only their sound, which saves data. \"Watch video\" brings the picture back.");
                    boolean z2 = ((Settings) ex4Var.getValue()).L1;
                    boolean zK14 = ir2Var14.k(fuVar);
                    Object objR19 = ir2Var14.R();
                    if (zK14 || objR19 == dv8Var) {
                        objR19 = new aq6(fuVar, (byte) 18);
                        ir2Var14.n0(objR19);
                    }
                    te9.f(strR10, strR11, z2, false, (yp2) objR19, ir2Var14, 0, 8);
                } else {
                    ir2Var14.X();
                }
                return vq7Var;
            case 14:
                ir2 ir2Var15 = (ir2) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (ir2Var15.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    List listM4 = qa1.m(25, 35, 45, 55, 65);
                    ArrayList arrayList = new ArrayList(qa1.e(listM4, 10));
                    Iterator it4 = listM4.iterator();
                    while (it4.hasNext()) {
                        int iIntValue16 = ((Number) it4.next()).intValue();
                        String strValueOf = String.valueOf(iIntValue16);
                        if (iIntValue16 == 45) {
                            strH2 = iIntValue16 + "% (" + u67.r("Default") + ")";
                        } else {
                            strH2 = jf0.h(iIntValue16, "%");
                        }
                        arrayList.add(new oe5(strValueOf, strH2));
                    }
                    String strR12 = u67.r("Lyrics position");
                    int size = arrayList.size();
                    while (true) {
                        if (i4 < size) {
                            Object obj8 = arrayList.get(i4);
                            i4++;
                            if (pd3.g(((oe5) obj8).a, String.valueOf(((Settings) ex4Var.getValue()).M1))) {
                                obj6 = obj8;
                            }
                        } else {
                            obj6 = null;
                        }
                    }
                    oe5 oe5Var4 = (oe5) obj6;
                    if (oe5Var4 == null || (strH = (String) oe5Var4.b) == null) {
                        strH = jf0.h(((Settings) ex4Var.getValue()).M1, "%");
                    }
                    boolean zK15 = ir2Var15.k(fuVar);
                    Object objR20 = ir2Var15.R();
                    if (zK15 || objR20 == dv8Var) {
                        objR20 = new aq6(fuVar, (byte) 14);
                        ir2Var15.n0(objR20);
                    }
                    te9.a(strR12, strH, arrayList, (yp2) objR20, ir2Var15, 0);
                } else {
                    ir2Var15.X();
                }
                return vq7Var;
            case 15:
                return c(obj, obj2);
            case 16:
                ir2 ir2Var16 = (ir2) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                if (ir2Var16.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    String strR13 = u67.r("Calm mode");
                    String strR14 = u67.r("No view counts, no Shorts, nothing plays by itself");
                    boolean z3 = ((Settings) ex4Var.getValue()).F;
                    boolean zK16 = ir2Var16.k(fuVar);
                    Object objR21 = ir2Var16.R();
                    if (zK16 || objR21 == dv8Var) {
                        objR21 = new yp6(fuVar, DerValue.tag_PrintableString);
                        ir2Var16.n0(objR21);
                    }
                    te9.f(strR13, strR14, z3, false, (yp2) objR21, ir2Var16, 0, 8);
                } else {
                    ir2Var16.X();
                }
                return vq7Var;
            case 17:
                ir2 ir2Var17 = (ir2) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                if (ir2Var17.U(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    String strR15 = u67.r("Hide thumbnails");
                    String strR16 = u67.r("Titles only, no pictures to click on");
                    boolean z4 = ((Settings) ex4Var.getValue()).N;
                    boolean zK17 = ir2Var17.k(fuVar);
                    Object objR22 = ir2Var17.R();
                    if (zK17 || objR22 == dv8Var) {
                        objR22 = new yp6(fuVar, (byte) 16);
                        ir2Var17.n0(objR22);
                    }
                    te9.f(strR15, strR16, z4, false, (yp2) objR22, ir2Var17, 0, 8);
                } else {
                    ir2Var17.X();
                }
                return vq7Var;
            case 18:
                return d(obj, obj2);
            case 19:
                return e(obj, obj2);
            case 20:
                return f(obj, obj2);
            case 21:
                return k(obj, obj2);
            case 22:
                return l(obj, obj2);
            case 23:
                return m(obj, obj2);
            case 24:
                return n(obj, obj2);
            case 25:
                return o(obj, obj2);
            case 26:
                return p(obj, obj2);
            case 27:
                return q(obj, obj2);
            case 28:
                return r(obj, obj2);
            default:
                ir2 ir2Var18 = (ir2) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                if (ir2Var18.U(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    String strR17 = u67.r("Shorts from the same channel");
                    String strR18 = u67.r("A Short opened on a channel goes on with that channel's Shorts");
                    boolean z5 = ((Settings) ex4Var.getValue()).O;
                    boolean zK18 = ir2Var18.k(fuVar);
                    Object objR23 = ir2Var18.R();
                    if (zK18 || objR23 == dv8Var) {
                        objR23 = new aq6(fuVar, b4);
                        ir2Var18.n0(objR23);
                    }
                    te9.f(strR17, strR18, z5, false, (yp2) objR23, ir2Var18, 0, 8);
                } else {
                    ir2Var18.X();
                }
                return vq7Var;
        }
    }

    public /* synthetic */ rb(ex4 ex4Var, fu fuVar, byte b) {
        this.a = b;
        this.c = ex4Var;
        this.b = fuVar;
    }
}
