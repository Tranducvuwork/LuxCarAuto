package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.PictureFx;
import app.tubehaus.data.Settings;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class jq5 {
    public static final oy6 a = new oy6();
    public static final List b = qa1.m(Float.valueOf(1.0f), Float.valueOf(1.25f), Float.valueOf(1.5f), Float.valueOf(2.0f));

    static {
        qa1.m(new oe5("Normal", new PictureFx(0, 0, 0, 31)), new oe5("Vivid", new PictureFx(15, 40, 0, 9)), new oe5("Cinema", new PictureFx(20, -15, -10, 17)), new oe5("Brighter", new PictureFx(0, 0, 25, 22)), new oe5("Black and white", new PictureFx(10, -100, 0, 25)));
    }

    public static final void a(fu fuVar, float f, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        fuVar.getClass();
        ir2Var2.f0(-1517433763);
        byte b2 = 4;
        int i2 = (ir2Var2.k(fuVar) ? 4 : 2) | i | 48;
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            fuVar.a.getClass();
            float f2 = 1.0f;
            if (fuVar.d().a() != null) {
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new oz2(fuVar, f2, i, b2);
                    return;
                }
                return;
            }
            ex4 ex4VarD = bj8.d(fuVar.b.c.e, ir2Var2);
            boolean z = ((Settings) ex4VarD.getValue()).h && !((Settings) ex4VarD.getValue()).F;
            long j = ((bb1) ir2Var2.m(db1.a)).a;
            f = 1.0f;
            e47 e47VarA = yn.a(z ? 14.0f : 0.0f, null, null, ir2Var2, 0, 14);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarO = dv6.o(36.0f, 24.0f, n79.k(ir4Var, 6.0f, 0.0f, 2));
            o96 o96Var = p96.a;
            lr4 lr4VarA = jb4.a(lr4VarO, o96Var);
            boolean zJ = ir2Var2.j(z) | ((i2 & 14) == 4 || ir2Var2.k(fuVar));
            Object objR = ir2Var2.R();
            if (zJ || objR == xf1.a) {
                objR = new i45(fuVar, z);
                ir2Var2.n0(objR);
            }
            lr4 lr4VarC = mk8.c(lr4VarA, false, null, null, (wp2) objR, 15);
            lc4 lc4VarC = om0.c(l91.e, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarC);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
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
            lr4 lr4VarA2 = jb4.a(dv6.o(34.0f, 12.0f, ir4Var), o96Var);
            long jC = z ? va1.c(0.6f, j) : z09.d(2164260863L);
            j13 j13Var = p89.a;
            om0.a(jj8.b(lr4VarA2, jC, j13Var), ir2Var2, 0);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(n79.m(ir4Var, ((f32) e47VarA.getValue()).a * 1.0f, 0.0f, 0.0f, 0.0f, 14), 20.0f), o96Var), z ? va1.c : z09.d(4292927712L), j13Var);
            lc4 lc4VarC2 = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC2);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            ba7 ba7Var = x97.a;
            a53.a((z ? x97.u() : x97.s()).b, u67.r("Autoplay"), dv6.n(ir4Var, 14.0f), va1.b, ir2Var, 3072, 0);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        float f3 = f;
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new oz2(fuVar, f3, i, (byte) 5);
        }
    }

    public static final void b(fu fuVar, final int i, final long j, ir2 ir2Var, int i2) {
        ir2Var.f0(27004901);
        int i3 = i2 | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.g(i) ? 32 : 16) | (ir2Var.h(j) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Float f = (Float) a.get(fuVar);
            final float fFloatValue = f != null ? f.floatValue() : 1.0f;
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new nh5(ex4Var, (byte) 18);
                ir2Var.n0(objR2);
            }
            jd9.c((wp2) objR2, null, false, null, null, i29.k(1679122113, new mq2() { // from class: hq5
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ir2 ir2Var2 = (ir2) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        lc4 lc4VarC2 = om0.c(l91.f, false);
                        int iHashCode2 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO2 = ir2Var2.o();
                        ir4 ir4Var = ir4.b;
                        lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(nl3.d0);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(dr4.j, ir2Var2, lc4VarC2);
                        g39.e(dr4.h, ir2Var2, jj5VarO2);
                        g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode2));
                        g39.d(ir2Var2);
                        g39.e(dr4.g, ir2Var2, lr4VarE2);
                        ba7 ba7Var = x97.a;
                        j63 j63Var = ((y97) x97.A.getValue()).b;
                        String strR = u67.r("Volume boost");
                        float f2 = fFloatValue;
                        long j2 = j;
                        a53.a(j63Var, strR, dv6.n(ir4Var, i), f2 > 1.0f ? j2 : va1.c, ir2Var2, 0, 0);
                        if (f2 <= 1.0f) {
                            j2 = va1.c;
                        }
                        mf7.b("+", n79.m(an0.a.a(ir4Var, l91.d), 18.0f, 0.0f, 0.0f, 0.0f, 14), j2, null, iy8.e(12), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 1597446, 0, 262056);
                        ir2Var2.s(true);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 1572870, 62);
            br5.a(i29.k(-263787820, new m30(ex4Var, fuVar, fFloatValue), ir2Var), ir2Var, 6);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new eq5(fuVar, i, j, i2);
        }
    }

    public static final void c(fu fuVar, ir5 ir5Var, int i, ir2 ir2Var, int i2) {
        Iterable<gg0> iterableD;
        fuVar.getClass();
        ir5Var.getClass();
        ir2Var.f0(-91051769);
        int i3 = (ir2Var.k(fuVar) ? 4 : 2) | i2 | (ir2Var.i(ir5Var) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            fuVar.getClass();
            rk rkVar = fuVar.a;
            ir5Var.getClass();
            ir2Var.d0(-827190305);
            int i4 = (4 & 0) != 0 ? 26 : i;
            rkVar.getClass();
            if (fuVar.d().a() != null) {
                ir2Var.s(false);
                iterableD = c92.a;
            } else {
                ex4 ex4VarD = bj8.d(fuVar.b.c.e, ir2Var);
                long j = ((bb1) ir2Var.m(db1.a)).a;
                t97 t97VarN = fuVar.n();
                cw3 cw3VarF = qa1.f();
                boolean z = ((Settings) ex4VarD.getValue()).g0;
                ir2Var.d0(1685053080);
                ir2Var.s(false);
                if (((Settings) ex4VarD.getValue()).h0 && t97VarN.a.w()) {
                    ir2Var.d0(-915473284);
                    cw3VarF.add(new gg0("shot", i29.k(582032413, new ib(fuVar, i4, (byte) 5), ir2Var)));
                } else {
                    ir2Var.d0(1685147320);
                }
                ir2Var.s(false);
                if (((Settings) ex4VarD.getValue()).i0) {
                    ml mlVar = t97VarN.a;
                }
                ir2Var.d0(1685268344);
                ir2Var.s(false);
                if (((Settings) ex4VarD.getValue()).j0 && t97VarN.a.v()) {
                    ir2Var.d0(-915466458);
                    cw3VarF.add(new gg0("boost", i29.k(-341135013, new eq5(fuVar, i4, j), ir2Var)));
                } else {
                    ir2Var.d0(1685368536);
                }
                ir2Var.s(false);
                iterableD = qa1.d(cw3VarF);
                ir2Var.s(false);
            }
            for (gg0 gg0Var : iterableD) {
                ir2Var.b0(1355172210, gg0Var.a);
                vo1.u(0, gg0Var.b, ir2Var, false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new za0(fuVar, ir5Var, i, i2);
        }
    }

    public static final void d(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(-1363073278);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        boolean z = true;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(fuVar.b.c.e, ir2Var);
            if (((Settings) ex4VarD.getValue()).i0) {
                PictureFx pictureFx = ((Settings) ex4VarD.getValue()).k0;
            }
            ml mlVar = fuVar.n().a;
            ir2Var.d0(1599995872);
            ir2Var.s(false);
            if (fuVar.n().a.v()) {
                ir2Var.d0(51613829);
                Boolean boolValueOf = Boolean.valueOf(((Settings) ex4VarD.getValue()).j0);
                boolean zI = ir2Var.i(ex4VarD);
                if ((i2 & 14) != 4 && !ir2Var.k(fuVar)) {
                    z = false;
                }
                boolean z2 = zI | z;
                Object objR = ir2Var.R();
                if (z2 || objR == xf1.a) {
                    objR = new dt(fuVar, ex4VarD, null, (byte) 6);
                    ir2Var.n0(objR);
                }
                k29.d((mq2) objR, ir2Var, boolValueOf);
            } else {
                ir2Var.d0(1600123840);
            }
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r65(fuVar, i, (byte) 7);
        }
    }

    public static final void e(fu fuVar, int i, ir2 ir2Var, int i2) {
        ir2 ir2Var2;
        ir2Var.f0(860578299);
        int i3 = (ir2Var.k(fuVar) ? 4 : 2) | i2 | (ir2Var.g(i) ? 32 : 16);
        byte b2 = 1;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            boolean zK = ir2Var.k(am1Var) | ((i3 & 14) == 4 || ir2Var.k(fuVar));
            Object objR3 = ir2Var.R();
            if (zK || objR3 == dv8Var) {
                objR3 = new fp5(am1Var, ex4Var, fuVar, b2);
                ir2Var.n0(objR3);
            }
            ir2Var2 = ir2Var;
            jd9.c((wp2) objR3, null, false, null, null, i29.k(-2105799143, new hb(i, (byte) 5), ir2Var), ir2Var2, 1572864, 62);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ib(fuVar, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(defpackage.fu r13, defpackage.ok1 r14) {
        /*
            Method dump skipped, instruction units count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jq5.f(fu, ok1):java.lang.Object");
    }
}
