package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class te9 {
    public static j63 a;

    public static final void a(String str, String str2, List list, yp2 yp2Var, ir2 ir2Var, int i) {
        str2.getClass();
        list.getClass();
        yp2Var.getClass();
        ir2Var.f0(287245664);
        int i2 = i | (ir2Var.i(str) ? 4 : 2) | (ir2Var.i(str2) ? 32 : 16) | (ir2Var.i(list) ? 256 : 128) | (ir2Var.k(yp2Var) ? NewHope.SENDB_BYTES : 1024);
        byte b = 0;
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            yd1 yd1VarK = i29.k(-867984089, new yq6(ex4Var, list, yp2Var, b), ir2Var);
            ((rk) ir2Var.m(ul5.a)).getClass();
            ir2Var.d0(1761211650);
            ir2Var.s(false);
            xk8.a(dv6.f(ir4.b, 1.0f), null, i29.k(1177711434, new r9(ex4Var, str, (bb1) ir2Var.m(db1.a), yd1VarK, str2), ir2Var), ir2Var, 3078, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zq6(str, str2, list, yp2Var, i, (byte) 0);
        }
    }

    public static final void b(String str, ir2 ir2Var, int i) {
        ir2Var.f0(-915874468);
        int i2 = (ir2Var.i(str) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ((rk) ir2Var.m(ul5.a)).getClass();
            ir2Var.d0(312938507);
            g29.d(str, null, ir2Var, i2 & 14, 2);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wh6((byte) 5, i, str);
        }
    }

    public static final void c(String str, ir2 ir2Var, int i) {
        ir2Var.f0(-1049467029);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ((rk) ir2Var.m(ul5.a)).getClass();
            ir2Var.d0(-1605053449);
            ir2Var.s(false);
            long jE = iy8.e(13);
            long jE2 = iy8.e(19);
            k72 k72Var = db1.a;
            mf7.b(str, n79.j(14.0f, 12.0f, jj8.b(jb4.a(n79.j(10.0f, 8.0f, dv6.f(ir4.b, 1.0f)), vg7.b(14.0f)), ((bb1) ir2Var.m(k72Var)).G, p89.a)), ((bb1) ir2Var.m(k72Var)).s, null, jE, null, null, 0L, null, null, jE2, 0, false, 0, 0, null, null, ir2Var, (i2 & 14) | 24576, 48, 260072);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wh6((byte) 3, i, str);
        }
    }

    public static final void d(String str, String str2, wp2 wp2Var, ir2 ir2Var, int i) {
        str2.getClass();
        wp2Var.getClass();
        ir2Var.f0(167742300);
        int i2 = (ir2Var.i(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(str2) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 256 : 128;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(16.0f, 12.0f, mk8.c(dv6.j(dv6.f(ir4Var, 1.0f), 60.0f, 0.0f, 2), false, null, null, wp2Var, 15));
            lc4 lc4VarC = om0.c(l91.e, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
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
            g(str, str2, dv6.f(ir4Var, 1.0f), ir2Var, (i3 & 14) | MLKEMEngine.KyberPolyBytes | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wc5(str, str2, wp2Var, i);
        }
    }

    public static final void e(String str, String str2, List list, yp2 yp2Var, ir2 ir2Var, int i) {
        str2.getClass();
        yp2Var.getClass();
        ir2Var.f0(-666361736);
        int i2 = i | (ir2Var.i(str) ? 4 : 2) | (ir2Var.i(str2) ? 32 : 16) | (ir2Var.i(list) ? 256 : 128) | (ir2Var.k(yp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            ((rk) ir2Var.m(ul5.a)).getClass();
            ir2Var.d0(-243394006);
            ir2Var.s(false);
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            xk8.a(dv6.f(ir4.b, 1.0f), null, i29.k(1420528334, new kp5(bb1Var, list, str2, z09.k(bb1Var.n) < 0.5f, yp2Var, str), ir2Var), ir2Var, 3078, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zq6(str, str2, list, yp2Var, i, (byte) 1);
        }
    }

    public static final void f(final String str, final String str2, final boolean z, boolean z2, final yp2 yp2Var, ir2 ir2Var, final int i, final int i2) {
        boolean z3;
        int i3;
        final boolean z4;
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        yp2Var.getClass();
        ir2Var2.f0(940384697);
        int i4 = i | (ir2Var2.i(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i4 |= ir2Var2.i(str2) ? 32 : 16;
        }
        int i5 = i4 | (ir2Var2.j(z) ? 256 : 128);
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 = i5 | 3072;
            z3 = z2;
        } else {
            z3 = z2;
            i3 = i5 | (ir2Var2.j(z3) ? NewHope.SENDB_BYTES : 1024);
        }
        int i7 = i3 | (ir2Var2.k(yp2Var) ? 16384 : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var2.U(i7 & 1, (i7 & 9363) != 9362)) {
            boolean z5 = i6 != 0 ? true : z3;
            ((rk) ir2Var2.m(ul5.a)).getClass();
            lr4 lr4VarJ = dv6.j(dv6.f(ir4.b, 1.0f), 60.0f, 0.0f, 2);
            g96 g96Var = new g96(2);
            boolean z6 = (i7 & 57344) == 16384;
            Object objR = ir2Var2.R();
            if (z6 || objR == xf1.a) {
                objR = new fb0(yp2Var, (byte) 5);
                ir2Var2.n0(objR);
            }
            lr4 lr4VarJ2 = n79.j(16.0f, 10.0f, xa9.d(lr4VarJ, z, z5, g96Var, (yp2) objR));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ2);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g(str, str2, n79.m(ju5.f(ir2Var2, lr4VarE, dr4.g, 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11), ir2Var2, i7 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            ir2Var2.d0(-183994477);
            long j = va1.c;
            boolean z7 = z5;
            long jF = vg7.f(ir2Var2);
            long j2 = va1.f;
            r97 r97VarD = tn8.d(j, jF, j2, j, va1.c(0.18f, ((bb1) ir2Var2.m(db1.a)).q), j2, ir2Var, 65416);
            ir2Var2 = ir2Var;
            ir2Var2.s(false);
            s97.a(z, null, null, z7, r97VarD, ir2Var2, ((i7 >> 6) & 14) | 48 | ((i7 << 3) & 57344), 76);
            ir2Var2.s(true);
            z4 = z7;
        } else {
            ir2Var2.X();
            z4 = z3;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: xq6
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    te9.f(str, str2, z, z4, yp2Var, (ir2) obj, lb9.b(i | 1), i2);
                    return vq7.a;
                }
            };
        }
    }

    public static final void g(String str, String str2, lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        ir2 ir2Var2;
        ir2Var.f0(-782569504);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(str2) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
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
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).i, ir2Var, i2 & 14, 0, 131070);
            ir2Var2 = ir2Var;
            if (str2.length() > 0) {
                ir2Var2.d0(738587072);
                mf7.b(str2, n79.m(ir4.b, 0.0f, 3.0f, 0.0f, 0.0f, 13), ((bb1) ir2Var2.m(db1.a)).s, null, iy8.e(13), null, null, 0L, null, null, iy8.e(19), 0, false, 0, 0, null, null, ir2Var2, ((i2 >> 3) & 14) | 24624, 48, 260072);
                ir2Var2 = ir2Var2;
            } else {
                ir2Var2.d0(738721612);
            }
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(str, str2, lr4Var, i, (byte) 18);
        }
    }

    public static final j63 h() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.ArrowUpward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(13.0f, 19.0f);
        ag5Var.n(7.83f);
        ag5Var.i(4.88f, 4.88f);
        ag5Var.e(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5Var.i(-6.59f, -6.59f);
        ag5Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5Var.i(-6.6f, 6.58f);
        ag5Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5Var.h(11.0f, 7.83f);
        ag5Var.n(19.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.m(1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final long i(long j, long j2) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public static final long j(long j) {
        return (((long) Math.round(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }
}
