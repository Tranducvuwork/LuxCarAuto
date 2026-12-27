package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class ro3 {
    public static final ro3 a = new ro3();
    public static final float b;
    public static final float c;
    public static final df d;

    static {
        float f = it0.S;
        b = f;
        c = f;
        d = gf.a();
    }

    public static lo3 d(gf1 gf1Var) {
        ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
        lo3 lo3Var = ei0Var.h0;
        if (lo3Var != null) {
            return lo3Var;
        }
        long jC = hi0.c(ei0Var, it0.M);
        fi0 fi0Var = it0.F;
        long jC2 = hi0.c(ei0Var, fi0Var);
        fi0 fi0Var2 = it0.Q;
        long jC3 = hi0.c(ei0Var, fi0Var2);
        long jC4 = hi0.c(ei0Var, fi0Var2);
        long jC5 = hi0.c(ei0Var, fi0Var);
        long jB = k50.B(zh0.b(it0.J, hi0.c(ei0Var, it0.I)), ei0Var.p);
        fi0 fi0Var3 = it0.G;
        long jC6 = hi0.c(ei0Var, fi0Var3);
        float f = it0.H;
        long jB2 = zh0.b(f, jC6);
        fi0 fi0Var4 = it0.K;
        long jC7 = hi0.c(ei0Var, fi0Var4);
        float f2 = it0.L;
        lo3 lo3Var2 = new lo3(jC, jC2, jC3, jC4, jC5, jB, jB2, zh0.b(f2, jC7), zh0.b(f2, hi0.c(ei0Var, fi0Var4)), zh0.b(f, hi0.c(ei0Var, fi0Var3)));
        ei0Var.h0 = lo3Var2;
        return lo3Var2;
    }

    public static void e(y11 y11Var, bs2 bs2Var, long j, long j2, long j3, float f, float f2) {
        ac3 ac3Var;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        if (bs2Var == bs2.a) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            h83 h83VarD = ul0.d(j, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
            ac3Var = new ac3(h83VarD.a, h83VarD.b, h83VarD.c, h83VarD.d, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2);
        } else {
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            h83 h83VarD2 = ul0.d(j, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L));
            ac3Var = new ac3(h83VarD2.a, h83VarD2.b, h83VarD2.c, h83VarD2.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits);
        }
        df dfVar = d;
        df.c(dfVar, ac3Var);
        y11.J(y11Var, dfVar, j3, null, 60);
        dfVar.k();
    }

    public final void a(final xi2 xi2Var, ug2 ug2Var, final lo3 lo3Var, final boolean z, long j, gf1 gf1Var, final int i) {
        final ug2 ug2Var2;
        final long j2;
        long j3;
        ug2 ug2Var3;
        gf1Var.Z(-290277409);
        byte b2 = 2;
        int i2 = i | (gf1Var.g(xi2Var) ? 4 : 2) | 48 | (gf1Var.g(lo3Var) ? 256 : 128) | (gf1Var.h(z) ? NewHope.SENDB_BYTES : 1024) | 24576;
        if (gf1Var.O(i2 & 1, (74899 & i2) != 74898)) {
            gf1Var.T();
            if ((i & 1) == 0 || gf1Var.y()) {
                j3 = ap3.c;
                ug2Var3 = rg2.a;
            } else {
                gf1Var.R();
                ug2Var3 = ug2Var;
                j3 = j;
            }
            gf1Var.r();
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = new qq3();
                gf1Var.h0(objL);
            }
            qq3 qq3Var = (qq3) objL;
            boolean z2 = (i2 & 14) == 4;
            Object objL2 = gf1Var.L();
            if (z2 || objL2 == wjVar) {
                objL2 = new t50(xi2Var, qq3Var, null, b2);
                gf1Var.h0(objL2);
            }
            ba2.d((me1) objL2, gf1Var, xi2Var);
            long jFloatToRawIntBits = !qq3Var.isEmpty() ? (((long) Float.floatToRawIntBits(vz0.b(j3) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(vz0.a(j3))) & 4294967295L) : j3;
            ph3.c(gf1Var, tr1.j(v74.t(fo3.l(vz0.b(jFloatToRawIntBits), vz0.a(jFloatToRawIntBits), ug2Var3), xi2Var), z ? lo3Var.a : lo3Var.f, dm3.a(it0.O, gf1Var)));
            j2 = j3;
            ug2Var2 = ug2Var3;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
            j2 = j;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(xi2Var, ug2Var2, lo3Var, z, j2, i) { // from class: oo3
                public final /* synthetic */ xi2 b;
                public final /* synthetic */ ug2 c;
                public final /* synthetic */ lo3 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ long f;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(196609);
                    this.a.a(this.b, this.c, this.d, this.e, this.f, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public final void b(final cp3 cp3Var, ug2 ug2Var, final boolean z, final lo3 lo3Var, me1 me1Var, ne1 ne1Var, float f, float f2, gf1 gf1Var, final int i) {
        int i2;
        final ug2 ug2Var2;
        final me1 me1Var2;
        final ne1 ne1Var2;
        final float f3;
        final float f4;
        int i3;
        me1 me1Var3;
        float f5;
        ne1 ne1Var3;
        ug2 ug2Var3;
        float f6;
        gf1Var.Z(49984771);
        if ((i & 6) == 0) {
            i2 = (gf1Var.i(cp3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= gf1Var.g(lo3Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        int i5 = i4 | 14352384;
        if ((100663296 & i) == 0) {
            i5 |= gf1Var.g(this) ? 67108864 : 33554432;
        }
        if (gf1Var.O(i5 & 1, (38347923 & i5) != 38347922)) {
            gf1Var.T();
            if ((i & 1) == 0 || gf1Var.y()) {
                boolean z2 = ((((i5 & 7168) ^ 3072) > 2048 && gf1Var.g(lo3Var)) || (i5 & 3072) == 2048) | ((i5 & 896) == 256);
                Object objL = gf1Var.L();
                wj wjVar = fl0.a;
                if (z2 || objL == wjVar) {
                    objL = new md((Object) lo3Var, z, (byte) 3);
                    gf1Var.h0(objL);
                }
                me1 me1Var4 = (me1) objL;
                i3 = i5 & (-57345);
                Object objL2 = gf1Var.L();
                if (objL2 == wjVar) {
                    objL2 = ch3.c;
                    gf1Var.h0(objL2);
                }
                float f7 = ap3.d;
                me1Var3 = me1Var4;
                f5 = ap3.e;
                ne1Var3 = (ne1) objL2;
                ug2Var3 = rg2.a;
                f6 = f7;
            } else {
                gf1Var.R();
                i3 = i5 & (-57345);
                ug2Var3 = ug2Var;
                me1Var3 = me1Var;
                ne1Var3 = ne1Var;
                f6 = f;
                f5 = f2;
            }
            gf1Var.r();
            int i6 = i3 << 3;
            c(cp3Var, ug2Var3, z, lo3Var, me1Var3, ne1Var3, f6, f5, gf1Var, (i3 & 14) | 805306416 | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (3670016 & i6) | (29360128 & i6) | (i6 & 234881024), ((i3 >> 21) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6);
            ug2Var2 = ug2Var3;
            f4 = f5;
            f3 = f6;
            ne1Var2 = ne1Var3;
            me1Var2 = me1Var3;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
            me1Var2 = me1Var;
            ne1Var2 = ne1Var;
            f3 = f;
            f4 = f2;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: no3
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.b(cp3Var, ug2Var2, z, lo3Var, me1Var2, ne1Var2, f3, f4, (gf1) obj, dl0.J(i | 1));
                    return a94.a;
                }
            };
        }
    }

    public final void c(final cp3 cp3Var, final ug2 ug2Var, final boolean z, final lo3 lo3Var, final me1 me1Var, final ne1 ne1Var, final float f, final float f2, gf1 gf1Var, final int i, final int i2) {
        int i3;
        float f3;
        int i4;
        gf1 gf1Var2;
        long j;
        long j2;
        ug2 ug2Var2;
        gf1Var.Z(133396521);
        if ((i & 6) == 0) {
            i3 = (gf1Var.i(cp3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= gf1Var.d(Float.NaN) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= gf1Var.h(z) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= gf1Var.g(lo3Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i3 |= gf1Var.i(me1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i3 |= gf1Var.i(ne1Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i) == 0) {
            f3 = f;
            i3 |= gf1Var.d(f3) ? 8388608 : 4194304;
        } else {
            f3 = f;
        }
        if ((i & 100663296) == 0) {
            i3 |= gf1Var.d(f2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= gf1Var.h(false) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (gf1Var.h(false) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (gf1Var.O(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            final long jA = lo3Var.a(z, false);
            final long jA2 = lo3Var.a(z, true);
            if (z) {
                j = lo3Var.e;
                j2 = lo3Var.c;
            } else {
                j = lo3Var.j;
                j2 = lo3Var.h;
            }
            ug2 ug2VarC = cp3Var.m == bs2.a ? fo3.c(fo3.o(ug2Var, ap3.a), 1.0f) : fo3.f(fo3.e(ug2Var, 1.0f), ap3.a);
            int i5 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            int i6 = i3;
            boolean zI = (i5 == 32) | gf1Var.i(cp3Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (zI || objL == wjVar) {
                objL = new lx((Object) cp3Var, (byte) 11);
                gf1Var.h0(objL);
            }
            ug2 ug2VarD = ug2VarC.d(br1.s(rg2.a, (ne1) objL));
            boolean zI2 = (i5 == 32) | gf1Var.i(cp3Var) | gf1Var.f(jA) | gf1Var.f(jA2) | gf1Var.f(j) | gf1Var.f(j2) | ((i6 & 29360128) == 8388608) | ((i6 & 234881024) == 67108864) | ((i6 & 458752) == 131072) | ((i6 & 3670016) == 1048576) | ((i6 & 1879048192) == 536870912) | ((i4 & 14) == 4);
            Object objL2 = gf1Var.L();
            if (zI2 || objL2 == wjVar) {
                final long j3 = j2;
                gf1Var2 = gf1Var;
                final long j4 = j;
                ug2Var2 = ug2VarD;
                final float f4 = f3;
                objL2 = new yd1() { // from class: po3
                    /* JADX WARN: Removed duplicated region for block: B:115:0x02ef  */
                    /* JADX WARN: Removed duplicated region for block: B:83:0x0221  */
                    @Override // defpackage.yd1
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object invoke(java.lang.Object r32) {
                        /*
                            Method dump skipped, instruction units count: 887
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.po3.invoke(java.lang.Object):java.lang.Object");
                    }
                };
                gf1Var2.h0(objL2);
            } else {
                gf1Var2 = gf1Var;
                ug2Var2 = ug2VarD;
            }
            cd.b(0, (yd1) objL2, gf1Var2, ug2Var2);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: qo3
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.c(cp3Var, ug2Var, z, lo3Var, me1Var, ne1Var, f, f2, (gf1) obj, dl0.J(i | 1), dl0.J(i2));
                    return a94.a;
                }
            };
        }
    }
}
