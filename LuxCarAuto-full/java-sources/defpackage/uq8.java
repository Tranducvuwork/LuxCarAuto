package defpackage;

import android.sun.security.util.DerValue;
import android.util.Log;
import app.tubehaus.data.Settings;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class uq8 {
    public static final yd1 a = new yd1(-295602790, false, new te1(3));
    public static final yd1 b = new yd1(1184425067, false, new te1(4));
    public static final yd1 c = new yd1(2038666855, false, new ue1(3));
    public static final yd1 d = new yd1(1229179398, false, new ue1(4));
    public static final yd1 e = new yd1(419691941, false, new ue1(5));

    public static final void a(final fu fuVar, long j, int i, wp2 wp2Var, ir2 ir2Var, final int i2, final int i3) {
        wp2 wp2Var2;
        int i4;
        final long j2;
        final int i5;
        final wp2 wp2Var3;
        s26 s26VarW;
        mq2 mq2Var;
        int i6;
        final int i7;
        int i8;
        final wp2 wp2Var4;
        fuVar.getClass();
        rk rkVar = fuVar.a;
        ir2Var.f0(-1984777282);
        int i9 = (ir2Var.k(fuVar) ? 4 : 2) | i2;
        int i10 = i9 | 48;
        int i11 = i3 & 4;
        if (i11 != 0) {
            i10 = i9 | 432;
        } else if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i10 |= ir2Var.g(i) ? 256 : 128;
        }
        int i12 = i3 & 8;
        if (i12 != 0) {
            i4 = i10 | 3072;
            wp2Var2 = wp2Var;
        } else {
            wp2Var2 = wp2Var;
            i4 = i10 | (ir2Var.k(wp2Var2) ? 2048 : 1024);
        }
        if (ir2Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            final long j3 = va1.c;
            if (i11 != 0) {
                i6 = i4;
                i7 = 24;
            } else {
                i6 = i4;
                i7 = i;
            }
            dv8 dv8Var = xf1.a;
            if (i12 != 0) {
                Object objR = ir2Var.R();
                if (objR == dv8Var) {
                    objR = new hk0(DerValue.tag_UtcTime);
                    ir2Var.n0(objR);
                }
                wp2 wp2Var5 = (wp2) objR;
                i8 = i6;
                wp2Var4 = wp2Var5;
            } else {
                i8 = i6;
                wp2Var4 = wp2Var2;
            }
            if (((Settings) fuVar.b.c.e.getValue()).x && fuVar.d().a() == null) {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                }
                final byte b2 = 0;
                mq2Var = new mq2() { // from class: h11
                    @Override // defpackage.mq2
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        vq7 vq7Var = vq7.a;
                        short s = i2;
                        switch (b3) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iB = lb9.b(s | 1);
                                uq8.a(fuVar, j3, i7, wp2Var4, (ir2) obj, iB, i3);
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                int iB2 = lb9.b(s | 1);
                                uq8.a(fuVar, j3, i7, wp2Var4, (ir2) obj, iB2, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iB3 = lb9.b(s | 1);
                                uq8.a(fuVar, j3, i7, wp2Var4, (ir2) obj, iB3, i3);
                                break;
                        }
                        return vq7Var;
                    }
                };
            } else {
                rkVar.getClass();
                boolean zF = fuVar.p().a.q().f();
                ir2Var.d0(315612068);
                ir2Var.s(false);
                if (((zt2) rkVar.i.getValue()) != null || zF) {
                    int i13 = i7;
                    wp2 wp2Var6 = wp2Var4;
                    u11 u11VarD = fuVar.d();
                    boolean zK = ir2Var.k(u11VarD) | ((i8 & 7168) == 2048);
                    Object objR2 = ir2Var.R();
                    if (zK || objR2 == dv8Var) {
                        objR2 = new ih0(u11VarD, wp2Var6, (byte) 17);
                        ir2Var.n0(objR2);
                    }
                    jd9.c((wp2) objR2, null, false, null, null, i29.k(58483164, new i11(u11VarD, j3, i13), ir2Var), ir2Var, 1572864, 62);
                    j2 = j3;
                    i5 = i13;
                    wp2Var3 = wp2Var6;
                } else {
                    s26VarW = ir2Var.w();
                    if (s26VarW == null) {
                        return;
                    }
                    final byte b3 = 1;
                    mq2Var = new mq2() { // from class: h11
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b32 = b3;
                            vq7 vq7Var = vq7.a;
                            short s = i2;
                            switch (b32) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iB = lb9.b(s | 1);
                                    uq8.a(fuVar, j3, i7, wp2Var4, (ir2) obj, iB, i3);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iB2 = lb9.b(s | 1);
                                    uq8.a(fuVar, j3, i7, wp2Var4, (ir2) obj, iB2, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iB3 = lb9.b(s | 1);
                                    uq8.a(fuVar, j3, i7, wp2Var4, (ir2) obj, iB3, i3);
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                }
            }
            s26VarW.d = mq2Var;
        }
        ir2Var.X();
        j2 = j;
        i5 = i;
        wp2Var3 = wp2Var2;
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b4 = 2;
            mq2Var = new mq2() { // from class: h11
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = b4;
                    vq7 vq7Var = vq7.a;
                    short s = i2;
                    switch (b32) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iB = lb9.b(s | 1);
                            uq8.a(fuVar, j2, i5, wp2Var3, (ir2) obj, iB, i3);
                            break;
                        case 1:
                            ((Integer) obj2).getClass();
                            int iB2 = lb9.b(s | 1);
                            uq8.a(fuVar, j2, i5, wp2Var3, (ir2) obj, iB2, i3);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iB3 = lb9.b(s | 1);
                            uq8.a(fuVar, j2, i5, wp2Var3, (ir2) obj, iB3, i3);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void b(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(-1435581790);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            u11 u11VarD = fuVar.d();
            zt2 zt2Var = (zt2) u11VarD.a.a.i.getValue();
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = ca9.a(c92.a);
                ir2Var.n0(objR);
            }
            h47 h47Var = (h47) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = ca9.a(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            h47 h47Var2 = (h47) objR2;
            if (zt2Var != null) {
                h47Var = zt2Var.d;
            }
            ex4 ex4VarD = bj8.d(h47Var, ir2Var);
            if (zt2Var != null) {
                h47Var2 = zt2Var.e;
            }
            ex4 ex4VarD2 = bj8.d(h47Var2, ir2Var);
            h47 h47Var3 = fuVar.p().b;
            ex4 ex4VarC = bj8.c(h47Var3, h47Var3.getValue(), ir2Var, 0);
            boolean zK = ir2Var.k(u11VarD);
            Object objR3 = ir2Var.R();
            if (zK || objR3 == dv8Var) {
                objR3 = new g11(u11VarD, (byte) 2);
                ir2Var.n0(objR3);
            }
            ov0.a((wp2) objR3, i29.k(897874778, new i6(u11VarD, zt2Var, ex4VarD2, DerValue.tag_PrintableString), ir2Var), null, i29.k(-244627688, new q0(u11VarD, DerValue.tag_UTF8String), ir2Var), null, on8.d, i29.k(-1958381387, new bx(u11VarD, fuVar, zt2Var, ex4VarD, ex4VarD2, ex4VarC), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772592, 0, 16276);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wb(fuVar, i, (byte) 21);
        }
    }

    public static final void c(f11 f11Var, lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        ir2 ir2Var2 = ir2Var;
        f11Var.getClass();
        lr4Var.getClass();
        ir2Var2.f0(738982079);
        if ((i & 6) == 0) {
            i2 = i | (ir2Var2.i(f11Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var2.i(lr4Var) ? 32 : 16;
        }
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            lr4 lr4VarB = jj8.b(lr4Var, va1.b, p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarB);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            ba7 ba7Var = x97.a;
            j63 j63Var = x97.d().b;
            long j = va1.c;
            a53.a(j63Var, null, dv6.n(ir4Var, 40.0f), j, ir2Var2, 3504, 0);
            mf7.b(b77.q(u67.r("Playing on {d}"), "{d}", f11Var.b, false), n79.m(ir4Var, 16.0f, 10.0f, 16.0f, 0.0f, 8), j, null, 0L, null, null, 0L, null, new yb7(3), 0L, 2, false, 2, 0, null, null, ir2Var, MLKEMEngine.KyberPolyBytes, 24960, 240632);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(f11Var, lr4Var, i, (byte) 9);
        }
    }

    public static void d(Object obj, String str, String str2) {
        Log.d("TransportRuntime.".concat(str), String.format(str2, obj));
    }

    public static String e(int i) {
        return i == 1 ? "Clip" : i == 2 ? "Ellipsis" : i == 5 ? "MiddleEllipsis" : i == 3 ? "Visible" : i == 4 ? "StartEllipsis" : "Invalid";
    }
}
