package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.text.TextPaint;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class jd9 {
    public static final void a(wp2 wp2Var, lr4 lr4Var, boolean z, hr6 hr6Var, w43 w43Var, ir2 ir2Var, int i) {
        hr6 hr6Var2;
        w43 w43Var2;
        hr6 hr6VarB;
        int i2;
        int i3;
        w43 w43Var3;
        ir2Var.f0(947208840);
        int i4 = i | (ir2Var.k(wp2Var) ? 4 : 2) | (ir2Var.j(z) ? 256 : 128) | 205824;
        if (ir2Var.U(i4 & 1, (599187 & i4) != 599186)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                hr6VarB = mr6.b(s99.a, ir2Var);
                bb1 bb1Var = (bb1) ir2Var.m(db1.a);
                w43 w43Var4 = bb1Var.e0;
                if (w43Var4 == null) {
                    i2 = i4;
                    w43 w43Var5 = new w43(db1.c(bb1Var, y29.a), db1.c(bb1Var, y29.f), va1.c(y29.c, db1.c(bb1Var, y29.b)), va1.c(y29.e, db1.c(bb1Var, y29.d)));
                    bb1Var.e0 = w43Var5;
                    w43Var4 = w43Var5;
                } else {
                    i2 = i4;
                }
                i3 = i2 & (-64513);
                w43Var3 = w43Var4;
            } else {
                ir2Var.X();
                i3 = i4 & (-64513);
                hr6VarB = hr6Var;
                w43Var3 = w43Var;
            }
            ir2Var.t();
            e(wp2Var, lr4Var, z, hr6VarB, w43Var3, fy8.c, ir2Var, (i3 & 14) | 196656 | (i3 & 896) | 14155776);
            hr6Var2 = hr6VarB;
            w43Var2 = w43Var3;
        } else {
            ir2Var.X();
            hr6Var2 = hr6Var;
            w43Var2 = w43Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q7((byte) 3, i, wp2Var, lr4Var, hr6Var2, w43Var2, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.wp2 r19, defpackage.lr4 r20, boolean r21, defpackage.hr6 r22, defpackage.w43 r23, defpackage.yd1 r24, defpackage.ir2 r25, int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jd9.b(wp2, lr4, boolean, hr6, w43, yd1, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.wp2 r28, defpackage.lr4 r29, boolean r30, defpackage.w43 r31, defpackage.hr6 r32, defpackage.mq2 r33, defpackage.ir2 r34, int r35, int r36) {
        /*
            Method dump skipped, instruction units count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jd9.c(wp2, lr4, boolean, w43, hr6, mq2, ir2, int, int):void");
    }

    public static final void d(lr4 lr4Var, wp2 wp2Var, boolean z, hr6 hr6Var, w43 w43Var, mq2 mq2Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-1134296466);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.i(hr6Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.i(w43Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.i(null) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var.k(mq2Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (599187 & i3) != 599186)) {
            ir2Var.d0(977045485);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR;
            ir2Var.s(false);
            e13 e13Var = gc3.a;
            lr4 lr4VarD = lr4Var.d(aq4.b);
            float f = s99.b;
            long jC = a89.c(s99.c + f + f, 40.0f);
            lr4 lr4VarB = iz8.b(mk8.b(jj8.b(jb4.a(dv6.o(i32.b(jC), i32.a(jC), lr4VarD), hr6Var), z ? w43Var.a : w43Var.c, hr6Var), fw4Var, t86.a(0.0f, false, 7), z, new g96(0), wp2Var, 8));
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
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
            w29.b(ju5.i(z ? w43Var.b : w43Var.d, pj1.a), mq2Var, ir2Var, 8 | ((i3 >> 15) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uh0(lr4Var, wp2Var, z, hr6Var, w43Var, mq2Var, i, (byte) 4);
        }
    }

    public static final void e(wp2 wp2Var, lr4 lr4Var, boolean z, hr6 hr6Var, w43 w43Var, yd1 yd1Var, ir2 ir2Var, int i) {
        wp2 wp2Var2;
        int i2;
        ir2Var.f0(-171935091);
        byte b = 2;
        if ((i & 6) == 0) {
            wp2Var2 = wp2Var;
            i2 = (ir2Var.k(wp2Var2) ? 4 : 2) | i;
        } else {
            wp2Var2 = wp2Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.i(hr6Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.i(w43Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.i(null) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var.i(null) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 8388608 : 4194304;
        }
        if (ir2Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new lz2((byte) 8);
                ir2Var.n0(objR);
            }
            lr4 lr4VarA = il6.a(lr4Var, false, (yp2) objR);
            long j = z ? w43Var.a : w43Var.c;
            long j2 = z ? w43Var.b : w43Var.d;
            yd1 yd1VarK = i29.k(669231714, new se(yd1Var, b), ir2Var);
            int i3 = i2 & 8078;
            int i4 = i2 << 9;
            f97.c(wp2Var2, lr4VarA, z, hr6Var, j, j2, 0.0f, null, null, yd1VarK, ir2Var, i3 | (i4 & 234881024) | (i4 & 1879048192), 192);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uh0(wp2Var, lr4Var, z, hr6Var, w43Var, yd1Var, i, (byte) 3);
        }
    }

    public static final qi6 f(Object obj) {
        if (obj != o09.a) {
            return (qi6) obj;
        }
        lj0.q("Does not contain segment");
        return null;
    }

    public static final boolean g(Object obj) {
        return obj == o09.a;
    }

    public static final void h(TextPaint textPaint, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        textPaint.setAlpha(Math.round(f * 255.0f));
    }
}
