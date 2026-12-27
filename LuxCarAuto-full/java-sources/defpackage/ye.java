package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ye {
    public static final ed5 a = new ed5(24.0f, 24.0f, 24.0f, 24.0f);
    public static final ed5 b = n79.c(0.0f, 0.0f, 0.0f, 16.0f, 7);
    public static final ed5 c = n79.c(0.0f, 0.0f, 0.0f, 16.0f, 7);
    public static final ed5 d = n79.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
    public static final k72 e = new k72(new b6(DerValue.tag_UTF8String), (byte) 0);

    public static final void a(final yd1 yd1Var, lr4 lr4Var, final yd1 yd1Var2, final mq2 mq2Var, final yd1 yd1Var3, final hr6 hr6Var, final long j, final long j2, final long j3, final long j4, final long j5, ir2 ir2Var, final int i) {
        final lr4 lr4Var2;
        ir2Var.f0(1378716401);
        int i2 = i | 48 | (ir2Var.k(yd1Var2) ? 256 : 128) | (ir2Var.k(mq2Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.k(yd1Var3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.i(hr6Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.h(j) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var.f(0.0f) ? 8388608 : 4194304) | (ir2Var.h(j2) ? 67108864 : 33554432) | (ir2Var.h(j3) ? 536870912 : 268435456);
        if (ir2Var.U(i2 & 1, ((306783379 & i2) == 306783378 && (((ir2Var.h(j4) ? (char) 4 : (char) 2) | (ir2Var.h(j5) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            yd1 yd1VarK = i29.k(-652798794, new ue(yd1Var2, mq2Var, yd1Var3, j3, j4, j5, j2, yd1Var), ir2Var);
            int i3 = i2 >> 12;
            int i4 = 12582918 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | ((i2 >> 9) & 57344);
            ir4 ir4Var = ir4.b;
            f97.a(ir4Var, hr6Var, j, 0L, 0.0f, 0.0f, yd1VarK, ir2Var, i4, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
            lr4Var2 = ir4Var;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(lr4Var2, yd1Var2, mq2Var, yd1Var3, hr6Var, j, j2, j3, j4, j5, i) { // from class: pe
                public final /* synthetic */ lr4 b;
                public final /* synthetic */ yd1 c;
                public final /* synthetic */ mq2 d;
                public final /* synthetic */ yd1 e;
                public final /* synthetic */ hr6 f;
                public final /* synthetic */ long g;
                public final /* synthetic */ long h;
                public final /* synthetic */ long j;
                public final /* synthetic */ long k;
                public final /* synthetic */ long l;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(7);
                    ye.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, this.l, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void b(yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(-917637668);
        byte b2 = 0;
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new si((byte) 9);
                ir2Var.n0(objR);
            }
            lc4 lc4Var = (lc4) objR;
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
            g39.e(dr4.j, ir2Var, lc4Var);
            g39.e(dr4.h, ir2Var, jj5VarO);
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var, lr4VarE);
            vo1.u(6, yd1Var, ir2Var, true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new re(yd1Var, i, b2);
        }
    }

    public static final void c(final wp2 wp2Var, final yd1 yd1Var, final lr4 lr4Var, final yd1 yd1Var2, final yd1 yd1Var3, final mq2 mq2Var, final yd1 yd1Var4, final hr6 hr6Var, final long j, final long j2, final long j3, final long j4, final nz1 nz1Var, ir2 ir2Var, final int i, final int i2) {
        int i3;
        yd1 yd1Var5;
        yd1 yd1Var6;
        int i4;
        ir2Var.f0(-867616355);
        if ((i & 6) == 0) {
            i3 = (ir2Var.k(wp2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            yd1Var5 = yd1Var;
            i3 |= ir2Var.k(yd1Var5) ? 32 : 16;
        } else {
            yd1Var5 = yd1Var;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            yd1Var6 = yd1Var2;
            i3 |= ir2Var.k(yd1Var6) ? NewHope.SENDB_BYTES : 1024;
        } else {
            yd1Var6 = yd1Var2;
        }
        if ((i & 24576) == 0) {
            i3 |= ir2Var.k(yd1Var3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((i & 196608) == 0) {
            i3 |= ir2Var.k(mq2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((i & 1572864) == 0) {
            i3 |= ir2Var.k(yd1Var4) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= ir2Var.i(hr6Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= ir2Var.h(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= ir2Var.h(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (ir2Var.h(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= ir2Var.h(j4) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.f(0.0f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= ir2Var.i(nz1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        int i5 = i4;
        if (ir2Var.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            d(wp2Var, lr4Var, nz1Var, i29.k(527420759, new xe(yd1Var3, mq2Var, yd1Var4, hr6Var, j, j2, j3, j4, yd1Var6, yd1Var5), ir2Var), ir2Var, (i3 & 14) | 3072 | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i5 >> 3) & 896));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: oe
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i | 1);
                    int iB2 = lb9.b(i2);
                    ye.c(wp2Var, yd1Var, lr4Var, yd1Var2, yd1Var3, mq2Var, yd1Var4, hr6Var, j, j2, j3, j4, nz1Var, (ir2) obj, iB, iB2);
                    return vq7.a;
                }
            };
        }
    }

    public static final void d(wp2 wp2Var, lr4 lr4Var, nz1 nz1Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(24925658);
        if ((i & 6) == 0) {
            i2 = (ir2Var.k(wp2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(nz1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.k(yd1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            ((rs1) ir2Var.m(e)).a(new wo2(wp2Var, lr4Var, nz1Var, yd1Var, (byte) 5), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qe((byte) 0, i, (Object) wp2Var, (Object) lr4Var, (Object) nz1Var, (Object) yd1Var);
        }
    }
}
