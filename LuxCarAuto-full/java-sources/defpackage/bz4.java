package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.WeakHashMap;
import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class bz4 {
    public static final float a = n69.a;
    public static final float b = 56.0f;
    public static final float c = 4.0f;
    public static final float d;
    public static final float e;
    public static final float f;
    public static final k72 g;

    static {
        float f2 = l69.b;
        float f3 = (56.0f - f2) / 2.0f;
        d = f3;
        e = (32.0f - f2) / 2.0f;
        f = f3;
        g = new k72(new ia4((byte) 15), (byte) 0);
    }

    public static final void a(lr4 lr4Var, long j, long j2, yd1 yd1Var, tu3 tu3Var, yd1 yd1Var2, ir2 ir2Var, int i) {
        long jA;
        tu3 tu3Var2;
        ir2Var.f0(331386280);
        int i2 = i | (ir2Var.i(lr4Var) ? 4 : 2) | (ir2Var.h(j) ? 32 : 16) | 8320;
        if (ir2Var.U(i2 & 1, (74899 & i2) != 74898)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                jA = db1.a(j, ir2Var);
                WeakHashMap weakHashMap = mb8.w;
                tu3Var2 = new tu3(new sq7(h89.a(ir2Var).g, h89.a(ir2Var).b), 57);
            } else {
                ir2Var.X();
                jA = j2;
                tu3Var2 = tu3Var;
            }
            ir2Var.t();
            ((lv1) ir2Var.m(g)).a(new us1(lr4Var, j, jA, yd1Var, tu3Var2, yd1Var2), ir2Var, 0);
        } else {
            ir2Var.X();
            jA = j2;
            tu3Var2 = tu3Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ty4(lr4Var, j, jA, yd1Var, tu3Var2, yd1Var2, i);
        }
    }

    public static final void b(final boolean z, final wp2 wp2Var, final yd1 yd1Var, lr4 lr4Var, boolean z2, final yd1 yd1Var2, boolean z3, sy4 sy4Var, ir2 ir2Var, final int i) {
        sy4 sy4Var2;
        ir2 ir2Var2;
        final lr4 lr4Var2;
        final boolean z4;
        final boolean z5;
        lr4 lr4Var3;
        boolean z6;
        boolean z7;
        yd1 yd1VarK;
        hr6 hr6VarB;
        ir2Var.f0(-1620317701);
        byte b2 = 2;
        int i2 = i | (ir2Var.j(z) ? 4 : 2) | (ir2Var.k(wp2Var) ? 32 : 16) | 1600512 | (ir2Var.i(sy4Var) ? 8388608 : 4194304) | 100663296;
        if (ir2Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                lr4Var3 = ir4.b;
                z6 = true;
                z7 = true;
            } else {
                ir2Var.X();
                lr4Var3 = lr4Var;
                z6 = z2;
                z7 = z3;
            }
            ir2Var.t();
            ir2Var.d0(253288608);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR;
            ir2Var.s(false);
            ls4 ls4Var = ls4.c;
            y07 y07VarE = a39.e(ls4Var, ir2Var);
            boolean z8 = z7;
            yd1 yd1VarK2 = i29.k(206057749, new yy4(sy4Var, z, z6, y07VarE, yd1Var2, z7, yd1Var), ir2Var);
            if (yd1Var2 == null) {
                ir2Var.d0(254215848);
                ir2Var.s(false);
                yd1VarK = null;
            } else {
                ir2Var.d0(254215849);
                yd1VarK = i29.k(-2056532825, new zy4(sy4Var, z, z6, y07VarE, yd1Var2), ir2Var);
                ir2Var.s(false);
            }
            yd1 yd1Var3 = yd1VarK;
            boolean z9 = z6;
            sy4Var2 = sy4Var;
            lr4 lr4VarT = dv6.t(dv6.b(b99.j(lr4Var3, z, fw4Var, null, z9, new g96(4), wp2Var), 0.0f, b, 1), a, 0.0f, 2);
            lc4 lc4VarC = om0.c(l91.f, true);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarT);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var, lr4VarE);
            e47 e47VarB = yn.b(z ? 1.0f : 0.0f, a39.e(ls4Var, ir2Var), null, ir2Var, 0, 28);
            e47 e47VarB2 = yn.b(z ? 1.0f : 0.0f, a39.e(ls4.b, ir2Var), null, ir2Var, 0, 28);
            hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits((hy1Var.x0(r2) - hy1Var.x0(56.0f)) / 2.0f)) << 32;
            boolean zI = ir2Var.i(fw4Var) | ir2Var.h(jFloatToRawIntBits);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new cb4(fw4Var, jFloatToRawIntBits);
                ir2Var.n0(objR2);
            }
            cb4 cb4Var = (cb4) objR2;
            if (yd1Var2 != null) {
                ir2Var.d0(-1825624334);
                hr6VarB = mr6.b(l69.a, ir2Var);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1825528978);
                hr6VarB = mr6.b(jr6.e, ir2Var);
                ir2Var.s(false);
            }
            yd1 yd1VarK3 = i29.k(455696046, new te((Object) hr6VarB, (Object) cb4Var, (byte) 7), ir2Var);
            yd1 yd1VarK4 = i29.k(2137606782, new ao4(e47VarB, sy4Var2, hr6VarB, b2), ir2Var);
            boolean zI2 = ir2Var.i(e47VarB);
            Object objR3 = ir2Var.R();
            if (zI2 || objR3 == dv8Var) {
                objR3 = new uy4(e47VarB, (byte) 0);
                ir2Var.n0(objR3);
            }
            wp2 wp2Var2 = (wp2) objR3;
            boolean zI3 = ir2Var.i(e47VarB2);
            Object objR4 = ir2Var.R();
            if (zI3 || objR4 == dv8Var) {
                objR4 = new uy4(e47VarB2, (byte) 1);
                ir2Var.n0(objR4);
            }
            c(yd1VarK3, yd1VarK4, yd1VarK2, yd1Var3, z8, wp2Var2, (wp2) objR4, ir2Var, 25014);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            z5 = z8;
            z4 = z9;
            lr4Var2 = lr4Var3;
        } else {
            sy4Var2 = sy4Var;
            ir2Var2 = ir2Var;
            ir2Var2.X();
            lr4Var2 = lr4Var;
            z4 = z2;
            z5 = z3;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            final sy4 sy4Var3 = sy4Var2;
            s26VarW.d = new mq2(z, wp2Var, yd1Var, lr4Var2, z4, yd1Var2, z5, sy4Var3, i) { // from class: vy4
                public final /* synthetic */ boolean a;
                public final /* synthetic */ wp2 b;
                public final /* synthetic */ yd1 c;
                public final /* synthetic */ lr4 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ yd1 f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ sy4 h;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(196993);
                    bz4.b(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void c(yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, yd1 yd1Var4, boolean z, wp2 wp2Var, wp2 wp2Var2, ir2 ir2Var, int i) {
        int i2;
        boolean z2;
        boolean z3;
        yd1 yd1Var5 = yd1Var4;
        wp2 wp2Var3 = wp2Var;
        ir2Var.f0(-759267492);
        if ((i & 6) == 0) {
            i2 = (ir2Var.k(yd1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yd1Var2) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(yd1Var3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.k(yd1Var5) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.j(z) ? 16384 : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.k(wp2Var3) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var.k(wp2Var2) ? 1048576 : 524288;
        }
        if (ir2Var.U(i2 & 1, (599187 & i2) != 599186)) {
            j4 j4Var = new j4((byte) 5);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarG = c59.g(ir4Var, j4Var);
            int i3 = 57344 & i2;
            boolean z4 = ((i2 & 3670016) == 1048576) | ((i2 & 7168) == 2048) | (i3 == 16384);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z4 || objR == dv8Var) {
                objR = new az4(wp2Var2, yd1Var5, z);
                ir2Var.n0(objR);
            }
            lc4 lc4Var = (lc4) objR;
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarG);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z5 = ir2Var.S;
            int i4 = i2;
            a42 a42Var = nl3.d0;
            if (z5) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lc4Var);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            bf1 bf1Var3 = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var3);
            }
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            yd1Var.invoke(ir2Var, Integer.valueOf(i4 & 14));
            yd1Var2.invoke(ir2Var, Integer.valueOf((i4 >> 3) & 14));
            lr4 lr4VarE2 = y49.e(ir4Var, "icon");
            pi0 pi0Var = l91.b;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarE2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode2))) {
                ju5.t(iHashCode2, ir2Var, iHashCode2, bf1Var3);
            }
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            vo1.u((i4 >> 6) & 14, yd1Var3, ir2Var, true);
            if (yd1Var4 != null) {
                ir2Var.d0(773116085);
                lr4 lr4VarE4 = y49.e(ir4Var, AnnotatedPrivateKey.LABEL);
                boolean z6 = (i3 == 16384) | ((i4 & 458752) == 131072);
                Object objR2 = ir2Var.R();
                if (z6 || objR2 == dv8Var) {
                    z2 = z;
                    wp2Var3 = wp2Var;
                    objR2 = new ok(z2, wp2Var3, (byte) 5);
                    ir2Var.n0(objR2);
                } else {
                    z2 = z;
                    wp2Var3 = wp2Var;
                }
                lr4 lr4VarF = lt7.f(lr4VarE4, (yp2) objR2);
                lc4 lc4VarC2 = om0.c(pi0Var, false);
                int iHashCode3 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO3 = ir2Var.o();
                lr4 lr4VarE5 = s29.e(ir2Var, lr4VarF);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC2);
                g39.e(bf1Var2, ir2Var, jj5VarO3);
                if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode3))) {
                    ju5.t(iHashCode3, ir2Var, iHashCode3, bf1Var3);
                }
                g39.e(bf1Var4, ir2Var, lr4VarE5);
                yd1Var5 = yd1Var4;
                z3 = true;
                vc5.u((i4 >> 9) & 14, yd1Var5, ir2Var, true, false);
            } else {
                yd1Var5 = yd1Var4;
                z2 = z;
                wp2Var3 = wp2Var;
                z3 = true;
                ir2Var.d0(773387087);
                ir2Var.s(false);
            }
            ir2Var.s(z3);
        } else {
            z2 = z;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r61(yd1Var, yd1Var2, yd1Var3, yd1Var5, z2, wp2Var3, wp2Var2, i);
        }
    }
}
