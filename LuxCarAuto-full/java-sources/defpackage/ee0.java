package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ee0 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ee0(String str, String str2, boolean z) {
        this.a = (byte) 7;
        this.d = str;
        this.c = str2;
        this.b = z;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        String strR;
        long j;
        byte b = this.a;
        ou ouVar = dj8.c;
        ir4 ir4Var = ir4.b;
        a42 a42Var = nl3.d0;
        dv8 dv8Var = xf1.a;
        boolean z = this.b;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.c;
        Object obj5 = this.d;
        byte b2 = 6;
        switch (b) {
            case 0:
                ew0 ew0Var = (ew0) obj5;
                yp2 yp2Var = (yp2) obj4;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                cn0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(cn0Var) ? 4 : 2;
                }
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ir2Var.X();
                } else {
                    float fD = (cn0Var.d() - 12.0f) / 2.0f;
                    boolean z2 = f32.a(fD, 120.0f) >= 0;
                    long jE = f32.a(fD, 100.0f) >= 0 ? iy8.e(14) : iy8.d(12.5d);
                    lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.h(dv6.f(ir4Var, 1.0f), 42.0f), p96.b(14.0f)), ew0Var.b, p89.a), 4.0f);
                    fa6 fa6VarA = da6.a(new qu(4.0f, true, new qg((byte) 21)), l91.l, ir2Var, 6);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, fa6VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    String strD = wk8.d(R.string.wg_tab_apps, ir2Var);
                    j63 j63VarB = de9.b();
                    boolean z3 = this.b;
                    boolean z4 = !z3;
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    boolean zI = ir2Var.i(yp2Var);
                    Object objR = ir2Var.R();
                    if (zI || objR == dv8Var) {
                        objR = new r8(yp2Var, (byte) 13);
                        ir2Var.n0(objR);
                    }
                    ie0.a(strD, j63VarB, z4, z2, jE, em3Var, (wp2) objR, ir2Var, 0);
                    String strD2 = wk8.d(R.string.wg_tab_widgets, ir2Var);
                    j63 j63VarB2 = t79.b();
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    em3 em3Var2 = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    boolean zI2 = ir2Var.i(yp2Var);
                    Object objR2 = ir2Var.R();
                    if (zI2 || objR2 == dv8Var) {
                        objR2 = new r8(yp2Var, (byte) 14);
                        ir2Var.n0(objR2);
                    }
                    ie0.a(strD2, j63VarB2, z3, z2, jE, em3Var2, (wp2) objR2, ir2Var, 0);
                    ir2Var.s(true);
                }
                break;
            case 1:
                bb1 bb1Var = (bb1) obj5;
                yp2 yp2Var2 = (yp2) obj4;
                cn0 cn0Var2 = (cn0) obj;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                cn0Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ir2Var2.i(cn0Var2) ? 4 : 2;
                }
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    ir2Var2.X();
                } else {
                    float fD2 = cn0Var2.d() / 2.0f;
                    boolean z5 = this.b;
                    e47 e47VarA = yn.a(z5 ? fD2 : 0.0f, sd9.f(0.8f, 500.0f, null, 4), "mode", ir2Var2, 432, 8);
                    boolean zI3 = ir2Var2.i(e47VarA);
                    Object objR3 = ir2Var2.R();
                    if (zI3 || objR3 == dv8Var) {
                        objR3 = new hs(e47VarA, (byte) 10);
                        ir2Var2.n0(objR3);
                    }
                    lr4 lr4VarA = jb4.a(xe9.c(dv6.c(dv6.r(z69.d(ir4Var, (yp2) objR3), fD2), 1.0f), 4.0f, p96.b(22.0f), 0L, 0L, 28), p96.b(22.0f));
                    long j2 = cw0.a;
                    om0.a(jj8.a(lr4VarA, new dv3(qa1.m(new va1(j2), new va1(z09.j(0.5f, j2, bb1Var.a))), null, 0L, 9187343239835811840L), null, 6), ir2Var2, 0);
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    fa6 fa6VarA2 = da6.a(dj8.a, l91.l, ir2Var2, 0);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarD);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, fa6VarA2);
                    g39.e(dr4.h, ir2Var2, jj5VarO2);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE2);
                    j63 j63VarC = c39.c();
                    String strD3 = wk8.d(R.string.car_pad_mode_pointer, ir2Var2);
                    boolean z6 = !z5;
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    em3 em3Var3 = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    boolean zI4 = ir2Var2.i(yp2Var2);
                    Object objR4 = ir2Var2.R();
                    if (zI4 || objR4 == dv8Var) {
                        objR4 = new r8(yp2Var2, (byte) 15);
                        ir2Var2.n0(objR4);
                    }
                    cw0.e(j63VarC, strD3, z6, em3Var3, (wp2) objR4, ir2Var2, 0);
                    j63 j63VarA = wb9.a();
                    String strD4 = wk8.d(R.string.car_pad_mode_keys, ir2Var2);
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    em3 em3Var4 = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    boolean zI5 = ir2Var2.i(yp2Var2);
                    Object objR5 = ir2Var2.R();
                    if (zI5 || objR5 == dv8Var) {
                        objR5 = new r8(yp2Var2, (byte) 16);
                        ir2Var2.n0(objR5);
                    }
                    cw0.e(j63VarA, strD4, z5, em3Var4, (wp2) objR5, ir2Var2, 0);
                    ir2Var2.s(true);
                }
                break;
            case 2:
                sv7 sv7Var = (sv7) obj5;
                String str = (String) obj4;
                lr4 lr4Var = (lr4) obj;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                lr4Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ir2Var3.i(lr4Var) ? 4 : 2;
                }
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    ir2Var3.X();
                } else {
                    lb1 lb1VarA = kb1.a(ouVar, l91.p, ir2Var3, 0);
                    int iHashCode3 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO3 = ir2Var3.o();
                    lr4 lr4VarE3 = s29.e(ir2Var3, lr4Var);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lb1VarA);
                    g39.e(dr4.h, ir2Var3, jj5VarO3);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode3));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE3);
                    String str2 = sv7Var.b;
                    k72 k72Var = np7.a;
                    mf7.b(str2, null, 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var3.m(k72Var)).h, ir2Var3, 1572864, 24960, 110526);
                    String strL = pb9.l(sv7Var, z, false);
                    jg7 jg7Var = ((lp7) ir2Var3.m(k72Var)).l;
                    k72 k72Var2 = db1.a;
                    long j3 = ((bb1) ir2Var3.m(k72Var2)).s;
                    ir4 ir4Var2 = ir4.b;
                    mf7.b(strL, n79.m(ir4Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), j3, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var3, 48, 0, 131064);
                    if (str.length() > 0) {
                        ir2Var3.d0(1409909847);
                        mf7.b(str, n79.m(ir4Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((bb1) ir2Var3.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, ((lp7) ir2Var3.m(k72Var)).l, ir2Var3, 48, 24960, 110584);
                        ir2Var3.s(false);
                    } else {
                        ir2Var3.d0(1410112618);
                        ir2Var3.s(false);
                    }
                    ir2Var3.s(true);
                }
                break;
            case 3:
                j63 j63Var = (j63) obj5;
                String str3 = (String) obj4;
                ga6 ga6Var = (ga6) obj;
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ga6Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ir2Var4.i(ga6Var) ? 4 : 2;
                }
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    ir2Var4.X();
                } else {
                    ir4 ir4Var3 = ir4.b;
                    a53.a(j63Var, null, dv6.n(ir4Var3, 24.0f), 0L, ir2Var4, 432, 8);
                    mf7.b(str3, ga6Var.a(n79.m(ir4Var3, 24.0f, 0.0f, 0.0f, 0.0f, 14), 1.0f, true), 0L, null, iy8.e(14), z ? wm2.j : wm2.f, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var4, 24576, 24960, 241580);
                }
                break;
            case 4:
                ex4 ex4Var = (ex4) obj5;
                ex4 ex4Var2 = (ex4) obj4;
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ir2Var5.X();
                } else {
                    ir4 ir4Var4 = ir4.b;
                    lr4 lr4VarI2 = n79.i(ir4Var4, 16.0f);
                    lb1 lb1VarA2 = kb1.a(ouVar, l91.p, ir2Var5, 0);
                    int iHashCode4 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO4 = ir2Var5.o();
                    lr4 lr4VarE4 = s29.e(ir2Var5, lr4VarI2);
                    rf1.A.getClass();
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(dr4.j, ir2Var5, lb1VarA2);
                    g39.e(dr4.h, ir2Var5, jj5VarO4);
                    g39.e(dr4.k, ir2Var5, Integer.valueOf(iHashCode4));
                    g39.d(ir2Var5);
                    g39.e(dr4.g, ir2Var5, lr4VarE4);
                    String strR2 = u67.r("What TubeHaus learned about you");
                    k72 k72Var3 = np7.a;
                    mf7.b(strR2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var5.m(k72Var3)).g, ir2Var5, 0, 0, 131070);
                    if (z) {
                        String strR3 = u67.r("Learned on {s} from what you watch on all your devices, and kept there. Old tastes fade by themselves. Start over clears it there too.");
                        String str4 = ((Settings) ex4Var.getValue()).H0;
                        strR = b77.q(strR3, "{s}", t67.f0(str4, "://", str4), false);
                    } else {
                        strR = u67.r("Worked out on this device from what you watch, how much of it, and what you like, skip or hide. Old tastes fade by themselves. Nothing here is sent anywhere.");
                    }
                    mf7.b(strR, n79.m(ir4Var4, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((bb1) ir2Var5.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var5.m(k72Var3)).l, ir2Var5, 48, 0, 131064);
                    Object objR6 = ir2Var5.R();
                    if (objR6 == dv8Var) {
                        objR6 = new bh2(ex4Var2, DerValue.tag_GeneralizedTime);
                        ir2Var5.n0(objR6);
                    }
                    hn8.d((wp2) objR6, null, false, null, null, null, dp8.j, ir2Var5, 805306374, 510);
                    ir2Var5.s(true);
                }
                break;
            case 5:
                String str5 = (String) obj5;
                yd1 yd1Var = (yd1) obj4;
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                byte b3 = 1;
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    ir2Var6.X();
                } else {
                    xk8.a(null, null, i29.k(-1423224255, new ee0(z, i29.k(1682966246, new ly0(z, str5, b3), ir2Var6), yd1Var, b2), ir2Var6), ir2Var6, 3072, 7);
                }
                break;
            case 6:
                bf1 bf1Var = dr4.g;
                bf1 bf1Var2 = dr4.k;
                bf1 bf1Var3 = dr4.h;
                bf1 bf1Var4 = dr4.j;
                yd1 yd1Var2 = (yd1) obj5;
                yd1 yd1Var3 = (yd1) obj4;
                cn0 cn0Var3 = (cn0) obj;
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                cn0Var3.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ir2Var7.i(cn0Var3) ? 4 : 2;
                }
                if (!ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    ir2Var7.X();
                } else if (!z && f32.a(cn0Var3.d(), 640.0f) >= 0) {
                    ir2Var7.d0(-1918900376);
                    lr4 lr4VarL = n79.l(dv6.f(ir4Var, 1.0f), 16.0f, 20.0f, 16.0f, 14.0f);
                    fa6 fa6VarA3 = da6.a(dj8.a, l91.n, ir2Var7, 48);
                    int iHashCode5 = Long.hashCode(ir2Var7.T);
                    jj5 jj5VarO5 = ir2Var7.o();
                    lr4 lr4VarE5 = s29.e(ir2Var7, lr4VarL);
                    rf1.A.getClass();
                    ir2Var7.h0();
                    if (ir2Var7.S) {
                        ir2Var7.n(a42Var);
                    } else {
                        ir2Var7.q0();
                    }
                    g39.e(bf1Var4, ir2Var7, fa6VarA3);
                    g39.e(bf1Var3, ir2Var7, jj5VarO5);
                    jf0.s(iHashCode5, ir2Var7, bf1Var2, ir2Var7);
                    g39.e(bf1Var, ir2Var7, lr4VarE5);
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    em3 em3Var5 = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode6 = Long.hashCode(ir2Var7.T);
                    jj5 jj5VarO6 = ir2Var7.o();
                    lr4 lr4VarE6 = s29.e(ir2Var7, em3Var5);
                    ir2Var7.h0();
                    if (ir2Var7.S) {
                        ir2Var7.n(a42Var);
                    } else {
                        ir2Var7.q0();
                    }
                    g39.e(bf1Var4, ir2Var7, lc4VarC);
                    g39.e(bf1Var3, ir2Var7, jj5VarO6);
                    jf0.s(iHashCode6, ir2Var7, bf1Var2, ir2Var7);
                    g39.e(bf1Var, ir2Var7, lr4VarE6);
                    yd1Var2.invoke(ir2Var7, 6);
                    ir2Var7.s(true);
                    lr4 lr4VarT = dv6.t(ir4Var, 0.0f, 520.0f, 1);
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    yd1Var3.a(lr4VarT.d(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true)), ir2Var7, 0);
                    ir2Var7.s(true);
                    ir2Var7.s(false);
                } else {
                    ir2Var7.d0(-1918906628);
                    lr4 lr4VarL2 = n79.l(ir4Var, 16.0f, 14.0f, 16.0f, 10.0f);
                    lb1 lb1VarA3 = kb1.a(ouVar, l91.p, ir2Var7, 0);
                    int iHashCode7 = Long.hashCode(ir2Var7.T);
                    jj5 jj5VarO7 = ir2Var7.o();
                    lr4 lr4VarE7 = s29.e(ir2Var7, lr4VarL2);
                    rf1.A.getClass();
                    ir2Var7.h0();
                    if (ir2Var7.S) {
                        ir2Var7.n(a42Var);
                    } else {
                        ir2Var7.q0();
                    }
                    g39.e(bf1Var4, ir2Var7, lb1VarA3);
                    g39.e(bf1Var3, ir2Var7, jj5VarO7);
                    jf0.s(iHashCode7, ir2Var7, bf1Var2, ir2Var7);
                    g39.e(bf1Var, ir2Var7, lr4VarE7);
                    yd1Var2.invoke(ir2Var7, 6);
                    yd1Var3.a(n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 14.0f, 0.0f, 0.0f, 13), ir2Var7, 6);
                    ir2Var7.s(true);
                    ir2Var7.s(false);
                }
                break;
            case 7:
                String str6 = (String) obj5;
                String str7 = (String) obj4;
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((vj2) obj).getClass();
                if (!ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    ir2Var8.X();
                } else {
                    mf7.b(str6, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var8.m(np7.a)).j, ir2Var8, 0, 24960, 110590);
                    if (str7.length() <= 0) {
                        ir2Var8.d0(-1346561924);
                        ir2Var8.s(false);
                    } else {
                        ir2Var8.d0(-1346733943);
                        if (z) {
                            ir2Var8.d0(-597628595);
                            j = ((bb1) ir2Var8.m(db1.a)).p;
                        } else {
                            ir2Var8.d0(-597627338);
                            j = ((bb1) ir2Var8.m(db1.a)).s;
                        }
                        ir2Var8.s(false);
                        mf7.b(str7, null, j, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var8, 0, 24960, 241658);
                        ir2Var8.s(false);
                    }
                }
                break;
            case 8:
                ke7 ke7Var = (ke7) obj5;
                gf5 gf5Var = ke7Var.f;
                fw4 fw4Var = (fw4) obj4;
                ir2 ir2Var9 = (ir2) obj2;
                ((Integer) obj3).getClass();
                ir2Var9.d0(-2137546592);
                boolean z7 = ((sb5) gf5Var.getValue()) == sb5.a || !(ir2Var9.m(xg1.n) == ok3.b);
                boolean zI6 = ir2Var9.i(ke7Var);
                Object objR7 = ir2Var9.R();
                if (zI6 || objR7 == dv8Var) {
                    objR7 = new nc6((Object) ke7Var, (byte) 21);
                    ir2Var9.n0(objR7);
                }
                ex4 ex4VarH = dj8.h((yp2) objR7, ir2Var9);
                Object objR8 = ir2Var9.R();
                if (objR8 == dv8Var) {
                    yv1 yv1Var = new yv1(new f44(ex4VarH, (byte) 29));
                    ir2Var9.n0(yv1Var);
                    objR8 = yv1Var;
                }
                wg6 wg6Var = (wg6) objR8;
                boolean zI7 = ir2Var9.i(wg6Var) | ir2Var9.i(ke7Var);
                Object objR9 = ir2Var9.R();
                if (zI7 || objR9 == dv8Var) {
                    objR9 = new je7(wg6Var, ke7Var);
                    ir2Var9.n0(objR9);
                }
                lr4 lr4VarA2 = rg6.a((je7) objR9, (sb5) gf5Var.getValue(), z && ke7Var.b.f() != 0.0f, z7, fw4Var);
                ir2Var9.s(false);
                break;
            case 9:
                h01 h01Var = (h01) obj5;
                xg7 xg7Var = (xg7) obj4;
                lr4 lr4Var2 = (lr4) obj;
                ir2 ir2Var10 = (ir2) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                lr4Var2.getClass();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= ir2Var10.i(lr4Var2) ? 4 : 2;
                }
                if (!ir2Var10.U(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    ir2Var10.X();
                } else {
                    String str8 = h01Var.a;
                    wg7 wg7VarB = h01Var.b(z);
                    int i = wg7.m;
                    ry8.l(str8, wg7VarB, xg7Var, null, lr4Var2, 0, ir2Var10, 3072 | ((iIntValue9 << 12) & 57344), 32);
                }
                break;
            default:
                fu fuVar = (fu) obj5;
                wp2 wp2Var = (wp2) obj4;
                ir2 ir2Var11 = (ir2) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var11.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    ir2Var11.X();
                } else {
                    lr4 lr4VarM = n79.m(ir4.b, 0.0f, 0.0f, 0.0f, 32.0f, 7);
                    boolean zJ = ir2Var11.j(z) | ir2Var11.i(wp2Var);
                    Object objR10 = ir2Var11.R();
                    if (zJ || objR10 == dv8Var) {
                        objR10 = new kk1(z, wp2Var, (byte) 1);
                        ir2Var11.n0(objR10);
                    }
                    x69.c(fuVar, lr4VarM, (wp2) objR10, ir2Var11, 56);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ee0(Object obj, boolean z, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = obj2;
    }

    public /* synthetic */ ee0(boolean z, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = z;
        this.d = obj;
        this.c = obj2;
    }
}
