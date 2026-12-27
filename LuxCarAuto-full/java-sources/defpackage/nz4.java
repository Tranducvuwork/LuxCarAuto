package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nz4 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ nz4(ex4 ex4Var, fu fuVar, wp2 wp2Var) {
        this.a = (byte) 2;
        this.d = ex4Var;
        this.b = fuVar;
        this.c = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        String str;
        byte b = this.a;
        nu nuVar = dj8.a;
        a42 a42Var = nl3.d0;
        ou ouVar = dj8.c;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        wp2 wp2Var = this.c;
        fu fuVar = this.b;
        ex4 ex4Var = this.d;
        switch (b) {
            case 0:
                bf1 bf1Var = dr4.g;
                bf1 bf1Var2 = dr4.k;
                bf1 bf1Var3 = dr4.h;
                bf1 bf1Var4 = dr4.j;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    lb1 lb1VarA = kb1.a(ouVar, l91.p, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarE = s29.e(ir2Var, ir4Var);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(bf1Var4, ir2Var, lb1VarA);
                    g39.e(bf1Var3, ir2Var, jj5VarO);
                    jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
                    g39.e(bf1Var, ir2Var, lr4VarE);
                    mf7.b(u67.r("Both devices get everything either has: subscriptions, history, playlists, likes and Watch later. Nothing is removed. It goes straight between the two over this Wi-Fi, without a server."), n79.m(ir4Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, 48, 0, 131064);
                    ir2 ir2Var2 = ir2Var;
                    if (((List) ex4Var.getValue()).isEmpty()) {
                        ir2Var2.d0(-735320706);
                        mf7.b(u67.r("No other TubeHaus found on this Wi-Fi. Open TubeHaus there and turn on Nearby devices in its settings."), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                        z = false;
                    } else {
                        z = false;
                        ir2Var2.d0(-1319995850);
                    }
                    ir2Var2.s(z);
                    ir2Var2.d0(-735316069);
                    for (gz4 gz4Var : (List) ex4Var.getValue()) {
                        lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), vg7.b(12.0f));
                        o96 o96VarB = vg7.b(12.0f);
                        boolean zK = ir2Var2.k(fuVar) | ir2Var2.i(gz4Var) | ir2Var2.i(wp2Var);
                        Object objR = ir2Var2.R();
                        if (zK || objR == dv8Var) {
                            objR = new pz4(fuVar, gz4Var, wp2Var, (byte) 0);
                            ir2Var2.n0(objR);
                        }
                        ir2 ir2Var3 = ir2Var2;
                        dv8 dv8Var2 = dv8Var;
                        lr4 lr4VarJ = n79.j(6.0f, 10.0f, g29.k(lr4VarA, o96VarB, null, 0.0f, (wp2) objR, ir2Var3, 0, 6));
                        fa6 fa6VarA = da6.a(nuVar, l91.m, ir2Var3, 48);
                        int iHashCode2 = Long.hashCode(ir2Var3.T);
                        jj5 jj5VarO2 = ir2Var3.o();
                        lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarJ);
                        rf1.A.getClass();
                        ir2Var3.h0();
                        if (ir2Var3.S) {
                            ir2Var3.n(a42Var);
                        } else {
                            ir2Var3.q0();
                        }
                        g39.e(bf1Var4, ir2Var3, fa6VarA);
                        g39.e(bf1Var3, ir2Var3, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var3, bf1Var2, ir2Var3);
                        g39.e(bf1Var, ir2Var3, lr4VarE2);
                        a53.a(k49.k(gz4Var.c).a, null, null, 0L, ir2Var3, 48, 12);
                        mj8.d(ir2Var3, dv6.r(ir4Var, 12.0f));
                        mf7.b(gz4Var.b, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(np7.a)).i, ir2Var3, 0, 0, 131068);
                        ir2Var2 = ir2Var3;
                        ir2Var2.s(true);
                        dv8Var = dv8Var2;
                    }
                    ir2Var2.s(false);
                    ir2Var2.s(true);
                } else {
                    ir2Var.X();
                }
                break;
            case 1:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (ir2Var4.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean z2 = t67.o0((String) ex4Var.getValue()).toString().length() >= 12;
                    boolean zK2 = ir2Var4.k(fuVar) | ir2Var4.i(wp2Var);
                    Object objR2 = ir2Var4.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new m03(fuVar, wp2Var, ex4Var, (byte) 1);
                        ir2Var4.n0(objR2);
                    }
                    hn8.d((wp2) objR2, null, z2, null, null, null, tp8.o, ir2Var4, 805306368, 506);
                } else {
                    ir2Var4.X();
                }
                break;
            default:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var5.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    lb1 lb1VarA2 = kb1.a(ouVar, l91.p, ir2Var5, 0);
                    int iHashCode3 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO3 = ir2Var5.o();
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarE3 = s29.e(ir2Var5, ir4Var2);
                    rf1.A.getClass();
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var);
                    } else {
                        ir2Var5.q0();
                    }
                    bf1 bf1Var5 = dr4.j;
                    g39.e(bf1Var5, ir2Var5, lb1VarA2);
                    bf1 bf1Var6 = dr4.h;
                    g39.e(bf1Var6, ir2Var5, jj5VarO3);
                    Integer numValueOf = Integer.valueOf(iHashCode3);
                    bf1 bf1Var7 = dr4.k;
                    g39.e(bf1Var7, ir2Var5, numValueOf);
                    g39.d(ir2Var5);
                    bf1 bf1Var8 = dr4.g;
                    g39.e(bf1Var8, ir2Var5, lr4VarE3);
                    String strR = u67.r("Type the same phrase on each of your devices. When they are on the same Wi-Fi with Nearby devices on, they sync subscriptions, history, playlists, likes and Watch later by themselves, about every 30 minutes. No account and no server; the phrase itself is never sent.");
                    k72 k72Var = np7.a;
                    jg7 jg7Var = ((lp7) ir2Var5.m(k72Var)).l;
                    k72 k72Var2 = db1.a;
                    mf7.b(strR, n79.m(ir4Var2, 0.0f, 0.0f, 0.0f, 8.0f, 7), ((bb1) ir2Var5.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var5, 48, 0, 131064);
                    String str2 = (String) ex4Var.getValue();
                    lr4 lr4VarF = dv6.f(ir4Var2, 1.0f);
                    Object objR3 = ir2Var5.R();
                    if (objR3 == dv8Var) {
                        str = str2;
                        objR3 = new f44(ex4Var, DerValue.tag_UTF8String);
                        ir2Var5.n0(objR3);
                    } else {
                        str = str2;
                    }
                    t69.a(str, (yp2) objR3, lr4VarF, false, null, tp8.s, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var5, 1573296, 12582912, 8257464);
                    fa6 fa6VarA2 = da6.a(nuVar, l91.l, ir2Var5, 0);
                    int iHashCode4 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO4 = ir2Var5.o();
                    lr4 lr4VarE4 = s29.e(ir2Var5, ir4Var2);
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(bf1Var5, ir2Var5, fa6VarA2);
                    g39.e(bf1Var6, ir2Var5, jj5VarO4);
                    jf0.s(iHashCode4, ir2Var5, bf1Var7, ir2Var5);
                    g39.e(bf1Var8, ir2Var5, lr4VarE4);
                    Object objR4 = ir2Var5.R();
                    if (objR4 == dv8Var) {
                        objR4 = new g74(ex4Var, (byte) 16);
                        ir2Var5.n0(objR4);
                    }
                    hn8.d((wp2) objR4, null, false, null, null, null, tp8.t, ir2Var5, 805306374, 510);
                    ir2 ir2Var6 = ir2Var5;
                    if (((Settings) fuVar.b.c.e.getValue()).e2.length() > 0) {
                        ir2Var6.d0(-55323856);
                        boolean zK3 = ir2Var6.k(fuVar) | ir2Var6.i(wp2Var);
                        Object objR5 = ir2Var6.R();
                        if (zK3 || objR5 == dv8Var) {
                            objR5 = new qr(fuVar, wp2Var, (byte) 2);
                            ir2Var6.n0(objR5);
                        }
                        hn8.d((wp2) objR5, null, false, null, null, null, tp8.u, ir2Var6, 805306368, 510);
                        ir2Var6 = ir2Var6;
                        ir2Var6.s(false);
                    } else {
                        ir2Var6.d0(-1714887696);
                        ir2Var6.s(false);
                    }
                    ir2Var6.s(true);
                    if (t67.P((String) ex4Var.getValue()) || t67.o0((String) ex4Var.getValue()).toString().length() >= 12) {
                        ir2Var6.d0(169462284);
                        ir2Var6.s(false);
                    } else {
                        ir2Var6.d0(836744845);
                        ir2 ir2Var7 = ir2Var6;
                        mf7.b(u67.r("Use at least 12 characters, so others on this Wi-Fi can't guess it"), null, ((bb1) ir2Var6.m(k72Var2)).w, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var)).l, ir2Var7, 0, 0, 131066);
                        ir2Var6 = ir2Var7;
                        ir2Var6.s(false);
                    }
                    ir2Var6.s(true);
                } else {
                    ir2Var5.X();
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ nz4(fu fuVar, wp2 wp2Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = wp2Var;
        this.d = ex4Var;
    }
}
