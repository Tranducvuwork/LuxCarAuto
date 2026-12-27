package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ap3 {
    public static final float a = it0.R;
    public static final float b;
    public static final long c;
    public static final float d;
    public static final float e;
    public static final uc4 f;

    static {
        float f2 = it0.P;
        b = f2;
        c = ge0.b(f2, it0.N);
        d = 6.0f;
        e = 2.0f;
        f = new uc4(vo3.a);
    }

    public static final void a(final float f2, final yd1 yd1Var, ug2 ug2Var, boolean z, final wg0 wg0Var, final int i, lo3 lo3Var, xi2 xi2Var, gf1 gf1Var, final int i2) {
        final ug2 ug2Var2;
        final boolean z2;
        final lo3 lo3Var2;
        final xi2 xi2Var2;
        int i3;
        ug2 ug2Var3;
        lo3 lo3Var3;
        xi2 xi2Var3;
        gf1Var.Z(-202044027);
        int i4 = i2 | (gf1Var.d(f2) ? 4 : 2) | (gf1Var.i(yd1Var) ? 32 : 16) | 3456 | (gf1Var.g(wg0Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | 106430464;
        boolean z3 = true;
        if (gf1Var.O(i4 & 1, (38347923 & i4) != 38347922)) {
            gf1Var.T();
            if ((i2 & 1) == 0 || gf1Var.y()) {
                ro3 ro3Var = ro3.a;
                lo3 lo3VarD = ro3.d(gf1Var);
                i3 = i4 & (-29360129);
                Object objL = gf1Var.L();
                if (objL == fl0.a) {
                    objL = a30.a(gf1Var);
                }
                ug2Var3 = rg2.a;
                lo3Var3 = lo3VarD;
                xi2Var3 = (xi2) objL;
            } else {
                gf1Var.R();
                i3 = i4 & (-29360129);
                ug2Var3 = ug2Var;
                z3 = z;
                lo3Var3 = lo3Var;
                xi2Var3 = xi2Var;
            }
            gf1Var.r();
            b(f2, yd1Var, ug2Var3, z3, lo3Var3, xi2Var3, i, ru2.C(308249025, new wo3(xi2Var3, lo3Var3, z3), gf1Var), ru2.C(-1843234110, new xo3(z3, lo3Var3), gf1Var), wg0Var, gf1Var, (i3 & 14) | 905969664 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 14183808, (i3 >> 12) & 14);
            lo3Var2 = lo3Var3;
            xi2Var2 = xi2Var3;
            ug2Var2 = ug2Var3;
            z2 = z3;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
            z2 = z;
            lo3Var2 = lo3Var;
            xi2Var2 = xi2Var;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(f2, yd1Var, ug2Var2, z2, wg0Var, i, lo3Var2, xi2Var2, i2) { // from class: so3
                public final /* synthetic */ float a;
                public final /* synthetic */ yd1 b;
                public final /* synthetic */ ug2 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ wg0 e;
                public final /* synthetic */ int f;
                public final /* synthetic */ lo3 g;
                public final /* synthetic */ xi2 h;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(196609);
                    ap3.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void b(final float f2, final yd1 yd1Var, final ug2 ug2Var, final boolean z, lo3 lo3Var, final xi2 xi2Var, final int i, final xj0 xj0Var, final xj0 xj0Var2, final wg0 wg0Var, gf1 gf1Var, final int i2, final int i3) {
        int i4;
        lo3 lo3Var2;
        xj0 xj0Var3;
        int i5;
        gf1Var.Z(985901935);
        if ((i2 & 6) == 0) {
            i4 = (gf1Var.d(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= gf1Var.i(yd1Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.g(ug2Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= gf1Var.h(z) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= gf1Var.i(null) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            lo3Var2 = lo3Var;
            i4 |= gf1Var.g(lo3Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        } else {
            lo3Var2 = lo3Var;
        }
        if ((1572864 & i2) == 0) {
            i4 |= gf1Var.g(xi2Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i4 |= gf1Var.e(i) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            xj0Var3 = xj0Var;
            i4 |= gf1Var.i(xj0Var3) ? 67108864 : 33554432;
        } else {
            xj0Var3 = xj0Var;
        }
        if ((805306368 & i2) == 0) {
            i4 |= gf1Var.i(xj0Var2) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (gf1Var.g(wg0Var) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if (gf1Var.O(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            gf1Var.T();
            if ((i2 & 1) != 0 && !gf1Var.y()) {
                gf1Var.R();
            }
            gf1Var.r();
            boolean z2 = ((29360128 & i4) == 8388608) | ((((i5 & 14) ^ 6) > 4 && gf1Var.g(wg0Var)) || (i5 & 6) == 4);
            Object objL = gf1Var.L();
            if (z2 || objL == fl0.a) {
                objL = new cp3(f2, i, wg0Var);
                gf1Var.h0(objL);
            }
            cp3 cp3Var = (cp3) objL;
            cp3Var.getClass();
            cp3Var.d = yd1Var;
            cp3Var.d(f2);
            int i6 = ((i4 >> 3) & 1008) | ((i4 >> 6) & 57344);
            int i7 = i4 >> 9;
            c(cp3Var, ug2Var, z, null, xi2Var, xj0Var3, xj0Var2, gf1Var, i6 | (458752 & i7) | (i7 & 3670016));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            final lo3 lo3Var3 = lo3Var2;
            w73VarS.d = new me1() { // from class: to3
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ap3.b(f2, yd1Var, ug2Var, z, lo3Var3, xi2Var, i, xj0Var, xj0Var2, wg0Var, (gf1) obj, dl0.J(i2 | 1), dl0.J(i3));
                    return a94.a;
                }
            };
        }
    }

    public static final void c(cp3 cp3Var, ug2 ug2Var, boolean z, lo3 lo3Var, xi2 xi2Var, xj0 xj0Var, xj0 xj0Var2, gf1 gf1Var, int i) {
        int i2;
        lo3 lo3Var2;
        int i3;
        lo3 lo3VarD;
        gf1Var.Z(409861960);
        if ((i & 6) == 0) {
            i2 = (gf1Var.i(cp3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= gf1Var.g(xi2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= gf1Var.i(xj0Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= gf1Var.i(xj0Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if (gf1Var.O(i2 & 1, (599187 & i2) != 599186)) {
            gf1Var.T();
            if ((i & 1) == 0 || gf1Var.y()) {
                ro3 ro3Var = ro3.a;
                i3 = i2 & (-7169);
                lo3VarD = ro3.d(gf1Var);
            } else {
                gf1Var.R();
                i3 = i2 & (-7169);
                lo3VarD = lo3Var;
            }
            gf1Var.r();
            if (cp3Var.a < 0) {
                b.i("steps should be >= 0");
                return;
            } else {
                int i4 = i3 >> 3;
                d(ug2Var, cp3Var, z, xi2Var, xj0Var, xj0Var2, gf1Var, (i4 & 14) | ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | (i4 & 7168) | (57344 & i4) | (i4 & 458752));
                lo3Var2 = lo3VarD;
            }
        } else {
            gf1Var.R();
            lo3Var2 = lo3Var;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new if0(cp3Var, ug2Var, z, lo3Var2, xi2Var, xj0Var, xj0Var2, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(ug2 ug2Var, cp3 cp3Var, boolean z, xi2 xi2Var, xj0 xj0Var, xj0 xj0Var2, gf1 gf1Var, int i) {
        int i2;
        xj0 xj0Var3;
        cp3 cp3Var2;
        bs2 bs2Var;
        boolean z2;
        bs2 bs2Var2;
        bs2 bs2Var3;
        float f2;
        boolean z3;
        xj0 xj0Var4 = xj0Var2;
        wg0 wg0Var = cp3Var.b;
        gf1Var.Z(898172835);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.i(cp3Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= gf1Var.g(xi2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= gf1Var.i(xj0Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= gf1Var.i(xj0Var4) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        int i3 = i2;
        if (gf1Var.O(i3 & 1, (74899 & i3) != 74898)) {
            boolean z4 = gf1Var.k(wl0.n) == zu1.b;
            cp3Var.j = z4;
            tu2 tu2Var = cp3Var.c;
            bs2 bs2Var4 = cp3Var.m;
            if (bs2Var4 == bs2.b && z4) {
                bs2Var = bs2Var4;
                z2 = true;
            } else {
                bs2Var = bs2Var4;
                z2 = false;
            }
            rg2 rg2Var = rg2.a;
            ug2 ug2VarB = z ? uw3.b(rg2Var, cp3Var, xi2Var, new yd(cp3Var, (byte) 5)) : rg2Var;
            bs2 bs2Var5 = cp3Var.m;
            boolean zBooleanValue = ((Boolean) cp3Var.n.getValue()).booleanValue();
            boolean zI = gf1Var.i(cp3Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (zI || objL == wjVar) {
                bs2Var2 = bs2Var5;
                bs2Var3 = bs2Var;
                objL = new fs0(cp3Var, null, (byte) 1);
                gf1Var.h0(objL);
            } else {
                bs2Var2 = bs2Var5;
                bs2Var3 = bs2Var;
            }
            bs2 bs2Var6 = bs2Var3;
            ug2 ug2Var2 = ug2VarB;
            ug2 ug2VarA = o11.a(rg2Var, cp3Var, bs2Var2, z, xi2Var, zBooleanValue, (ne1) objL, z2, 32);
            boolean z5 = z2;
            cp3Var2 = cp3Var;
            bs2 bs2Var7 = bs2.a;
            mo3 mo3Var = mo3.a;
            ug2 ug2VarR = bs2Var6 == bs2Var7 ? fo3.r(ur1.J(rg2Var, mo3Var)) : fo3.t(ur1.J(rg2Var, mo3Var));
            sk1 sk1Var = lq1.a;
            ug2 ug2VarD = ug2Var.d(of2.a);
            float f3 = b;
            float f4 = a;
            if (bs2Var6 == bs2Var7) {
                f2 = f3;
            } else {
                f2 = f4;
                f4 = f3;
            }
            ug2 ug2VarO = br1.o(ci3.a(ci3.a(fo3.j(ug2VarD, f4, f2, 0.0f, 0.0f, 12), false, new uw(z, (Object) cp3Var2, (byte) 3)).d(bs2Var6 == bs2Var7 ? e3.b : e3.a), true, new e53(tu2Var.g(), cp3Var2.a, new wg0(wg0Var.a, wg0Var.b))), z, xi2Var);
            ug2 ug2Var3 = ug2VarR;
            int i4 = cp3Var2.a;
            float fG = tu2Var.g();
            yd1 yd1Var = cp3Var2.d;
            if (i4 < 0) {
                b.i("steps should be >= 0");
                return;
            }
            ug2 ug2VarD2 = it0.t0(ug2VarO, new zo3(z, yd1Var, wg0Var, i4, z5, fG)).d(ug2Var2).d(ug2VarA);
            boolean zI2 = gf1Var.i(cp3Var2);
            Object objL2 = gf1Var.L();
            if (zI2 || objL2 == wjVar) {
                objL2 = new o22(cp3Var2, (byte) 1);
                gf1Var.h0(objL2);
            }
            ia2 ia2Var = (ia2) objL2;
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarD2);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z6 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z6) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, ia2Var);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            jk0 jk0Var3 = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var3);
            }
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            boolean zI3 = gf1Var.i(cp3Var2);
            Object objL3 = gf1Var.L();
            if (zI3 || objL3 == wjVar) {
                z3 = false;
                objL3 = new uo3(cp3Var2, 0 == true ? 1 : 0);
                gf1Var.h0(objL3);
            } else {
                z3 = false;
            }
            ug2 ug2VarJ = rp1.J(ug2Var3, (yd1) objL3);
            e20 e20Var = pa.b;
            ia2 ia2VarC = i30.c(e20Var, z3);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarJ);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode2))) {
                s33.t(iHashCode2, gf1Var, iHashCode2, jk0Var3);
            }
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            int i5 = (i3 >> 3) & 14;
            xj0Var3 = xj0Var;
            xj0Var3.a(cp3Var2, gf1Var, Integer.valueOf(((i3 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | i5));
            gf1Var.q(true);
            ug2 ug2VarJ2 = ur1.J(rg2Var, mo3.b);
            ia2 ia2VarC2 = i30.c(e20Var, false);
            int iHashCode3 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM3 = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, ug2VarJ2);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC2);
            jh3.x(jk0Var2, gf1Var, hy2VarM3);
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode3))) {
                s33.t(iHashCode3, gf1Var, iHashCode3, jk0Var3);
            }
            jh3.x(jk0Var4, gf1Var, ug2VarT3);
            xj0Var4 = xj0Var2;
            xj0Var4.a(cp3Var2, gf1Var, Integer.valueOf(i5 | ((i3 >> 12) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE)));
            gf1Var.q(true);
            gf1Var.q(true);
        } else {
            xj0Var3 = xj0Var;
            cp3Var2 = cp3Var;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new n10(ug2Var, cp3Var2, z, xi2Var, xj0Var3, xj0Var4, i);
        }
    }

    public static final float e(float f2, float[] fArr, float f3, float f4) {
        Float fValueOf;
        if (fArr.length == 0) {
            fValueOf = null;
        } else {
            float f5 = fArr[0];
            int i = 1;
            int length = fArr.length - 1;
            if (length == 0) {
                fValueOf = Float.valueOf(f5);
            } else {
                float fAbs = Math.abs(ul0.L(f3, f4, f5) - f2);
                if (1 <= length) {
                    while (true) {
                        float f6 = fArr[i];
                        float fAbs2 = Math.abs(ul0.L(f3, f4, f6) - f2);
                        if (Float.compare(fAbs, fAbs2) > 0) {
                            f5 = f6;
                            fAbs = fAbs2;
                        }
                        if (i == length) {
                            break;
                        }
                        i++;
                    }
                }
                fValueOf = Float.valueOf(f5);
            }
        }
        return fValueOf != null ? ul0.L(f3, f4, fValueOf.floatValue()) : f2;
    }
}
