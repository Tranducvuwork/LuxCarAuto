package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class na {
    public static final ct2 a = new ct2(24.0f, 24.0f, 24.0f, 24.0f);
    public static final ct2 b = br1.g(0.0f, 0.0f, 16.0f, 7);
    public static final ct2 c = br1.g(0.0f, 0.0f, 16.0f, 7);
    public static final ct2 d = br1.g(0.0f, 0.0f, 24.0f, 7);
    public static final r21 e = new r21(new s4((byte) 11), (byte) 0);

    public static final void a(final xj0 xj0Var, ug2 ug2Var, final xj0 xj0Var2, final me1 me1Var, final xj0 xj0Var3, final yl3 yl3Var, final long j, final long j2, final long j3, final long j4, final long j5, gf1 gf1Var, final int i) {
        final ug2 ug2Var2;
        gf1Var.Z(1378716401);
        int i2 = i | 48 | (gf1Var.i(xj0Var2) ? 256 : 128) | (gf1Var.i(me1Var) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.i(xj0Var3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var.g(yl3Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var.f(j) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (gf1Var.d(0.0f) ? 8388608 : 4194304) | (gf1Var.f(j2) ? 67108864 : 33554432) | (gf1Var.f(j3) ? 536870912 : 268435456);
        if (gf1Var.O(i2 & 1, ((306783379 & i2) == 306783378 && (((gf1Var.f(j4) ? (char) 4 : (char) 2) | (gf1Var.f(j5) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            xj0 xj0VarC = ru2.C(-652798794, new ja(xj0Var2, me1Var, xj0Var3, j3, j4, j5, j2, xj0Var), gf1Var);
            int i3 = i2 >> 12;
            int i4 = 12582918 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | ((i2 >> 9) & 57344);
            rg2 rg2Var = rg2.a;
            ow3.a(rg2Var, yl3Var, j, 0L, 0.0f, 0.0f, xj0VarC, gf1Var, i4, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
            ug2Var2 = rg2Var;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(ug2Var2, xj0Var2, me1Var, xj0Var3, yl3Var, j, j2, j3, j4, j5, i) { // from class: ea
                public final /* synthetic */ ug2 b;
                public final /* synthetic */ xj0 c;
                public final /* synthetic */ me1 d;
                public final /* synthetic */ xj0 e;
                public final /* synthetic */ yl3 f;
                public final /* synthetic */ long g;
                public final /* synthetic */ long h;
                public final /* synthetic */ long j;
                public final /* synthetic */ long k;
                public final /* synthetic */ long l;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(7);
                    na.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, this.l, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void b(xj0 xj0Var, gf1 gf1Var, int i) {
        gf1Var.Z(-917637668);
        byte b2 = 0;
        if (gf1Var.O(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = new sd((byte) 8);
                gf1Var.h0(objL);
            }
            ia2 ia2Var = (ia2) objL;
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, rg2.a);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2Var);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jk0 jk0Var = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var);
            }
            jh3.x(pa.F, gf1Var, ug2VarT);
            z51.t(6, xj0Var, gf1Var, true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ga(xj0Var, i, b2);
        }
    }

    public static final void c(final wd1 wd1Var, final xj0 xj0Var, final ug2 ug2Var, final xj0 xj0Var2, final xj0 xj0Var3, final me1 me1Var, final xj0 xj0Var4, final yl3 yl3Var, final long j, final long j2, final long j3, final long j4, final zw0 zw0Var, gf1 gf1Var, final int i, final int i2) {
        int i3;
        xj0 xj0Var5;
        xj0 xj0Var6;
        int i4;
        gf1Var.Z(-867616355);
        if ((i & 6) == 0) {
            i3 = (gf1Var.i(wd1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            xj0Var5 = xj0Var;
            i3 |= gf1Var.i(xj0Var5) ? 32 : 16;
        } else {
            xj0Var5 = xj0Var;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            xj0Var6 = xj0Var2;
            i3 |= gf1Var.i(xj0Var6) ? NewHope.SENDB_BYTES : 1024;
        } else {
            xj0Var6 = xj0Var2;
        }
        if ((i & 24576) == 0) {
            i3 |= gf1Var.i(xj0Var3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((i & 196608) == 0) {
            i3 |= gf1Var.i(me1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((i & 1572864) == 0) {
            i3 |= gf1Var.i(xj0Var4) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= gf1Var.g(yl3Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= gf1Var.f(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= gf1Var.f(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (gf1Var.f(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= gf1Var.f(j4) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.d(0.0f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= gf1Var.g(zw0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        int i5 = i4;
        if (gf1Var.O(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            d(wd1Var, ug2Var, zw0Var, ru2.C(527420759, new ma(xj0Var3, me1Var, xj0Var4, yl3Var, j, j2, j3, j4, xj0Var6, xj0Var5), gf1Var), gf1Var, (i3 & 14) | 3072 | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i5 >> 3) & 896));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: da
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(i | 1);
                    int iJ2 = dl0.J(i2);
                    na.c(wd1Var, xj0Var, ug2Var, xj0Var2, xj0Var3, me1Var, xj0Var4, yl3Var, j, j2, j3, j4, zw0Var, (gf1) obj, iJ, iJ2);
                    return a94.a;
                }
            };
        }
    }

    public static final void d(wd1 wd1Var, ug2 ug2Var, zw0 zw0Var, xj0 xj0Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(24925658);
        if ((i & 6) == 0) {
            i2 = (gf1Var.i(wd1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.g(zw0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= gf1Var.i(xj0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (gf1Var.O(i2 & 1, (i2 & 1171) != 1170)) {
            ((lt0) gf1Var.k(e)).a(new z00(wd1Var, ug2Var, zw0Var, xj0Var), gf1Var, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new fa((byte) 0, i, (Object) wd1Var, (Object) ug2Var, (Object) zw0Var, (Object) xj0Var);
        }
    }
}
