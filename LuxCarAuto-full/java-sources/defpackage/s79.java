package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Path;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class s79 {
    public static final cb1 a = cb1.d;
    public static final jr6 b = jr6.c;
    public static final cb1 c = cb1.b;
    public static final mp7 d = mp7.b;
    public static j63 e;

    public static final void a(hv6 hv6Var, boolean z, float f, ir2 ir2Var, int i) {
        long jD;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-389893838);
        int i2 = i | (ir2Var2.g(hv6Var.ordinal()) ? 4 : 2) | (ir2Var2.j(z) ? 32 : 16) | (ir2Var2.f(f) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            hv6 hv6Var2 = hv6.h;
            ir4 ir4Var = ir4.b;
            if (hv6Var == hv6Var2 && z) {
                ir2Var2.d0(-1735667991);
                lr4 lr4VarN = dv6.n(ir4Var, f);
                lc4 lc4VarC = om0.c(l91.b, false);
                int iHashCode = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO = ir2Var2.o();
                lr4 lr4VarE = s29.e(ir2Var2, lr4VarN);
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
                j63 j63VarB = j79.b();
                long jD2 = z09.d(4294951485L);
                lr4 lr4VarN2 = dv6.n(ir4Var, 0.72f * f);
                pi0 pi0Var = l91.d;
                an0 an0Var = an0.a;
                a53.a(j63VarB, null, an0Var.a(lr4VarN2, pi0Var), jD2, ir2Var2, 3120, 0);
                ir2Var2 = ir2Var;
                a53.a(c09.b(), null, an0Var.a(dv6.n(ir4Var, 0.78f * f), l91.h), z09.d(4294244347L), ir2Var2, 3120, 0);
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1735334059);
                j63 j63Var = z ? hv6Var.a : hv6Var.b;
                switch (hv6Var.ordinal()) {
                    case 0:
                        jD = !z ? z09.d(4294961064L) : z09.d(4294951485L);
                        break;
                    case 1:
                        jD = !z ? z09.d(4294961064L) : z09.d(4294955366L);
                        break;
                    case 2:
                        jD = z09.d(4293455605L);
                        break;
                    case 3:
                        jD = z09.d(4292205795L);
                        break;
                    case 4:
                        jD = z09.d(4287615999L);
                        break;
                    case 5:
                        jD = z09.d(4284270847L);
                        break;
                    case 6:
                        jD = z09.d(4291817471L);
                        break;
                    case 7:
                        jD = z09.d(4294957130L);
                        break;
                    default:
                        bn1.a();
                        return;
                }
                a53.a(j63Var, null, dv6.n(ir4Var, f), jD, ir2Var2, 48, 0);
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ep5(hv6Var, z, f, i, (byte) 3);
        }
    }

    public static final void b(hv6 hv6Var, boolean z, lr4 lr4Var, ir2 ir2Var, int i) {
        ir2Var.f0(1859841057);
        int i2 = (ir2Var.g(hv6Var.ordinal()) ? 4 : 2) | i | (ir2Var.j(z) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            float fJ = (ie0.j(ir2Var) * 0.5f) + 0.5f;
            List list = z ? hv6Var.d : hv6Var.e;
            boolean zF = ir2Var.f(fJ);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zF || objR == dv8Var) {
                objR = new ph1(fJ, (byte) 7);
                ir2Var.n0(objR);
            }
            lr4 lr4VarF = lt7.f(lr4Var, (yp2) objR);
            boolean zK = ir2Var.k(list) | ((i2 & 14) == 4) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new r50(list, hv6Var, z, (byte) 18);
                ir2Var.n0(objR2);
            }
            po8.a(lr4VarF, (yp2) objR2, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q9(hv6Var, z, lr4Var, i, (byte) 17);
        }
    }

    public static final void c(q52 q52Var, float f, float f2, long j, float f3, float f4, float f5) {
        hk hkVarA = kk.a();
        hkVarA.h(0.0f, f);
        float f6 = f3 * f;
        hkVarA.g(0.0f, f6);
        int i = 0;
        while (true) {
            float f7 = (i * f2) / 24.0f;
            float f8 = f7 / f2;
            hkVarA.g(f7, f6 - (((((float) Math.sin((2.0f * f5) + (f8 * 11.0f))) * 0.4f) + (((float) Math.sin((5.2f * f8) + f5)) * 0.6f)) * (f * f4)));
            if (i == 24) {
                hkVarA.g(f2, f);
                hkVarA.d();
                q52.M0(q52Var, hkVarA, j, 0.0f, null, 60);
                return;
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0103 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.lr4 r32, defpackage.ir2 r33, int r34) {
        /*
            Method dump skipped, instruction units count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s79.d(lr4, ir2, int):void");
    }

    public static final void e(hk hkVar, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z, boolean z2) {
        double d9;
        double d10;
        double d11 = d6;
        double d12 = (d8 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d12);
        double dSin = Math.sin(d12);
        double d13 = ((d3 * dSin) + (d2 * dCos)) / d11;
        double d14 = ((d3 * dCos) + ((-d2) * dSin)) / d7;
        double d15 = ((d5 * dSin) + (d4 * dCos)) / d11;
        double d16 = ((d5 * dCos) + ((-d4) * dSin)) / d7;
        double d17 = d13 - d15;
        double d18 = d14 - d16;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d14 + d16) / 2.0d;
        double d21 = (d18 * d18) + (d17 * d17);
        if (d21 != 0.0d) {
            double d22 = (1.0d / d21) - 0.25d;
            if (d22 < 0.0d) {
                double dSqrt = (float) (Math.sqrt(d21) / 1.99999d);
                e(hkVar, d2, d3, d4, d5, d11 * dSqrt, d7 * dSqrt, d8, z, z2);
                return;
            }
            double dSqrt2 = Math.sqrt(d22);
            double d23 = d17 * dSqrt2;
            double d24 = dSqrt2 * d18;
            if (z == z2) {
                d9 = d19 - d24;
                d10 = d20 + d23;
            } else {
                d9 = d19 + d24;
                d10 = d20 - d23;
            }
            double dAtan2 = Math.atan2(d14 - d10, d13 - d9);
            double dAtan22 = Math.atan2(d16 - d10, d15 - d9) - dAtan2;
            if (z2 != (dAtan22 >= 0.0d)) {
                dAtan22 = dAtan22 > 0.0d ? dAtan22 - 6.283185307179586d : dAtan22 + 6.283185307179586d;
            }
            double d25 = d9 * d11;
            double d26 = d10 * d7;
            double d27 = (d25 * dCos) - (d26 * dSin);
            double d28 = (d26 * dCos) + (d25 * dSin);
            int iCeil = (int) Math.ceil(Math.abs((dAtan22 * 4.0d) / 3.141592653589793d));
            double dCos2 = Math.cos(d12);
            double dSin2 = Math.sin(d12);
            double dCos3 = Math.cos(dAtan2);
            double dSin3 = Math.sin(dAtan2);
            double d29 = -d11;
            double d30 = d29 * dCos2;
            double d31 = d7 * dSin2;
            double d32 = (d30 * dSin3) - (d31 * dCos3);
            double d33 = d29 * dSin2;
            double d34 = d7 * dCos2;
            double d35 = (dCos3 * d34) + (dSin3 * d33);
            double d36 = dAtan22 / ((double) iCeil);
            double d37 = dAtan2;
            double d38 = d32;
            int i = 0;
            double d39 = d35;
            double d40 = d3;
            while (i < iCeil) {
                double d41 = d37 + d36;
                double dSin4 = Math.sin(d41);
                double dCos4 = Math.cos(d41);
                int i2 = iCeil;
                double d42 = (((d11 * dCos2) * dCos4) + d27) - (d31 * dSin4);
                double d43 = (d34 * dSin4) + (d11 * dSin2 * dCos4) + d28;
                double d44 = (d30 * dSin4) - (d31 * dCos4);
                double d45 = (dCos4 * d34) + (dSin4 * d33);
                double d46 = d41 - d37;
                double dTan = Math.tan(d46 / 2.0d);
                double dSqrt3 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d46)) / 3.0d;
                hkVar.e((float) ((d38 * dSqrt3) + d2), (float) ((d39 * dSqrt3) + d40), (float) (d42 - (dSqrt3 * d44)), (float) (d43 - (dSqrt3 * d45)), (float) d42, (float) d43);
                d36 = d36;
                d2 = d42;
                i++;
                d33 = d33;
                dSin2 = dSin2;
                d27 = d27;
                d37 = d41;
                d39 = d45;
                d38 = d44;
                iCeil = i2;
                d40 = d43;
                d11 = d6;
            }
        }
    }

    public static final void f(List list, hk hkVar) {
        Path path;
        int i;
        int i2;
        float f;
        vg5 vg5Var;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        List list2 = list;
        hk hkVar2 = hkVar;
        Path path2 = hkVar2.a;
        Path path3 = hkVar2.a;
        int i3 = path2.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
        hkVar2.k();
        hkVar2.l(i3);
        vg5 vg5Var2 = list2.isEmpty() ? dg5.c : (vg5) list2.get(0);
        int size = list2.size();
        float f10 = 0.0f;
        int i4 = 0;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        float f16 = 0.0f;
        while (i4 < size) {
            vg5 vg5Var3 = (vg5) list2.get(i4);
            if (vg5Var3 instanceof dg5) {
                hkVar2.d();
                path = path3;
                i = size;
                f = f10;
                i2 = i4;
                vg5Var = vg5Var3;
                f11 = f15;
                f13 = f11;
                f12 = f16;
                f14 = f12;
            } else {
                if (vg5Var3 instanceof pg5) {
                    pg5 pg5Var = (pg5) vg5Var3;
                    float f17 = pg5Var.c;
                    f11 += f17;
                    float f18 = pg5Var.d;
                    f12 += f18;
                    path3.rMoveTo(f17, f18);
                    f15 = f11;
                    f16 = f12;
                } else if (vg5Var3 instanceof hg5) {
                    hg5 hg5Var = (hg5) vg5Var3;
                    f11 = hg5Var.c;
                    float f19 = hg5Var.d;
                    hkVar2.h(f11, f19);
                    f12 = f19;
                    f16 = f12;
                    f15 = f11;
                } else if (vg5Var3 instanceof og5) {
                    og5 og5Var = (og5) vg5Var3;
                    float f20 = og5Var.d;
                    float f21 = og5Var.c;
                    path3.rLineTo(f21, f20);
                    f11 += f21;
                    f12 += f20;
                } else if (vg5Var3 instanceof gg5) {
                    gg5 gg5Var = (gg5) vg5Var3;
                    float f22 = gg5Var.d;
                    float f23 = gg5Var.c;
                    hkVar2.g(f23, f22);
                    f12 = f22;
                    path = path3;
                    i = size;
                    f = f10;
                    i2 = i4;
                    vg5Var = vg5Var3;
                    f11 = f23;
                } else if (vg5Var3 instanceof ng5) {
                    float f24 = ((ng5) vg5Var3).c;
                    path3.rLineTo(f24, f10);
                    f11 += f24;
                } else if (vg5Var3 instanceof fg5) {
                    float f25 = ((fg5) vg5Var3).c;
                    hkVar2.g(f25, f12);
                    f11 = f25;
                } else if (vg5Var3 instanceof tg5) {
                    float f26 = ((tg5) vg5Var3).c;
                    path3.rLineTo(f10, f26);
                    f12 += f26;
                } else if (vg5Var3 instanceof ug5) {
                    float f27 = ((ug5) vg5Var3).c;
                    hkVar2.g(f11, f27);
                    f12 = f27;
                } else {
                    if (vg5Var3 instanceof mg5) {
                        mg5 mg5Var = (mg5) vg5Var3;
                        hkVar2.a.rCubicTo(mg5Var.c, mg5Var.d, mg5Var.e, mg5Var.f, mg5Var.g, mg5Var.h);
                        f13 = mg5Var.e + f11;
                        f14 = mg5Var.f + f12;
                        f11 += mg5Var.g;
                        f9 = mg5Var.h;
                    } else if (vg5Var3 instanceof eg5) {
                        eg5 eg5Var = (eg5) vg5Var3;
                        hkVar2.e(eg5Var.c, eg5Var.d, eg5Var.e, eg5Var.f, eg5Var.g, eg5Var.h);
                        float f28 = eg5Var.e;
                        f14 = eg5Var.f;
                        f11 = eg5Var.g;
                        f12 = eg5Var.h;
                        path = path3;
                        i = size;
                        i2 = i4;
                        vg5Var = vg5Var3;
                        f = 0.0f;
                        f13 = f28;
                    } else if (vg5Var3 instanceof rg5) {
                        if (vg5Var2.a) {
                            f7 = f11 - f13;
                            f8 = f12 - f14;
                        } else {
                            f7 = 0.0f;
                            f8 = 0.0f;
                        }
                        rg5 rg5Var = (rg5) vg5Var3;
                        hkVar2.a.rCubicTo(f7, f8, rg5Var.c, rg5Var.d, rg5Var.e, rg5Var.f);
                        f13 = rg5Var.c + f11;
                        f14 = rg5Var.d + f12;
                        f11 += rg5Var.e;
                        f9 = rg5Var.f;
                    } else {
                        if (vg5Var3 instanceof jg5) {
                            if (vg5Var2.a) {
                                f11 = (f11 * 2.0f) - f13;
                                f12 = (2.0f * f12) - f14;
                            }
                            jg5 jg5Var = (jg5) vg5Var3;
                            hkVar2.e(f11, f12, jg5Var.c, jg5Var.d, jg5Var.e, jg5Var.f);
                            f5 = jg5Var.c;
                            f6 = jg5Var.d;
                            f11 = jg5Var.e;
                            f12 = jg5Var.f;
                        } else if (vg5Var3 instanceof qg5) {
                            qg5 qg5Var = (qg5) vg5Var3;
                            float f29 = qg5Var.f;
                            float f30 = qg5Var.e;
                            float f31 = qg5Var.d;
                            float f32 = qg5Var.c;
                            path3.rQuadTo(f32, f31, f30, f29);
                            float f33 = f32 + f11;
                            f14 = f31 + f12;
                            f11 += f30;
                            f12 += f29;
                            f13 = f33;
                            path = path3;
                            i = size;
                            i2 = i4;
                            vg5Var = vg5Var3;
                            f = 0.0f;
                        } else {
                            if (vg5Var3 instanceof ig5) {
                                ig5 ig5Var = (ig5) vg5Var3;
                                f2 = ig5Var.f;
                                f11 = ig5Var.e;
                                float f34 = ig5Var.d;
                                float f35 = ig5Var.c;
                                path3.quadTo(f35, f34, f11, f2);
                                f13 = f35;
                                f14 = f34;
                                path = path3;
                                i = size;
                                i2 = i4;
                                vg5Var = vg5Var3;
                                f = 0.0f;
                            } else if (vg5Var3 instanceof sg5) {
                                if (vg5Var2.b) {
                                    f3 = f11 - f13;
                                    f4 = f12 - f14;
                                } else {
                                    f3 = 0.0f;
                                    f4 = 0.0f;
                                }
                                sg5 sg5Var = (sg5) vg5Var3;
                                float f36 = sg5Var.d;
                                float f37 = sg5Var.c;
                                path3.rQuadTo(f3, f4, f37, f36);
                                f5 = f3 + f11;
                                f6 = f4 + f12;
                                f11 += f37;
                                f12 += f36;
                            } else if (vg5Var3 instanceof kg5) {
                                if (vg5Var2.b) {
                                    f11 = (f11 * 2.0f) - f13;
                                    f12 = (2.0f * f12) - f14;
                                }
                                kg5 kg5Var = (kg5) vg5Var3;
                                f2 = kg5Var.d;
                                float f38 = kg5Var.c;
                                path3.quadTo(f11, f12, f38, f2);
                                f13 = f11;
                                f14 = f12;
                                path = path3;
                                i = size;
                                i2 = i4;
                                vg5Var = vg5Var3;
                                f = 0.0f;
                                f11 = f38;
                            } else if (vg5Var3 instanceof lg5) {
                                lg5 lg5Var = (lg5) vg5Var3;
                                float f39 = lg5Var.h + f11;
                                float f40 = lg5Var.i + f12;
                                f = 0.0f;
                                i2 = i4;
                                i = size;
                                path = path3;
                                e(hkVar, f11, f12, f39, f40, lg5Var.c, lg5Var.d, lg5Var.e, lg5Var.f, lg5Var.g);
                                f11 = f39;
                                f13 = f11;
                                f12 = f40;
                                f14 = f12;
                                vg5Var = vg5Var3;
                            } else {
                                path = path3;
                                i = size;
                                i2 = i4;
                                f = 0.0f;
                                if (!(vg5Var3 instanceof cg5)) {
                                    bn1.a();
                                    return;
                                }
                                cg5 cg5Var = (cg5) vg5Var3;
                                float f41 = cg5Var.i;
                                float f42 = cg5Var.h;
                                vg5Var = vg5Var3;
                                e(hkVar, f11, f12, f42, f41, cg5Var.c, cg5Var.d, cg5Var.e, cg5Var.f, cg5Var.g);
                                f12 = f41;
                                f14 = f12;
                                f11 = f42;
                                f13 = f11;
                            }
                            f12 = f2;
                        }
                        f13 = f5;
                        f14 = f6;
                        path = path3;
                        i = size;
                        i2 = i4;
                        vg5Var = vg5Var3;
                        f = 0.0f;
                    }
                    f12 += f9;
                    path = path3;
                    i = size;
                    i2 = i4;
                    vg5Var = vg5Var3;
                    f = 0.0f;
                }
                path = path3;
                i = size;
                f = f10;
                i2 = i4;
                vg5Var = vg5Var3;
            }
            i4 = i2 + 1;
            list2 = list;
            hkVar2 = hkVar;
            size = i;
            path3 = path;
            vg5Var2 = vg5Var;
            f10 = f;
        }
    }
}
