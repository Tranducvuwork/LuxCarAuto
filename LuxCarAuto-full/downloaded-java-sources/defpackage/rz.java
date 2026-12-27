package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rz implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rz(boolean z, ei0 ei0Var, yd1 yd1Var) {
        this.a = (byte) 1;
        this.b = z;
        this.d = ei0Var;
        this.c = yd1Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        nw0 nw0Var = rv1.X;
        rg2 rg2Var = rg2.a;
        boolean z = this.b;
        wj wjVar = fl0.a;
        a94 a94Var = a94.a;
        Object obj4 = this.c;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                s90 s90Var = (s90) obj5;
                yd1 yd1Var = (yd1) obj4;
                n30 n30Var = (n30) obj;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                n30Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= gf1Var.g(n30Var) ? 4 : 2;
                }
                if (gf1Var.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fC = (n30Var.c() - 12.0f) / 2.0f;
                    boolean z2 = sz0.a(fC, 120.0f) >= 0;
                    long jA = sz0.a(fC, 100.0f) >= 0 ? ei3.A(14) : ei3.z(12.5d);
                    ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.f(fo3.e(rg2Var, 1.0f), 42.0f), dc3.b(14.0f)), s90Var.b, v74.C), 4.0f);
                    hc3 hc3VarA = gc3.a(new wl(4.0f, true, new b((byte) 3)), pa.l, gf1Var, 6);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarY);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(pa.H, gf1Var, hc3VarA);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var);
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    String strR = uh3.r(R.string.wg_tab_apps, gf1Var);
                    sm1 sm1VarP = g9.p();
                    boolean z3 = this.b;
                    boolean z4 = !z3;
                    if (1.0f <= 0.0d) {
                        oo1.a("invalid weight; must be greater than zero");
                    }
                    iw1 iw1Var = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    boolean zG = gf1Var.g(yd1Var);
                    Object objL = gf1Var.L();
                    if (zG || objL == wjVar) {
                        objL = new o8(yd1Var, (byte) 13);
                        gf1Var.h0(objL);
                    }
                    ur1.e(strR, sm1VarP, z4, z2, jA, iw1Var, (wd1) objL, gf1Var, 0);
                    String strR2 = uh3.r(R.string.wg_tab_widgets, gf1Var);
                    sm1 sm1VarK = ki3.k();
                    if (1.0f <= 0.0d) {
                        oo1.a("invalid weight; must be greater than zero");
                    }
                    iw1 iw1Var2 = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    boolean zG2 = gf1Var.g(yd1Var);
                    Object objL2 = gf1Var.L();
                    if (zG2 || objL2 == wjVar) {
                        objL2 = new o8(yd1Var, (byte) 14);
                        gf1Var.h0(objL2);
                    }
                    ur1.e(strR2, sm1VarK, z3, z2, jA, iw1Var2, (wd1) objL2, gf1Var, 0);
                    gf1Var.q(true);
                } else {
                    gf1Var.R();
                }
                return a94Var;
            case 1:
                ei0 ei0Var = (ei0) obj5;
                yd1 yd1Var2 = (yd1) obj4;
                n30 n30Var2 = (n30) obj;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                n30Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= gf1Var2.g(n30Var2) ? 4 : 2;
                }
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    float fC2 = n30Var2.c() / 2.0f;
                    boolean z5 = this.b;
                    du3 du3VarA = vh.a(z5 ? fC2 : 0.0f, tr1.A(0.8f, 500.0f, null, 4), "mode", gf1Var2, 432, 8);
                    boolean zG3 = gf1Var2.g(du3VarA);
                    Object objL3 = gf1Var2.L();
                    if (zG3 || objL3 == wjVar) {
                        objL3 = new eq(du3VarA, (byte) 6);
                        gf1Var2.h0(objL3);
                    }
                    ug2 ug2VarX = k50.x(uh3.q(fo3.c(fo3.o(cd.Q(rg2Var, (yd1) objL3), fC2), 1.0f), 4.0f, dc3.b(22.0f), 0L, 0L, 28), dc3.b(22.0f));
                    long j = r90.a;
                    i30.a(tr1.i(ug2VarX, new e22(0L, 9187343239835811840L, null, cd.K(new zh0(j), new zh0(k50.O(0.5f, j, ei0Var.a)))), null, 6), gf1Var2, 0);
                    ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
                    hc3 hc3VarA2 = gc3.a(it0.b, pa.l, gf1Var2, 0);
                    int iHashCode2 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM2 = gf1Var2.m();
                    ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarD);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(pa.H, gf1Var2, hc3VarA2);
                    jh3.x(pa.G, gf1Var2, hy2VarM2);
                    jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode2));
                    jh3.w(gf1Var2);
                    jh3.x(pa.F, gf1Var2, ug2VarT2);
                    sm1 sm1VarF = r92.F();
                    String strR3 = uh3.r(R.string.car_pad_mode_pointer, gf1Var2);
                    boolean z6 = !z5;
                    if (1.0f <= 0.0d) {
                        oo1.a("invalid weight; must be greater than zero");
                    }
                    iw1 iw1Var3 = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    boolean zG4 = gf1Var2.g(yd1Var2);
                    Object objL4 = gf1Var2.L();
                    if (zG4 || objL4 == wjVar) {
                        objL4 = new o8(yd1Var2, (byte) 15);
                        gf1Var2.h0(objL4);
                    }
                    r90.e(sm1VarF, strR3, z6, iw1Var3, (wd1) objL4, gf1Var2, 0);
                    sm1 sm1VarE = xn0.E();
                    String strR4 = uh3.r(R.string.car_pad_mode_keys, gf1Var2);
                    if (1.0f <= 0.0d) {
                        oo1.a("invalid weight; must be greater than zero");
                    }
                    iw1 iw1Var4 = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    boolean zG5 = gf1Var2.g(yd1Var2);
                    Object objL5 = gf1Var2.L();
                    if (zG5 || objL5 == wjVar) {
                        objL5 = new o8(yd1Var2, (byte) 16);
                        gf1Var2.h0(objL5);
                    }
                    r90.e(sm1VarE, strR4, z5, iw1Var4, (wd1) objL5, gf1Var2, 0);
                    gf1Var2.q(true);
                } else {
                    gf1Var2.R();
                }
                return a94Var;
            case 2:
                r04 r04Var = (r04) obj5;
                xu2 xu2Var = r04Var.f;
                xi2 xi2Var = (xi2) obj4;
                gf1 gf1Var3 = (gf1) obj2;
                ((Integer) obj3).getClass();
                gf1Var3.X(-2137546592);
                boolean z7 = ((bs2) xu2Var.getValue()) == bs2.a || !(gf1Var3.k(wl0.n) == zu1.b);
                boolean zG6 = gf1Var3.g(r04Var);
                Object objL6 = gf1Var3.L();
                if (zG6 || objL6 == wjVar) {
                    objL6 = new hk2(r04Var, (byte) 25);
                    gf1Var3.h0(objL6);
                }
                vj2 vj2VarP = yi3.p((yd1) objL6, gf1Var3);
                Object objL7 = gf1Var3.L();
                if (objL7 == wjVar) {
                    xu0 xu0Var = new xu0(new v52(vj2VarP, DerValue.tag_UTF8String));
                    gf1Var3.h0(xu0Var);
                    objL7 = xu0Var;
                }
                pf3 pf3Var = (pf3) objL7;
                boolean zG7 = gf1Var3.g(pf3Var) | gf1Var3.g(r04Var);
                Object objL8 = gf1Var3.L();
                if (zG7 || objL8 == wjVar) {
                    objL8 = new q04(pf3Var, r04Var);
                    gf1Var3.h0(objL8);
                }
                ug2 ug2VarA = jf3.a((q04) objL8, (bs2) xu2Var.getValue(), z && r04Var.b.g() != 0.0f, z7, xi2Var);
                gf1Var3.q(false);
                return ug2VarA;
            default:
                tc0 tc0Var = (tc0) obj5;
                d34 d34Var = (d34) obj4;
                ug2 ug2Var = (ug2) obj;
                gf1 gf1Var4 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ug2Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= gf1Var4.g(ug2Var) ? 4 : 2;
                }
                if (gf1Var4.O(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    String str = tc0Var.a;
                    c34 c34VarB = tc0Var.b(z);
                    int i = c34.m;
                    ri3.m(str, c34VarB, d34Var, null, ug2Var, 0, gf1Var4, 3072 | ((iIntValue3 << 12) & 57344), 32);
                } else {
                    gf1Var4.R();
                }
                return a94Var;
        }
    }

    public /* synthetic */ rz(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = obj2;
    }
}
