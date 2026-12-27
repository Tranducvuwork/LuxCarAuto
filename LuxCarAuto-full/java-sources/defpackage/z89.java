package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class z89 {
    public static x89 a;

    public static final void a(lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        lr4 lr4Var2;
        yd1 yd1Var2;
        ir2Var.f0(790527681);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                gf5 gf5Var = new gf5(null, dr4.q);
                ir2Var.n0(gf5Var);
                objR = gf5Var;
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new nh5(ex4Var, (byte) 11);
                ir2Var.n0(objR2);
            }
            wp2 wp2Var = (wp2) objR2;
            vs5 vs5Var = tw1.a;
            hh0 hh0VarB = bj8.b(fo8.b, ir2Var, 6);
            lr4Var2 = lr4Var;
            yd1Var2 = yd1Var;
            w29.c(new ly5[]{uc7.b.a(id9.d(wp2Var, ir2Var, 2)), uc7.a.a(hh0VarB)}, i29.k(1070596993, new l9(lr4Var2, ex4Var, yd1Var2, hh0VarB, wp2Var), ir2Var), ir2Var, 56);
        } else {
            lr4Var2 = lr4Var;
            yd1Var2 = yd1Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new sm(lr4Var2, yd1Var2, i, (byte) 3);
        }
    }

    public static final void b(lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(155925518);
        int i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        byte b = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean z = ir2Var.m(uc7.a) != null;
            boolean z2 = ir2Var.m(uc7.b) != null;
            if (z) {
                if (z2) {
                    ir2Var.d0(-1977187922);
                    lc4 lc4VarC = om0.c(l91.b, true);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4Var);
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
                    vc5.u(6, yd1Var, ir2Var, true, false);
                } else {
                    ir2Var.d0(-1976997706);
                    id9.a(lr4Var, yd1Var, ir2Var, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                    ir2Var.s(false);
                }
            } else if (z2) {
                ir2Var.d0(-1976846922);
                tw1.d(lr4Var, yd1Var, ir2Var, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1976716505);
                a(lr4Var, yd1Var, ir2Var, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wk3(lr4Var, yd1Var, i, b);
        }
    }

    public static final lr4 c(lr4 lr4Var, wg6 wg6Var, sb5 sb5Var, zi ziVar, boolean z, vh2 vh2Var, fw4 fw4Var, xn0 xn0Var) {
        sb5 sb5Var2 = sb5.a;
        ir4 ir4Var = ir4.b;
        return lr4Var.d(sb5Var == sb5Var2 ? jb4.a(ir4Var, j13.c) : jb4.a(ir4Var, j13.b)).d(new mg6(ziVar, xn0Var, vh2Var, fw4Var, sb5Var, wg6Var, z, false));
    }

    public static final long d(long j, long j2) {
        int iD;
        int iF = ag7.f(j);
        int iE = ag7.e(j);
        if ((ag7.f(j2) < ag7.e(j)) && (ag7.f(j) < ag7.e(j2))) {
            if ((ag7.f(j2) <= ag7.f(j)) && (ag7.e(j) <= ag7.e(j2))) {
                iF = ag7.f(j2);
                iE = iF;
            } else {
                if ((ag7.f(j) <= ag7.f(j2)) && (ag7.e(j2) <= ag7.e(j))) {
                    iD = ag7.d(j2);
                } else {
                    int iF2 = ag7.f(j2);
                    if (iF >= ag7.e(j2) || iF2 > iF) {
                        iE = ag7.f(j2);
                    } else {
                        iF = ag7.f(j2);
                        iD = ag7.d(j2);
                    }
                }
                iE -= iD;
            }
        } else if (iE > ag7.f(j2)) {
            iF -= ag7.d(j2);
            iD = ag7.d(j2);
            iE -= iD;
        }
        return yq8.a(iF, iE);
    }

    public static final lr4 e(lr4 lr4Var, float f) {
        return lr4Var.d(new gf8(f));
    }
}
