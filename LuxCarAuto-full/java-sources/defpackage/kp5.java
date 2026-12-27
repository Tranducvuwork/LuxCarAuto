package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kp5 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ kp5(bb1 bb1Var, List list, String str, boolean z, yp2 yp2Var, String str2) {
        this.c = bb1Var;
        this.d = list;
        this.e = str;
        this.b = z;
        this.f = yp2Var;
        this.g = str2;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        lg6 lg6Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ou ouVar = dj8.c;
        a42 a42Var = nl3.d0;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        switch (b) {
            case 0:
                lg6 lg6Var2 = (lg6) obj8;
                ds6 ds6Var = (ds6) obj7;
                am1 am1Var = (am1) obj6;
                ex4 ex4Var = (ex4) obj5;
                fu fuVar = (fu) obj4;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    ir2Var.d0(-1432141126);
                    lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
                    boolean z = this.b;
                    dv8 dv8Var = xf1.a;
                    if (z) {
                        ir2Var.d0(-143903867);
                        boolean zI = ir2Var.i(lg6Var2) | ir2Var.i(ds6Var) | ir2Var.k(am1Var);
                        Object objR = ir2Var.R();
                        if (zI || objR == dv8Var) {
                            lg6Var = lg6Var2;
                            j14 j14Var = new j14((Object) lg6Var, (Object) am1Var, (Object) ds6Var, (Object) ex4Var, (byte) 2);
                            ir2Var.n0(j14Var);
                            objR = j14Var;
                        } else {
                            lg6Var = lg6Var2;
                        }
                        lr4VarF = k97.a(lr4VarF, vq7Var, (PointerInputEventHandler) objR);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-143905262);
                        ir2Var.s(false);
                        lg6Var = lg6Var2;
                    }
                    ir2Var.s(false);
                    lr4 lr4VarM = n79.m(y89.e(lr4VarF, lg6Var, true), 0.0f, 0.0f, 0.0f, 24.0f, 7);
                    lb1 lb1VarA = kb1.a(ouVar, l91.p, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lb1VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    Object objR2 = ir2Var.R();
                    if (objR2 == dv8Var) {
                        objR2 = new nh5(ex4Var, (byte) 15);
                        ir2Var.n0(objR2);
                    }
                    hr5.b(fuVar, null, (wp2) objR2, ir2Var, 3142, 2);
                    ir2Var.s(true);
                }
                break;
            default:
                bf1 bf1Var = dr4.g;
                bf1 bf1Var2 = dr4.k;
                bf1 bf1Var3 = dr4.h;
                bf1 bf1Var4 = dr4.j;
                final bb1 bb1Var = (bb1) obj8;
                final List list = (List) obj7;
                final String str = (String) obj6;
                final yp2 yp2Var = (yp2) obj5;
                String str2 = (String) obj4;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                cn0Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ir2Var2.i(cn0Var) ? 4 : 2;
                }
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    ir2Var2.X();
                } else {
                    final boolean z2 = ((Boolean) ir2Var2.m(ot.a)).booleanValue() || f32.a(cn0Var.d(), 560.0f) < 0;
                    final boolean z3 = this.b;
                    yd1 yd1VarK = i29.k(-442489671, new oq2() { // from class: wq6
                        @Override // defpackage.oq2
                        public final Object a(Object obj9, Object obj10, Object obj11) {
                            o96 o96Var;
                            bb1 bb1Var2;
                            long j;
                            bf1 bf1Var5 = dr4.g;
                            bf1 bf1Var6 = dr4.k;
                            bf1 bf1Var7 = dr4.h;
                            bf1 bf1Var8 = dr4.j;
                            bb1 bb1Var3 = bb1Var;
                            long j2 = bb1Var3.q;
                            lr4 lr4Var = (lr4) obj9;
                            ir2 ir2Var3 = (ir2) obj10;
                            int iIntValue3 = ((Integer) obj11).intValue();
                            lr4Var.getClass();
                            if ((iIntValue3 & 6) == 0) {
                                iIntValue3 |= ir2Var3.i(lr4Var) ? 4 : 2;
                            }
                            if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                lr4 lr4VarA = jb4.a(m49.e(lr4Var), vg7.b(14.0f));
                                long jC = va1.c(0.07f, j2);
                                j13 j13Var = p89.a;
                                lr4 lr4VarI = n79.i(jj8.b(lr4VarA, jC, j13Var), 4.0f);
                                j13 j13Var2 = j13Var;
                                fa6 fa6VarA = da6.a(new qu(2.0f, true, new qg((byte) 21)), l91.l, ir2Var3, 6);
                                int iHashCode2 = Long.hashCode(ir2Var3.T);
                                jj5 jj5VarO2 = ir2Var3.o();
                                lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarI);
                                rf1.A.getClass();
                                ir2Var3.h0();
                                boolean z4 = ir2Var3.S;
                                a42 a42Var2 = nl3.d0;
                                if (z4) {
                                    ir2Var3.n(a42Var2);
                                } else {
                                    ir2Var3.q0();
                                }
                                g39.e(bf1Var8, ir2Var3, fa6VarA);
                                g39.e(bf1Var7, ir2Var3, jj5VarO2);
                                jf0.s(iHashCode2, ir2Var3, bf1Var6, ir2Var3);
                                g39.e(bf1Var5, ir2Var3, lr4VarE2);
                                ir2Var3.d0(105399675);
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    oe5 oe5Var = (oe5) it.next();
                                    String str3 = (String) oe5Var.a;
                                    String str4 = (String) oe5Var.b;
                                    boolean zG = pd3.g(str3, str);
                                    o96 o96VarB = vg7.b(10.0f);
                                    boolean z5 = z3;
                                    long j3 = j2;
                                    Iterator it2 = it;
                                    a42 a42Var3 = a42Var2;
                                    bb1 bb1Var4 = bb1Var3;
                                    j13 j13Var3 = j13Var2;
                                    e47 e47VarA = nu6.a(!zG ? va1.f : z5 ? va1.c(0.13f, va1.c) : bb1Var3.G, sd9.g(150, 0, null, 6), null, ir2Var3, 48, 12);
                                    lr4 lr4VarC = ir4.b;
                                    boolean z6 = z2;
                                    lr4 lr4VarJ = dv6.j(dv6.c(z6 ? new em3(1.0f, true) : lr4VarC, 1.0f), 34.0f, 0.0f, 2);
                                    if (!zG || z5) {
                                        o96Var = o96VarB;
                                    } else {
                                        o96Var = o96VarB;
                                        lr4VarC = xe9.c(lr4VarC, 2.0f, o96Var, 0L, 0L, 28);
                                    }
                                    lr4 lr4VarD = lr4VarJ.d(lr4VarC);
                                    yp2 yp2Var2 = yp2Var;
                                    boolean zI2 = ir2Var3.i(yp2Var2) | ir2Var3.i(str3);
                                    Object objR3 = ir2Var3.R();
                                    if (zI2 || objR3 == xf1.a) {
                                        objR3 = new d41(yp2Var2, str3, (byte) 3);
                                        ir2Var3.n0(objR3);
                                    }
                                    ir2 ir2Var4 = ir2Var3;
                                    o96 o96Var2 = o96Var;
                                    lr4 lr4VarJ2 = n79.j(z6 ? 4.0f : 14.0f, 6.0f, jj8.b(jb4.a(g29.k(lr4VarD, o96Var2, null, 0.96f, (wp2) objR3, ir2Var4, 3072, 2), o96Var2), ((va1) e47VarA.getValue()).a, j13Var3));
                                    lc4 lc4VarC = om0.c(l91.f, false);
                                    int iHashCode3 = Long.hashCode(ir2Var4.T);
                                    jj5 jj5VarO3 = ir2Var4.o();
                                    lr4 lr4VarE3 = s29.e(ir2Var4, lr4VarJ2);
                                    rf1.A.getClass();
                                    ir2Var4.h0();
                                    if (ir2Var4.S) {
                                        ir2Var4.n(a42Var3);
                                    } else {
                                        ir2Var4.q0();
                                    }
                                    g39.e(bf1Var8, ir2Var4, lc4VarC);
                                    g39.e(bf1Var7, ir2Var4, jj5VarO3);
                                    jf0.s(iHashCode3, ir2Var4, bf1Var6, ir2Var4);
                                    g39.e(bf1Var5, ir2Var4, lr4VarE3);
                                    long jE = iy8.e(z6 ? 12 : 13);
                                    long jE2 = iy8.e(15);
                                    wm2 wm2Var = wm2.h;
                                    if (zG) {
                                        j = j3;
                                        bb1Var2 = bb1Var4;
                                    } else {
                                        bb1Var2 = bb1Var4;
                                        j = bb1Var2.s;
                                    }
                                    mf7.b(str4, null, j, null, jE, wm2Var, null, 0L, null, new yb7(3), jE2, 2, false, 2, 0, null, null, ir2Var4, 1572864, 25008, 238506);
                                    ir2Var3 = ir2Var4;
                                    ir2Var3.s(true);
                                    a42Var2 = a42Var3;
                                    bb1Var3 = bb1Var2;
                                    j13Var2 = j13Var3;
                                    j2 = j3;
                                    it = it2;
                                }
                                ir2Var3.s(false);
                                ir2Var3.s(true);
                            } else {
                                ir2Var3.X();
                            }
                            return vq7.a;
                        }
                    }, ir2Var2);
                    ir4 ir4Var = ir4.b;
                    if (!z2) {
                        ir2Var2.d0(-671816267);
                        lr4 lr4VarJ = n79.j(16.0f, 10.0f, dv6.j(dv6.f(ir4Var, 1.0f), 60.0f, 0.0f, 2));
                        fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                        int iHashCode2 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO2 = ir2Var2.o();
                        lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarJ);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(a42Var);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var4, ir2Var2, fa6VarA);
                        g39.e(bf1Var3, ir2Var2, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
                        g39.e(bf1Var, ir2Var2, lr4VarE2);
                        mf7.b(str2, n79.m(new em3(1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).i, ir2Var2, 0, 0, 131068);
                        yd1VarK.a(ir4Var, ir2Var2, 54);
                        ir2Var2.s(true);
                        ir2Var2.s(false);
                    } else {
                        ir2Var2.d0(-671823295);
                        lr4 lr4VarJ2 = n79.j(16.0f, 12.0f, dv6.f(ir4Var, 1.0f));
                        lb1 lb1VarA2 = kb1.a(ouVar, l91.p, ir2Var2, 0);
                        int iHashCode3 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO3 = ir2Var2.o();
                        lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarJ2);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(a42Var);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var4, ir2Var2, lb1VarA2);
                        g39.e(bf1Var3, ir2Var2, jj5VarO3);
                        jf0.s(iHashCode3, ir2Var2, bf1Var2, ir2Var2);
                        g39.e(bf1Var, ir2Var2, lr4VarE3);
                        mf7.b(str2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).i, ir2Var2, 0, 0, 131070);
                        yd1VarK.a(dv6.f(n79.m(ir4Var, 0.0f, 10.0f, 0.0f, 0.0f, 13), 1.0f), ir2Var2, 54);
                        ir2Var2.s(true);
                        ir2Var2.s(false);
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ kp5(lg6 lg6Var, boolean z, ds6 ds6Var, am1 am1Var, ex4 ex4Var, fu fuVar) {
        this.c = lg6Var;
        this.b = z;
        this.d = ds6Var;
        this.e = am1Var;
        this.f = ex4Var;
        this.g = fuVar;
    }
}
