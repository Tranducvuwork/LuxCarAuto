package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jl0 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ jl0(zj0 zj0Var, yk0 yk0Var, o20 o20Var, ex4 ex4Var, a02 a02Var, ex4 ex4Var2, df5 df5Var) {
        this.d = zj0Var;
        this.e = yk0Var;
        this.f = o20Var;
        this.b = ex4Var;
        this.g = a02Var;
        this.c = ex4Var2;
        this.h = df5Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        float f;
        zj0 zj0Var;
        float fMax;
        yj0 yj0Var;
        pi0 pi0Var;
        yj0 yj0Var2;
        pi0 pi0Var2;
        zj0 zj0Var2;
        float f2;
        pi0 pi0Var3;
        wp2 wp2Var;
        boolean z;
        float f3;
        boolean z2;
        lr4 lr4VarM;
        float f4;
        boolean z3;
        boolean z4;
        zp3 zp3Var;
        List list;
        int i;
        int i2;
        HashMap map;
        Object objB;
        ex4 ex4Var;
        ex4 ex4Var2;
        int i3;
        HashMap map2;
        ex4 ex4Var3;
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        a42 a42Var = nl3.d0;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.d;
        switch (b) {
            case 0:
                zj0 zj0Var3 = (zj0) obj8;
                yk0 yk0Var = (yk0) obj7;
                o20 o20Var = (o20) obj6;
                a02 a02Var = (a02) obj5;
                df5 df5Var = (df5) obj4;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                pi0 pi0Var4 = l91.k;
                pi0 pi0Var5 = l91.j;
                pi0 pi0Var6 = l91.h;
                pi0 pi0Var7 = l91.d;
                pi0 pi0Var8 = l91.b;
                pi0 pi0Var9 = l91.c;
                cn0Var.getClass();
                int i4 = (iIntValue & 6) == 0 ? iIntValue | (ir2Var.i(cn0Var) ? 4 : 2) : iIntValue;
                if (ir2Var.U(i4 & 1, (i4 & 19) != 18)) {
                    float fD = cn0Var.d();
                    float fC = cn0Var.c();
                    float fA = zj0Var3.a();
                    boolean z5 = zj0Var3.e;
                    boolean z6 = zj0Var3.d;
                    yj0 yj0Var3 = zj0Var3.a;
                    float f5 = zj0Var3.c * 0.8f;
                    boolean zI = ir2Var.i(zj0Var3) | ir2Var.f(fD);
                    Object objR = ir2Var.R();
                    yj0 yj0Var4 = yj0.b;
                    if (zI || objR == dv8Var) {
                        f = fD;
                        float fMax2 = Math.max(172.0f, 235.0f * f5) + 16.800001f;
                        if (z5) {
                            fMax = 110.0f;
                            zj0Var = zj0Var3;
                        } else {
                            zj0Var = zj0Var3;
                            fMax = Math.max(185.0f, 225.0f * f5);
                        }
                        float fMax3 = z6 ? (f - (Math.max(fMax2, fMax + 14.0f) * 2.0f)) - 28.0f : f - 28.0f;
                        boolean z7 = fMax3 < 92.0f;
                        float f6 = f - 320.0f;
                        float f7 = fMax3;
                        boolean z8 = yj0Var3 == yj0.c || (yj0Var3 == yj0Var4 && f6 < 300.0f);
                        if (yj0Var3 != yj0Var4 || z8) {
                            f6 = f - 28.0f;
                        }
                        float fC2 = eb9.c(f6, 60.0f, 430.0f);
                        objR = new he3(z7, eb9.c(!z7 ? f7 : yj0Var3 == yj0Var4 ? (f - 132.0f) - 42.0f : f - 28.0f, 60.0f, 300.0f), fC2, z8, z6 && !z7 && fC2 > f7);
                        ir2Var.n0(objR);
                    } else {
                        f = fD;
                        zj0Var = zj0Var3;
                    }
                    he3 he3Var = (he3) objR;
                    ir4 ir4Var = ir4.b;
                    ex4 ex4Var4 = this.c;
                    if (z6) {
                        ir2Var.d0(1514889836);
                        yj0Var = yj0Var4;
                        yj0Var2 = yj0Var3;
                        e47 e47VarB = yn.b((((Boolean) ex4Var4.getValue()).booleanValue() && he3Var.e) ? 0.0f : 1.0f, sd9.g(200, 0, null, 6), "board header", ir2Var, 3120, 20);
                        ir2Var = ir2Var;
                        lr4 lr4VarM2 = n79.m(cn0Var.a(ir4Var, pi0Var8), 16.800001f, 9.8f, 0.0f, 0.0f, 12);
                        boolean zI2 = ir2Var.i(e47VarB);
                        pi0Var = pi0Var8;
                        Object objR2 = ir2Var.R();
                        if (zI2 || objR2 == dv8Var) {
                            objR2 = new hs(e47VarB, (byte) 6);
                            ir2Var.n0(objR2);
                        }
                        y78.f(f5, ok8.e(lt7.f(lr4VarM2, (yp2) objR2), yk0Var, true, false), ir2Var, 0);
                        lr4 lr4VarI = n79.i(cn0Var.a(ir4Var, pi0Var7), 14.0f);
                        boolean zI3 = ir2Var.i(e47VarB);
                        Object objR3 = ir2Var.R();
                        if (zI3 || objR3 == dv8Var) {
                            objR3 = new hs(e47VarB, (byte) 7);
                            ir2Var.n0(objR3);
                        }
                        y78.v(f5, z5, ok8.e(lt7.f(lr4VarI, (yp2) objR3), yk0Var, true, true), ir2Var, 0);
                        ir2Var.s(false);
                    } else {
                        yj0Var = yj0Var4;
                        pi0Var = pi0Var8;
                        yj0Var2 = yj0Var3;
                        ir2Var.d0(1515381868);
                        ir2Var.s(false);
                    }
                    boolean zK = ir2Var.k(o20Var);
                    Object objR4 = ir2Var.R();
                    if (zK || objR4 == dv8Var) {
                        objR4 = new el0(o20Var, (byte) 1);
                        ir2Var.n0(objR4);
                    }
                    wp2 wp2Var2 = (wp2) objR4;
                    boolean zK2 = ir2Var.k(o20Var);
                    Object objR5 = ir2Var.R();
                    if (zK2 || objR5 == dv8Var) {
                        objR5 = new el0(o20Var, (byte) 2);
                        ir2Var.n0(objR5);
                    }
                    wp2 wp2Var3 = (wp2) objR5;
                    float f8 = f;
                    zj0 zj0Var4 = zj0Var;
                    lr4 lr4VarD = ok8.d(ir4Var, yk0Var, zj0Var4.b(true, f8, fC, false), zj0Var4.b(false, f8, fC, false), true);
                    lr4 lr4VarD2 = ok8.d(ir4Var, yk0Var, zj0Var4.b(true, f8, fC, true), zj0Var4.b(false, f8, fC, true), true);
                    int iOrdinal = yj0Var2.ordinal();
                    ex4 ex4Var5 = this.b;
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            ir2Var.d0(48911016);
                            pi0Var2 = pi0Var5;
                            lr4 lr4VarM3 = n79.m(cn0Var.a(ir4Var, pi0Var2), 0.0f, 0.0f, 0.0f, 14.0f, 7);
                            zj0Var2 = zj0Var4;
                            f2 = f8;
                            fa6 fa6VarA = da6.a(new qu(14.0f, true, new qg((byte) 21)), l91.l, ir2Var, 6);
                            int iHashCode = Long.hashCode(ir2Var.T);
                            jj5 jj5VarO = ir2Var.o();
                            lr4 lr4VarE = s29.e(ir2Var, lr4VarM3);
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
                            ir2 ir2Var2 = ir2Var;
                            y78.u(ex4Var5, fA, lr4VarD, null, ir2Var2, 0, 8);
                            y78.q(fA, lr4VarD2, a02Var, wp2Var2, ir2Var2, 512, 0);
                            ir2Var.s(true);
                            ir2Var.s(false);
                        } else {
                            if (iOrdinal != 2) {
                                throw vc5.e(48901005, ir2Var, false);
                            }
                            ir2Var.d0(48920056);
                            if (((Boolean) ex4Var4.getValue()).booleanValue()) {
                                z3 = false;
                                ir2Var.d0(1516831180);
                                ir2Var.s(false);
                            } else {
                                ir2Var.d0(1516532309);
                                ex4 ex4VarD = bj8.d(d34.b, ir2Var);
                                lr4 lr4VarD3 = n79.i(cn0Var.a(ir4Var, pi0Var6), 14.0f).d(lr4VarD2);
                                if (((v24) ex4VarD.getValue()) != null || a02Var.b == zz1.b) {
                                    a02 a02Var2 = a02Var;
                                    z3 = false;
                                    ir2Var.d0(48927223);
                                    y78.q(fA, lr4VarD3, a02Var2, wp2Var2, ir2Var, 512, 0);
                                    ir2Var.s(z3);
                                    ir2Var.s(z3);
                                } else {
                                    ir2Var.d0(48928470);
                                    y78.u(ex4Var5, fA, lr4VarD3, a02Var, ir2Var, 4096, 0);
                                    z3 = false;
                                    ir2Var.s(z3);
                                    ir2Var.s(z3);
                                }
                            }
                            ir2Var.s(z3);
                            pi0Var2 = pi0Var5;
                            zj0Var2 = zj0Var4;
                            f2 = f8;
                        }
                        pi0Var3 = pi0Var4;
                    } else {
                        pi0Var2 = pi0Var5;
                        zj0Var2 = zj0Var4;
                        f2 = f8;
                        ir2Var.d0(1515965567);
                        ir2 ir2Var3 = ir2Var;
                        y78.u(ex4Var5, fA, n79.i(cn0Var.a(ir4Var, pi0Var6), 14.0f).d(lr4VarD), null, ir2Var3, 0, 8);
                        pi0Var3 = pi0Var4;
                        y78.q(fA, n79.i(cn0Var.a(ir4Var, pi0Var3), 14.0f).d(lr4VarD2), a02Var, wp2Var2, ir2Var3, 512, 0);
                        ir2Var = ir2Var3;
                        ir2Var.s(false);
                    }
                    String strD = wk8.d(R.string.wg_carmap_map, ir2Var);
                    int iOrdinal2 = yj0Var2.ordinal();
                    if (iOrdinal2 != 0) {
                        z = true;
                        if (iOrdinal2 == 1) {
                            wp2Var = wp2Var3;
                            ir2Var.d0(48943312);
                            if (((Boolean) ex4Var4.getValue()).booleanValue() && he3Var.d) {
                                ir2Var.d0(1517452172);
                                z2 = false;
                                ir2Var.s(false);
                                f3 = 14.0f;
                            } else {
                                ir2Var.d0(1517274387);
                                f3 = 14.0f;
                                y78.g(strD, kz8.b(), false, iy8.e(15), 44.0f, n79.m(cn0Var.a(ir4Var, pi0Var7), 0.0f, kl0.c, 14.0f, 0.0f, 9), wp2Var, ir2Var, 28032);
                                z2 = false;
                                ir2Var.s(false);
                            }
                            ir2Var.s(z2);
                        } else {
                            if (iOrdinal2 != 2) {
                                throw vc5.e(48936453, ir2Var, false);
                            }
                            ir2Var.d0(48955101);
                            if (((Boolean) ex4Var4.getValue()).booleanValue() || f2 < zj0Var2.a() + 42.0f + 44.0f) {
                                wp2Var = wp2Var3;
                                z2 = false;
                                f4 = 14.0f;
                                ir2Var.d0(1517830124);
                                ir2Var.s(false);
                            } else {
                                ir2Var.d0(1517663871);
                                f4 = 14.0f;
                                y78.t(kz8.b(), strD, 44.0f, z09.d(4027586598L), va1.c, n79.i(cn0Var.a(ir4Var, pi0Var3), 14.0f), wp2Var3, ir2Var, 28032, 0);
                                wp2Var = wp2Var3;
                                z2 = false;
                                ir2Var.s(false);
                            }
                            ir2Var.s(z2);
                            f3 = f4;
                        }
                    } else {
                        wp2Var = wp2Var3;
                        z = true;
                        f3 = 14.0f;
                        ir2Var.d0(48937566);
                        y78.g(strD, kz8.b(), false, iy8.e(15), 44.0f, n79.m(cn0Var.a(ir4Var, pi0Var2), 0.0f, 0.0f, 0.0f, 14.0f, 7), wp2Var, ir2Var, 28032);
                        z2 = false;
                        ir2Var.s(false);
                    }
                    boolean z9 = he3Var.a;
                    float f9 = ((w80) ir2Var.m(i50.a)).X == se5.b ? i50.n : 9.8f;
                    if (!z9) {
                        lr4VarM = n79.m(cn0Var.a(ir4Var, pi0Var9), 0.0f, f9, 0.0f, 0.0f, 13);
                    } else if (yj0Var2 == yj0Var) {
                        float f10 = f3;
                        lr4VarM = n79.m(cn0Var.a(ir4Var, ((Boolean) ex4Var4.getValue()).booleanValue() ? pi0Var9 : pi0Var), f10, kl0.c, f10, 0.0f, 8);
                    } else {
                        lr4 lr4VarA = cn0Var.a(ir4Var, pi0Var9);
                        f32 f32Var = new f32(98.0f * f5);
                        f32 f32Var2 = new f32(kl0.c);
                        if (f32Var.compareTo(f32Var2) < 0) {
                            f32Var = f32Var2;
                        }
                        lr4VarM = n79.m(lr4VarA, 0.0f, f32Var.a, 0.0f, 0.0f, 13);
                    }
                    lr4 lr4Var = lr4VarM;
                    boolean zBooleanValue = ((Boolean) ex4Var4.getValue()).booleanValue();
                    boolean z10 = fC >= 190.0f ? z : z2;
                    Object objR6 = ir2Var.R();
                    if (objR6 == dv8Var) {
                        objR6 = new tw(ex4Var4, (byte) 29);
                        ir2Var.n0(objR6);
                    }
                    wp2 wp2Var4 = (wp2) objR6;
                    Object objR7 = ir2Var.R();
                    if (objR7 == dv8Var) {
                        objR7 = new sb(df5Var, (byte) 7);
                        ir2Var.n0(objR7);
                    }
                    jk0.b(he3Var, zBooleanValue, z10, lr4Var, wp2Var4, (wp2) objR7, wp2Var, ir2Var, 221184);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                String str = (String) obj8;
                String str2 = (String) obj7;
                final bb1 bb1Var = (bb1) obj6;
                xo6 xo6Var = (xo6) obj5;
                String str3 = (String) obj4;
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var4.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    final byte b2 = 0;
                    p74.F(wk8.d(R.string.car_screen_hint, ir2Var4), ir2Var4, 0);
                    ir4 ir4Var2 = ir4.b;
                    final lr4 lr4VarO = dv6.o(56.0f, 32.0f, ir4Var2);
                    yd1 yd1VarK = i29.k(1717354483, new mq2() { // from class: ky0
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj9, Object obj10) {
                            byte b3 = b2;
                            vq7 vq7Var2 = vq7.a;
                            a42 a42Var2 = nl3.d0;
                            bb1 bb1Var2 = bb1Var;
                            lr4 lr4Var2 = lr4VarO;
                            switch (b3) {
                                case 0:
                                    ir2 ir2Var5 = (ir2) obj9;
                                    int iIntValue3 = ((Integer) obj10).intValue();
                                    if (!ir2Var5.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        ir2Var5.X();
                                    } else {
                                        lc4 lc4VarC = om0.c(l91.f, false);
                                        int iHashCode2 = Long.hashCode(ir2Var5.T);
                                        jj5 jj5VarO2 = ir2Var5.o();
                                        lr4 lr4VarE2 = s29.e(ir2Var5, lr4Var2);
                                        rf1.A.getClass();
                                        ir2Var5.h0();
                                        if (ir2Var5.S) {
                                            ir2Var5.n(a42Var2);
                                        } else {
                                            ir2Var5.q0();
                                        }
                                        g39.e(dr4.j, ir2Var5, lc4VarC);
                                        g39.e(dr4.h, ir2Var5, jj5VarO2);
                                        g39.e(dr4.k, ir2Var5, Integer.valueOf(iHashCode2));
                                        g39.d(ir2Var5);
                                        g39.e(dr4.g, ir2Var5, lr4VarE2);
                                        a53.a(ff9.k(), null, null, bb1Var2.a, ir2Var5, 48, 4);
                                        ir2Var5.s(true);
                                    }
                                    break;
                                default:
                                    ir2 ir2Var6 = (ir2) obj9;
                                    int iIntValue4 = ((Integer) obj10).intValue();
                                    if (!ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        ir2Var6.X();
                                    } else {
                                        lc4 lc4VarC2 = om0.c(l91.f, false);
                                        int iHashCode3 = Long.hashCode(ir2Var6.T);
                                        jj5 jj5VarO3 = ir2Var6.o();
                                        lr4 lr4VarE3 = s29.e(ir2Var6, lr4Var2);
                                        rf1.A.getClass();
                                        ir2Var6.h0();
                                        if (ir2Var6.S) {
                                            ir2Var6.n(a42Var2);
                                        } else {
                                            ir2Var6.q0();
                                        }
                                        g39.e(dr4.j, ir2Var6, lc4VarC2);
                                        g39.e(dr4.h, ir2Var6, jj5VarO3);
                                        g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode3));
                                        g39.d(ir2Var6);
                                        g39.e(dr4.g, ir2Var6, lr4VarE3);
                                        a53.a(ye9.b(), null, null, bb1Var2.s, ir2Var6, 48, 4);
                                        ir2Var6.s(true);
                                    }
                                    break;
                            }
                            return vq7Var2;
                        }
                    }, ir2Var4);
                    ex4 ex4Var6 = this.b;
                    ex4 ex4Var7 = this.c;
                    ny0.c(ex4Var6, xo6Var, str3, bb1Var, ex4Var7, "", str, null, yd1VarK, ir2Var4, 3462);
                    final byte b3 = 1;
                    ny0.c(ex4Var6, xo6Var, str3, bb1Var, ex4Var7, "off", str2, null, i29.k(-533906020, new mq2() { // from class: ky0
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj9, Object obj10) {
                            byte b32 = b3;
                            vq7 vq7Var2 = vq7.a;
                            a42 a42Var2 = nl3.d0;
                            bb1 bb1Var2 = bb1Var;
                            lr4 lr4Var2 = lr4VarO;
                            switch (b32) {
                                case 0:
                                    ir2 ir2Var5 = (ir2) obj9;
                                    int iIntValue3 = ((Integer) obj10).intValue();
                                    if (!ir2Var5.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        ir2Var5.X();
                                    } else {
                                        lc4 lc4VarC = om0.c(l91.f, false);
                                        int iHashCode2 = Long.hashCode(ir2Var5.T);
                                        jj5 jj5VarO2 = ir2Var5.o();
                                        lr4 lr4VarE2 = s29.e(ir2Var5, lr4Var2);
                                        rf1.A.getClass();
                                        ir2Var5.h0();
                                        if (ir2Var5.S) {
                                            ir2Var5.n(a42Var2);
                                        } else {
                                            ir2Var5.q0();
                                        }
                                        g39.e(dr4.j, ir2Var5, lc4VarC);
                                        g39.e(dr4.h, ir2Var5, jj5VarO2);
                                        g39.e(dr4.k, ir2Var5, Integer.valueOf(iHashCode2));
                                        g39.d(ir2Var5);
                                        g39.e(dr4.g, ir2Var5, lr4VarE2);
                                        a53.a(ff9.k(), null, null, bb1Var2.a, ir2Var5, 48, 4);
                                        ir2Var5.s(true);
                                    }
                                    break;
                                default:
                                    ir2 ir2Var6 = (ir2) obj9;
                                    int iIntValue4 = ((Integer) obj10).intValue();
                                    if (!ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        ir2Var6.X();
                                    } else {
                                        lc4 lc4VarC2 = om0.c(l91.f, false);
                                        int iHashCode3 = Long.hashCode(ir2Var6.T);
                                        jj5 jj5VarO3 = ir2Var6.o();
                                        lr4 lr4VarE3 = s29.e(ir2Var6, lr4Var2);
                                        rf1.A.getClass();
                                        ir2Var6.h0();
                                        if (ir2Var6.S) {
                                            ir2Var6.n(a42Var2);
                                        } else {
                                            ir2Var6.q0();
                                        }
                                        g39.e(dr4.j, ir2Var6, lc4VarC2);
                                        g39.e(dr4.h, ir2Var6, jj5VarO3);
                                        g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode3));
                                        g39.d(ir2Var6);
                                        g39.e(dr4.g, ir2Var6, lr4VarE3);
                                        a53.a(ye9.b(), null, null, bb1Var2.s, ir2Var6, 48, 4);
                                        ir2Var6.s(true);
                                    }
                                    break;
                            }
                            return vq7Var2;
                        }
                    }, ir2Var4), ir2Var4, 3462);
                    List list2 = ny0.a;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj9 : list2) {
                        Integer numValueOf = Integer.valueOf(((vf6) obj9).d);
                        Object arrayList = linkedHashMap.get(numValueOf);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(numValueOf, arrayList);
                        }
                        ((List) arrayList).add(obj9);
                    }
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        int iIntValue3 = ((Number) entry.getKey()).intValue();
                        List<vf6> list3 = (List) entry.getValue();
                        n79.a(n79.j(16.0f, 4.0f, ir4Var2), 0.0f, bb1Var.B, ir2Var4, 6, 2);
                        mf7.b(wk8.d(iIntValue3, ir2Var4), n79.m(ir4Var2, 16.0f, 4.0f, 0.0f, 2.0f, 4), bb1Var.a, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(np7.a)).n, ir2Var4, 1572912, 0, 131000);
                        ir2Var4.d0(-841941509);
                        for (vf6 vf6Var : list3) {
                            ir2 ir2Var5 = ir2Var4;
                            ny0.c(ex4Var6, xo6Var, str3, bb1Var, ex4Var7, ((int) vf6Var.a) + "x" + ((int) vf6Var.b), vf6Var.a(), vf6Var.c, i29.k(909053637, new q6(vf6Var, lr4VarO, DerValue.tag_IA5String), ir2Var4), ir2Var5, 3072);
                            ir2Var4 = ir2Var5;
                        }
                        ir2Var4.s(false);
                    }
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            default:
                bf1 bf1Var = dr4.g;
                bf1 bf1Var2 = dr4.k;
                bf1 bf1Var3 = dr4.h;
                bf1 bf1Var4 = dr4.j;
                final HashMap map3 = (HashMap) obj8;
                am1 am1Var = (am1) obj7;
                final zp3 zp3Var2 = (zp3) obj6;
                final List list4 = (List) obj5;
                fu fuVar = (fu) obj4;
                cn0 cn0Var2 = (cn0) obj;
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                cn0Var2.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ir2Var6.i(cn0Var2) ? 4 : 2;
                }
                if (!ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    ir2Var6.X();
                    return vq7Var;
                }
                boolean z11 = !((Boolean) ir2Var6.m(ot.a)).booleanValue() && f32.a(cn0Var2.d(), 860.0f) >= 0;
                final int i5 = z11 ? 0 : 3;
                final int iX0 = ((hy1) ir2Var6.m(xg1.h)).x0(z11 ? 0.0f : 52.0f);
                boolean zJ = ir2Var6.j(z11);
                Object objR8 = ir2Var6.R();
                if (zJ || objR8 == dv8Var) {
                    z4 = z11;
                    zp3Var = zp3Var2;
                    list = list4;
                    i = i5;
                    i2 = iX0;
                    map = map3;
                    objB = jy6.b(new wp2() { // from class: wp6
                        @Override // defpackage.wp2
                        public final Object invoke() {
                            Object obj10;
                            Object next;
                            Iterator it = zp3Var2.j().l.iterator();
                            while (true) {
                                obj10 = null;
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                sp3 sp3Var = (sp3) next;
                                if (sp3Var.a >= i5 && sp3Var.o + sp3Var.p > iX0 + 1) {
                                    break;
                                }
                            }
                            sp3 sp3Var2 = (sp3) next;
                            int i6 = sp3Var2 != null ? sp3Var2.a : 0;
                            List list5 = list4;
                            ListIterator listIterator = list5.listIterator(list5.size());
                            while (true) {
                                if (!listIterator.hasPrevious()) {
                                    break;
                                }
                                Object objPrevious = listIterator.previous();
                                Integer num = (Integer) map3.get(((v11) objPrevious).a);
                                if ((num != null ? num.intValue() : Integer.MAX_VALUE) <= i6) {
                                    obj10 = objPrevious;
                                    break;
                                }
                            }
                            v11 v11Var = (v11) obj10;
                            return v11Var != null ? v11Var.a : ((v11) pa1.M(list5)).a;
                        }
                    });
                    ir2Var6.n0(objB);
                } else {
                    z4 = z11;
                    objB = objR8;
                    map = map3;
                    zp3Var = zp3Var2;
                    i = i5;
                    list = list4;
                    i2 = iX0;
                }
                e47 e47Var = (e47) objB;
                boolean zK3 = ir2Var6.k(map) | ir2Var6.k(am1Var) | ir2Var6.i(zp3Var) | ir2Var6.g(i2);
                Object objR9 = ir2Var6.R();
                int i6 = i2;
                ex4 ex4Var8 = this.b;
                ex4 ex4Var9 = this.c;
                if (zK3 || objR9 == dv8Var) {
                    ex4Var = ex4Var9;
                    ex4Var2 = ex4Var8;
                    objR9 = new uw(map, ex4Var2, ex4Var, am1Var, zp3Var, i6);
                    i3 = i6;
                    ir2Var6.n0(objR9);
                } else {
                    ex4Var = ex4Var9;
                    ex4Var2 = ex4Var8;
                    i3 = i6;
                }
                yp2 yp2Var = (yp2) objR9;
                String str4 = (String) ex4Var.getValue();
                String str5 = (String) ex4Var2.getValue();
                boolean zK4 = ir2Var6.k(map) | ir2Var6.i(zp3Var) | ir2Var6.g(i3);
                int i7 = i3;
                Object objR10 = ir2Var6.R();
                if (zK4 || objR10 == dv8Var) {
                    ex4 ex4Var10 = ex4Var;
                    ex4 ex4Var11 = ex4Var2;
                    map2 = map;
                    objR10 = new nd0(map2, ex4Var10, ex4Var11, zp3Var, i7, null);
                    ex4Var3 = ex4Var11;
                    ir2Var6.n0(objR10);
                } else {
                    map2 = map;
                    ex4Var3 = ex4Var2;
                }
                k29.e(str4, str5, (mq2) objR10, ir2Var6);
                ir4 ir4Var3 = ir4.b;
                if (!z4) {
                    List list5 = list;
                    ir2Var6.d0(1769927947);
                    lr4 lr4VarD4 = dv6.d(dv6.t(ir4Var3, 0.0f, 760.0f, 1), 1.0f);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode2 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO2 = ir2Var6.o();
                    lr4 lr4VarE2 = s29.e(ir2Var6, lr4VarD4);
                    rf1.A.getClass();
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(bf1Var4, ir2Var6, lc4VarC);
                    g39.e(bf1Var3, ir2Var6, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var6, bf1Var2, ir2Var6);
                    g39.e(bf1Var, ir2Var6, lr4VarE2);
                    String string = t67.o0((String) ex4Var3.getValue()).toString();
                    lr4 lr4VarD5 = dv6.d(ir4Var3, 1.0f);
                    boolean zK5 = ir2Var6.k(list5) | ir2Var6.i(e47Var) | ir2Var6.i(yp2Var);
                    Object objR11 = ir2Var6.R();
                    if (zK5 || objR11 == dv8Var) {
                        objR11 = new p6((Object) ex4Var3, (Object) list5, (Object) yp2Var, (Object) e47Var, (byte) 29);
                        ir2Var6.n0(objR11);
                    }
                    iq6.g(fuVar, string, zp3Var, map2, lr4VarD5, i, (yp2) objR11, ir2Var6, 196664, 0);
                    ir2Var6.s(true);
                    ir2Var6.s(false);
                    return vq7Var;
                }
                ir2Var6.d0(1769898906);
                zp3 zp3Var3 = zp3Var;
                lr4 lr4VarK = n79.k(dv6.d(dv6.t(ir4Var3, 0.0f, 1080.0f, 1), 1.0f), 24.0f, 0.0f, 2);
                fa6 fa6VarA2 = da6.a(dj8.a, l91.l, ir2Var6, 0);
                List<v11> list6 = list;
                int iHashCode3 = Long.hashCode(ir2Var6.T);
                jj5 jj5VarO3 = ir2Var6.o();
                lr4 lr4VarE3 = s29.e(ir2Var6, lr4VarK);
                rf1.A.getClass();
                ir2Var6.h0();
                if (ir2Var6.S) {
                    ir2Var6.n(a42Var);
                } else {
                    ir2Var6.q0();
                }
                g39.e(bf1Var4, ir2Var6, fa6VarA2);
                g39.e(bf1Var3, ir2Var6, jj5VarO3);
                jf0.s(iHashCode3, ir2Var6, bf1Var2, ir2Var6);
                g39.e(bf1Var, ir2Var6, lr4VarE3);
                lr4 lr4VarM4 = n79.m(y89.e(dv6.c(dv6.r(ir4Var3, 240.0f), 1.0f), y89.d(ir2Var6), true), 0.0f, 16.0f, 0.0f, 24.0f, 5);
                ni0 ni0Var = l91.p;
                lb1 lb1VarA = kb1.a(dj8.c, ni0Var, ir2Var6, 0);
                yp2 yp2Var2 = yp2Var;
                int iHashCode4 = Long.hashCode(ir2Var6.T);
                jj5 jj5VarO4 = ir2Var6.o();
                lr4 lr4VarE4 = s29.e(ir2Var6, lr4VarM4);
                ir2Var6.h0();
                if (ir2Var6.S) {
                    ir2Var6.n(a42Var);
                } else {
                    ir2Var6.q0();
                }
                g39.e(bf1Var4, ir2Var6, lb1VarA);
                g39.e(bf1Var3, ir2Var6, jj5VarO4);
                jf0.s(iHashCode4, ir2Var6, bf1Var2, ir2Var6);
                g39.e(bf1Var, ir2Var6, lr4VarE4);
                mf7.b(u67.r("Settings"), n79.m(ir4Var3, 12.0f, 6.0f, 0.0f, 14.0f, 4), 0L, null, iy8.e(30), wm2.k, null, iy8.d(-0.8d), null, null, iy8.e(36), 0, false, 0, 0, null, null, ir2Var6, 1597488, 48, 259756);
                String str6 = (String) ex4Var3.getValue();
                Object objR12 = ir2Var6.R();
                if (objR12 == dv8Var) {
                    objR12 = new xh6(ex4Var3, (byte) 5);
                    ir2Var6.n0(objR12);
                }
                al3.h(str6, (yp2) objR12, u67.r("Search settings..."), n79.m(ir4Var3, 0.0f, 0.0f, 0.0f, 12.0f, 7), null, null, null, ir2Var6, 3120, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                lb1 lb1VarA2 = kb1.a(new qu(2.0f, true, new qg((byte) 21)), ni0Var, ir2Var6, 6);
                int iHashCode5 = Long.hashCode(ir2Var6.T);
                jj5 jj5VarO5 = ir2Var6.o();
                lr4 lr4VarE5 = s29.e(ir2Var6, ir4Var3);
                ir2Var6.h0();
                if (ir2Var6.S) {
                    ir2Var6.n(a42Var);
                } else {
                    ir2Var6.q0();
                }
                g39.e(bf1Var4, ir2Var6, lb1VarA2);
                g39.e(bf1Var3, ir2Var6, jj5VarO5);
                jf0.s(iHashCode5, ir2Var6, bf1Var2, ir2Var6);
                g39.e(bf1Var, ir2Var6, lr4VarE5);
                ir2Var6.d0(-1492859050);
                for (v11 v11Var : list6) {
                    boolean z12 = v11Var.a.equals((String) e47Var.getValue()) && ((String) ex4Var3.getValue()).length() == 0;
                    yp2 yp2Var3 = yp2Var2;
                    boolean zI4 = ir2Var6.i(yp2Var3) | ir2Var6.k(v11Var);
                    Object objR13 = ir2Var6.R();
                    if (zI4 || objR13 == dv8Var) {
                        objR13 = new xp6(yp2Var3, v11Var, (byte) 0);
                        ir2Var6.n0(objR13);
                    }
                    iq6.b(v11Var, z12, false, (wp2) objR13, ir2Var6, MLKEMEngine.KyberPolyBytes);
                    yp2Var2 = yp2Var3;
                }
                vc5.w(ir2Var6, false, true, true);
                mj8.d(ir2Var6, dv6.r(ir4Var3, 16.0f));
                iq6.g(fuVar, t67.o0((String) ex4Var3.getValue()).toString(), zp3Var3, map2, dv6.c(new em3(1.0f, true), 1.0f), 0, null, ir2Var6, 56, 192);
                ir2Var6.s(true);
                ir2Var6.s(false);
                return vq7Var;
        }
    }

    public /* synthetic */ jl0(String str, String str2, bb1 bb1Var, ex4 ex4Var, xo6 xo6Var, String str3, ex4 ex4Var2) {
        this.d = str;
        this.e = str2;
        this.f = bb1Var;
        this.b = ex4Var;
        this.g = xo6Var;
        this.h = str3;
        this.c = ex4Var2;
    }

    public /* synthetic */ jl0(HashMap map, am1 am1Var, zp3 zp3Var, List list, ex4 ex4Var, ex4 ex4Var2, fu fuVar) {
        this.d = map;
        this.e = am1Var;
        this.f = zp3Var;
        this.g = list;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.h = fuVar;
    }
}
