package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class rp8 {
    public static final yd1 a = new yd1(-215226233, false, new le1(13));
    public static final yd1 b = new yd1(-253916357, false, new le1(15));
    public static final yd1 c = new yd1(667983455, false, new le1(18));
    public static final yd1 d = new yd1(704978658, false, new le1(DerValue.tag_PrintableString));
    public static final yd1 e = new yd1(2046049174, false, new le1(DerValue.tag_T61String));
    public static final yd1 f = new yd1(-1056266407, false, new le1(21));
    public static final yd1 g = new yd1(-188995625, false, new le1(DerValue.tag_UtcTime));
    public static final yd1 h = new yd1(1003656090, false, new le1(DerValue.tag_GeneralizedTime));
    public static final yd1 i = new yd1(1870926872, false, new le1(25));
    public static final yd1 j = new yd1(-1231388709, false, new le1(26));
    public static final yd1 k = new yd1(1297121210, false, new le1(DerValue.tag_IA5String));
    public static final yd1 l = new yd1(-1460897667, false, new le1(DerValue.tag_GeneralString));
    public static final yd1 m = new yd1(1057042993, false, new le1(DerValue.tag_UniversalString));
    public static final yd1 n = new yd1(595723828, false, new le1(29));
    public static final yd1 o = new yd1(-364117927, false, new qe1(0));
    public static final yd1 p = new yd1(828533788, false, new qe1(1));
    public static final yd1 q = new yd1(-175851408, false, new qe1(2));
    public static final yd1 r = new yd1(-851649111, false, new me1(18));
    public static final yd1 s = new yd1(499283547, false, new me1(DerValue.tag_PrintableString));
    public static final yd1 t = new yd1(971642537, false, new le1(14));
    public static final yd1 u = new yd1(-327436576, false, new le1(16));
    public static final yd1 v = new yd1(925788814, false, new le1(17));
    public static final yd1 w = new yd1(659073143, false, new me1(16));
    public static final yd1 x = new yd1(734952513, false, new me1(17));

    public static final void a(int i2, ir2 ir2Var) {
        ir2Var.f0(-1313987968);
        if (ir2Var.U(i2 & 1, i2 != 0)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(12.0f, 10.0f, dv6.f(ir4Var, 1.0f));
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            om0.a(n(dv6.n(ir4Var, 32.0f), p96.a, ir2Var, 0), ir2Var, 0);
            lr4 lr4VarM = n79.m(new em3(1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarM);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            om0.a(n(dv6.h(dv6.f(ir4Var, 0.35f), 11.0f), null, ir2Var, 1), ir2Var, 0);
            om0.a(n(dv6.h(dv6.f(n79.m(ir4Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0.95f), 13.0f), null, ir2Var, 1), ir2Var, 0);
            om0.a(n(dv6.h(dv6.f(n79.m(ir4Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), 0.7f), 13.0f), null, ir2Var, 1), ir2Var, 0);
            ir2Var.s(true);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i2, (byte) 6);
        }
    }

    public static final void b(float f2, int i2, ir2 ir2Var, boolean z) {
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        oi0 oi0Var = l91.l;
        ni0 ni0Var = l91.p;
        ir2Var.f0(-291877876);
        int i3 = i2 | (ir2Var.j(z) ? 4 : 2) | (ir2Var.f(f2) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            nu nuVar = dj8.a;
            a42 a42Var = nl3.d0;
            ou ouVar = dj8.c;
            if (z) {
                ir2Var.d0(-1321762050);
                lr4 lr4VarM = n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 0.0f, 0.0f, 20.0f, 7);
                lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var, 0);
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
                g39.e(bf1Var4, ir2Var, lb1VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO);
                jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE);
                om0.a(n(fj8.d(dv6.f(ir4Var, 1.0f), 1.7777778f, false), vg7.b(0.0f), ir2Var, 0), ir2Var, 0);
                lr4 lr4VarM2 = n79.m(ir4Var, 12.0f, 12.0f, 12.0f, 0.0f, 8);
                fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var, 0);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarM2);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, fa6VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE2);
                om0.a(n(dv6.n(ir4Var, 36.0f), p96.a, ir2Var, 0), ir2Var, 0);
                lr4 lr4VarM3 = n79.m(new em3(1.0f, true), 12.0f, 2.0f, 0.0f, 0.0f, 12);
                lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var, 0);
                int iHashCode3 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO3 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, lr4VarM3);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, lb1VarA2);
                g39.e(bf1Var3, ir2Var, jj5VarO3);
                jf0.s(iHashCode3, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE3);
                om0.a(n(dv6.h(dv6.f(ir4Var, 0.9f), 16.0f), null, ir2Var, 1), ir2Var, 0);
                om0.a(n(dv6.h(dv6.f(n79.m(ir4Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0.6f), 12.0f), null, ir2Var, 1), ir2Var, 0);
                ir2Var.s(true);
                ir2Var.s(true);
                ir2Var.s(true);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1321745051);
                lr4 lr4VarJ = n79.j(12.0f, 6.0f, ir4Var);
                fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var, 0);
                int iHashCode4 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO4 = ir2Var.o();
                lr4 lr4VarE4 = s29.e(ir2Var, lr4VarJ);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, fa6VarA2);
                g39.e(bf1Var3, ir2Var, jj5VarO4);
                jf0.s(iHashCode4, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE4);
                om0.a(n(fj8.d(dv6.r(ir4Var, f2), 1.7777778f, false), vg7.b(12.0f), ir2Var, 0), ir2Var, 0);
                lr4 lr4VarM4 = n79.m(new em3(1.0f, true), 12.0f, 2.0f, 0.0f, 0.0f, 12);
                lb1 lb1VarA3 = kb1.a(ouVar, ni0Var, ir2Var, 0);
                int iHashCode5 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO5 = ir2Var.o();
                lr4 lr4VarE5 = s29.e(ir2Var, lr4VarM4);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, lb1VarA3);
                g39.e(bf1Var3, ir2Var, jj5VarO5);
                jf0.s(iHashCode5, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE5);
                om0.a(n(dv6.h(dv6.f(ir4Var, 0.9f), 14.0f), null, ir2Var, 1), ir2Var, 0);
                om0.a(n(dv6.h(dv6.f(n79.m(ir4Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0.5f), 11.0f), null, ir2Var, 1), ir2Var, 0);
                ir2Var.s(true);
                ir2Var.s(true);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r70(z, f2, i2);
        }
    }

    public static final void c(lr4 lr4Var, ir2 ir2Var, int i2, int i3) {
        int i4;
        ir2Var.f0(123296963);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (ir2Var.i(lr4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if (ir2Var.U(i4 & 1, (i4 & 3) != 2)) {
            ir4 ir4Var = ir4.b;
            if (i5 != 0) {
                lr4Var = ir4Var;
            }
            lr4 lr4VarI = n79.i(dv6.f(lr4Var, 1.0f), 32.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            nw5.a(dv6.n(ir4Var, 32.0f), 0L, 0.0f, 0L, 0, 0.0f, ir2Var, 6, 62);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zw3(lr4Var, i2, i3);
        }
    }

    public static final void d(String str, ir2 ir2Var, int i2) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1767660095);
        int i3 = i2 | (ir2Var2.i(str) ? 4 : 2);
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            lr4 lr4VarI = n79.i(dv6.f(ir4.b, 1.0f), 48.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            mf7.b(str, null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, i3 & 14, 0, 262138);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new r7((byte) 21, i2, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0562 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:329:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final java.util.List r35, final defpackage.fu r36, defpackage.lr4 r37, defpackage.on3 r38, final boolean r39, defpackage.yp2 r40, boolean r41, defpackage.yd1 r42, boolean r43, boolean r44, defpackage.yp2 r45, defpackage.yd1 r46, int r47, boolean r48, java.lang.String r49, defpackage.ir2 r50, final int r51, final int r52, final int r53) {
        /*
            Method dump skipped, instruction units count: 1524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rp8.e(java.util.List, fu, lr4, on3, boolean, yp2, boolean, yd1, boolean, boolean, yp2, yd1, int, boolean, java.lang.String, ir2, int, int, int):void");
    }

    public static final void f(String str, wp2 wp2Var, ir2 ir2Var, int i2) {
        String str2;
        wp2 wp2Var2;
        byte b2;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(130355975);
        int i3 = i2 | (ir2Var2.i(str) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i3 |= ir2Var2.k(wp2Var) ? 32 : 16;
        }
        int i4 = i3;
        if (ir2Var2.U(i4 & 1, (i4 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(dv6.f(ir4Var, 1.0f), 32.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            mf7.b(str, null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, i4 & 14, 0, 262138);
            str2 = str;
            if (wp2Var != null) {
                ir2Var.d0(220781176);
                ir2Var2 = ir2Var;
                wp2Var2 = wp2Var;
                hn8.a(wp2Var2, n79.m(ir4Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), false, null, null, null, null, null, hp8.a, ir2Var2, ((i4 >> 3) & 14) | 805306416, 508);
                z = false;
            } else {
                ir2Var2 = ir2Var;
                z = false;
                wp2Var2 = wp2Var;
                ir2Var2.d0(-1745630683);
            }
            ir2Var2.s(z);
            b2 = 1;
            ir2Var2.s(true);
        } else {
            str2 = str;
            wp2Var2 = wp2Var;
            b2 = 1;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new za0(str2, wp2Var2, i2, b2);
        }
    }

    public static final void g(fu fuVar, yp2 yp2Var, wp2 wp2Var, yp2 yp2Var2, yd1 yd1Var, ir2 ir2Var, int i2) {
        int i3;
        Object a5Var;
        dv8 dv8Var;
        boolean z;
        ex4 ex4Var;
        int i4;
        Integer num;
        wp2 wp2Var2;
        yp2 yp2Var3;
        Integer num2;
        ir2 ir2Var2 = ir2Var;
        fuVar.getClass();
        rk rkVar = fuVar.a;
        wp2Var.getClass();
        yp2Var2.getClass();
        ir2Var2.f0(-1296949801);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var2.i(fuVar) : ir2Var2.k(fuVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? ir2Var2.i(yp2Var) : ir2Var2.k(yp2Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var2.k(wp2Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? ir2Var2.i(yp2Var2) : ir2Var2.k(yp2Var2) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var2.k(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        int i5 = i3;
        boolean z2 = true;
        if (ir2Var2.U(i5 & 1, (i5 & 9363) != 9362)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = k29.l(ir2Var2);
                ir2Var2.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var2) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            ow2 ow2Var = (ow2) ir2Var2.m(xg1.l);
            boolean zK = ((i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ((i5 & 64) != 0 && ir2Var2.k(yp2Var))) | ir2Var2.k(ow2Var) | ir2Var2.k(am1Var);
            Object objR3 = ir2Var2.R();
            if (zK || objR3 == dv8Var2) {
                dv8Var = dv8Var2;
                z = false;
                a5Var = new a5((Object) yp2Var, (Object) ow2Var, (Object) am1Var, (Object) ex4Var2, (byte) 26);
                ex4Var = ex4Var2;
                ir2Var2.n0(a5Var);
            } else {
                ex4Var = ex4Var2;
                a5Var = objR3;
                z = false;
                dv8Var = dv8Var2;
            }
            wp2 wp2Var3 = (wp2) a5Var;
            int iF = fuVar.N.f();
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var) {
                objR4 = Integer.valueOf(iF);
                ir2Var2.n0(objR4);
            }
            int iIntValue = ((Number) objR4).intValue();
            Integer numValueOf = Integer.valueOf(iF);
            int i6 = i5 & 896;
            int i7 = i5 & 7168;
            boolean zG = ir2Var2.g(iF) | (i6 == 256 ? true : z) | ir2Var2.i(wp2Var3) | ((i7 == 2048 || ((i5 & 4096) != 0 && ir2Var2.k(yp2Var2))) ? true : z);
            Object objR5 = ir2Var2.R();
            if (zG || objR5 == dv8Var) {
                i4 = i6;
                num = numValueOf;
                objR5 = new kx3(iF, iIntValue, wp2Var, wp2Var3, yp2Var2, null);
                wp2Var2 = wp2Var3;
                yp2Var3 = yp2Var2;
                ir2Var2.n0(objR5);
            } else {
                yp2Var3 = yp2Var2;
                wp2Var2 = wp2Var3;
                i4 = i6;
                num = numValueOf;
            }
            k29.d((mq2) objR5, ir2Var2, num);
            int iF2 = fuVar.O.f();
            Object objR6 = ir2Var2.R();
            if (objR6 == dv8Var) {
                objR6 = Integer.valueOf(iF2);
                ir2Var2.n0(objR6);
            }
            int iIntValue2 = ((Number) objR6).intValue();
            Integer numValueOf2 = Integer.valueOf(iF2);
            boolean zG2 = ir2Var2.g(iF2) | (i4 == 256 ? true : z);
            if (i7 != 2048 && ((i5 & 4096) == 0 || !ir2Var2.k(yp2Var3))) {
                z2 = z;
            }
            boolean z3 = zG2 | z2;
            Object objR7 = ir2Var2.R();
            if (z3 || objR7 == dv8Var) {
                num2 = numValueOf2;
                wp3 wp3Var = new wp3(iF2, iIntValue2, wp2Var, yp2Var3, null);
                ir2Var2.n0(wp3Var);
                objR7 = wp3Var;
            } else {
                num2 = numValueOf2;
            }
            k29.d((mq2) objR7, ir2Var2, num2);
            byte b2 = DerValue.tag_UTF8String;
            if (yp2Var != null) {
                rkVar.getClass();
                ir2Var2.d0(95226415);
                wa9.b(((Boolean) ex4Var.getValue()).booleanValue(), wp2Var2, dv6.d(ir4.b, 1.0f), null, null, null, i29.k(-727128628, new aa(yd1Var, b2), ir2Var2), ir2Var2, 1573248);
                ir2Var2 = ir2Var2;
                ir2Var2.s(z);
            } else {
                ir2Var2.d0(-828208128);
                vo1.u((i5 >> 12) & 14, yd1Var, ir2Var2, z);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new sw((Object) fuVar, (Object) yp2Var, (Object) wp2Var, (Object) yp2Var2, (Object) yd1Var, i2, (byte) 5);
        }
    }

    public static final void h(final u56 u56Var, ir2 ir2Var, final int i2) {
        s26 s26VarW;
        mq2 mq2Var;
        ir2Var.f0(-572140342);
        int i3 = (ir2Var.k(u56Var) ? 4 : 2) | i2;
        final byte b2 = 0;
        final byte b3 = 1;
        if (!ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            ir2Var.X();
        } else {
            if (!((Boolean) u56Var.h.getValue()).booleanValue()) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    mq2Var = new mq2(u56Var, i2, b2) { // from class: jx0
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ u56 b;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = this.a;
                            vq7 vq7Var = vq7.a;
                            u56 u56Var2 = this.b;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b4) {
                                case 0:
                                    rp8.h(u56Var2, ir2Var2, lb9.b(9));
                                    break;
                                default:
                                    rp8.h(u56Var2, ir2Var2, lb9.b(9));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            boolean zK = ir2Var.k(u56Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zK || objR == dv8Var) {
                objR = new sl0(u56Var, (byte) 6);
                ir2Var.n0(objR);
            }
            lr4 lr4VarN = dv6.n(lt7.f(ir4.b, (yp2) objR), 24.0f);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new ns0((byte) 13);
                ir2Var.n0(objR2);
            }
            po8.a(lr4VarN, (yp2) objR2, ir2Var, 48);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            mq2Var = new mq2(u56Var, i2, b3) { // from class: jx0
                public final /* synthetic */ byte a;
                public final /* synthetic */ u56 b;

                {
                    this.a = b3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    vq7 vq7Var = vq7.a;
                    u56 u56Var2 = this.b;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            rp8.h(u56Var2, ir2Var2, lb9.b(9));
                            break;
                        default:
                            rp8.h(u56Var2, ir2Var2, lb9.b(9));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(boolean r23, boolean r24, defpackage.ir2 r25, final int r26, final int r27) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rp8.i(boolean, boolean, ir2, int, int):void");
    }

    public static final lr4 j(lr4 lr4Var, long j2, long j3, c93 c93Var, o96 o96Var) {
        return g29.g(jj8.b(jb4.a(lr4Var, o96Var), j2, p89.a), new bk0(j3, c93Var, (byte) 1));
    }

    public static lr4 k(lr4 lr4Var, long j2, long j3, c93 c93Var) {
        return j(lr4Var, j2, j3, c93Var, vg7.b(6.0f));
    }

    public static final ArrayList l(int i2, ArrayList arrayList) {
        List listJ = pa1.J(arrayList, i2 + 1);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listJ) {
            if (obj instanceof sv7) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            if (!((sv7) obj2).j) {
                arrayList3.add(obj2);
            }
        }
        return arrayList3;
    }

    public static final ArrayList m(int i2, ArrayList arrayList) {
        List listM0 = pa1.m0(arrayList, i2);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listM0) {
            if (obj instanceof sv7) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            if (!((sv7) obj2).j) {
                arrayList3.add(obj2);
            }
        }
        return arrayList3;
    }

    public static final lr4 n(lr4 lr4Var, o96 o96Var, ir2 ir2Var, int i2) {
        lr4Var.getClass();
        if ((i2 & 1) != 0) {
            o96Var = vg7.b(6.0f);
        }
        byte b2 = 2;
        c93 c93VarA = de9.a(de9.c(null, ir2Var, 1), 0.0f, 1.0f, sd9.d(sd9.g(1500, 0, s72.c, 2), c66.a, 0L, 4), null, ir2Var, 4536, 8);
        iy5 iy5Var = db1.a;
        long j2 = ((bb1) ir2Var.m(iy5Var)).F;
        long j3 = ((bb1) ir2Var.m(iy5Var)).H;
        lr4 lr4VarB = jj8.b(jb4.a(lr4Var, o96Var), j2, p89.a);
        boolean zI = ir2Var.i(c93VarA) | ir2Var.h(j3);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            objR = new bk0(j3, c93VarA, b2);
            ir2Var.n0(objR);
        }
        return g29.g(lr4VarB, (yp2) objR);
    }

    public static final e36 o(jl5 jl5Var, int i2, fm7 fm7Var, pf7 pf7Var, boolean z, int i3) {
        float f2;
        e36 e36VarC = pf7Var != null ? pf7Var.c(fm7Var.b.s(i2)) : e36.e;
        int iX0 = jl5Var.x0(2.0f);
        float f3 = e36VarC.a;
        if (z) {
            f2 = i3 - f3;
            f3 = f2 - iX0;
        } else {
            f2 = f3 + iX0;
        }
        return e36.b(e36VarC, f3, f2, 0.0f, 10);
    }

    public static final Object p(Object obj) {
        String id;
        ie3 ie3Var = obj instanceof ie3 ? (ie3) obj : null;
        if (ie3Var != null && (id = ie3Var.getId()) != null) {
            return id;
        }
        yb1 yb1Var = obj instanceof yb1 ? (yb1) obj : null;
        return yb1Var != null ? yb1Var.a : obj;
    }

    public static final kd5 q(Object obj, yp2 yp2Var, mq2 mq2Var, ir2 ir2Var, int i2) {
        yp2Var.getClass();
        mq2Var.getClass();
        boolean zI = ir2Var.i(obj);
        Object objR = ir2Var.R();
        Object obj2 = xf1.a;
        if (zI || objR == obj2) {
            objR = new kd5(yp2Var, mq2Var);
            ir2Var.n0(objR);
        }
        kd5 kd5Var = (kd5) objR;
        boolean zK = ir2Var.k(kd5Var);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == obj2) {
            objR2 = new k41(kd5Var, null, (byte) 6);
            ir2Var.n0(objR2);
        }
        k29.d((mq2) objR2, ir2Var, obj);
        return kd5Var;
    }
}
