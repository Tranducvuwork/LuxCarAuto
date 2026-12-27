package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class e19 {
    public static final xo1 a = new xo1(1);
    public static j63 b;

    public static final void a(final lr4 lr4Var, final fx4 fx4Var, final ex4 ex4Var, final lg6 lg6Var, final hr6 hr6Var, final long j, final float f, final yd1 yd1Var, ir2 ir2Var, final int i) {
        byte b2;
        float f2;
        ir2Var.f0(848986741);
        int i2 = i | (ir2Var.i(lr4Var) ? 4 : 2) | (ir2Var.i(fx4Var) ? 32 : 16) | (ir2Var.i(lg6Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.i(hr6Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.h(j) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.f(0.0f) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var.f(f) ? 8388608 : 4194304) | (ir2Var.i(null) ? 67108864 : 33554432) | (ir2Var.k(yd1Var) ? 536870912 : 268435456);
        if (ir2Var.U(i2 & 1, (i2 & 306783379) != 306783378)) {
            sm7 sm7VarE = k09.e(fx4Var, "DropDownMenu", ir2Var);
            gf5 gf5Var = sm7VarE.d;
            y07 y07VarE = a39.e(ls4.b, ir2Var);
            y07 y07VarE2 = a39.e(ls4.d, ir2Var);
            boolean zBooleanValue = ((Boolean) sm7VarE.c()).booleanValue();
            ir2Var.d0(143964305);
            float f3 = zBooleanValue ? 1.0f : 0.8f;
            ir2Var.s(false);
            Float fValueOf = Float.valueOf(f3);
            boolean zBooleanValue2 = ((Boolean) gf5Var.getValue()).booleanValue();
            ir2Var.d0(143964305);
            float f4 = zBooleanValue2 ? 1.0f : 0.8f;
            ir2Var.s(false);
            Float fValueOf2 = Float.valueOf(f4);
            sm7VarE.f();
            ir2Var.d0(-745957716);
            ir2Var.s(false);
            mo7 mo7Var = ya9.a;
            om7 om7VarC = k09.c(sm7VarE, fValueOf, fValueOf2, y07VarE, mo7Var, ir2Var, 0);
            boolean zBooleanValue3 = ((Boolean) sm7VarE.c()).booleanValue();
            ir2Var.d0(892761509);
            float f5 = zBooleanValue3 ? 1.0f : 0.0f;
            ir2Var.s(false);
            Float fValueOf3 = Float.valueOf(f5);
            boolean zBooleanValue4 = ((Boolean) gf5Var.getValue()).booleanValue();
            ir2Var.d0(892761509);
            float f6 = zBooleanValue4 ? 1.0f : 0.0f;
            ir2Var.s(false);
            Float fValueOf4 = Float.valueOf(f6);
            sm7VarE.f();
            ir2Var.d0(2839488);
            ir2Var.s(false);
            om7 om7VarC2 = k09.c(sm7VarE, fValueOf3, fValueOf4, y07VarE2, mo7Var, ir2Var, 0);
            boolean zBooleanValue5 = ((Boolean) ir2Var.m(xa3.a)).booleanValue();
            boolean zJ = ir2Var.j(zBooleanValue5) | ir2Var.i(om7VarC) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.i(om7VarC2);
            Object objR = ir2Var.R();
            if (zJ || objR == xf1.a) {
                b2 = 0;
                f2 = 0.0f;
                Object b41Var = new b41(zBooleanValue5, fx4Var, ex4Var, om7VarC, om7VarC2);
                ir2Var.n0(b41Var);
                objR = b41Var;
            } else {
                b2 = 0;
                f2 = 0.0f;
            }
            int i3 = i2 >> 9;
            int i4 = i2 >> 6;
            f97.a(lt7.f(ir4.b, (yp2) objR), hr6Var, j, 0L, f2, f, i29.k(-1463404422, new ao4(lr4Var, lg6Var, yd1Var, b2), ir2Var), ir2Var, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 12582912 | (i3 & 896) | (i4 & 57344) | (i4 & 458752) | (i4 & 3670016), 8);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(fx4Var, ex4Var, lg6Var, hr6Var, j, f, yd1Var, i) { // from class: zn4
                public final /* synthetic */ fx4 b;
                public final /* synthetic */ ex4 c;
                public final /* synthetic */ lg6 d;
                public final /* synthetic */ hr6 e;
                public final /* synthetic */ long f;
                public final /* synthetic */ float g;
                public final /* synthetic */ yd1 h;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(385);
                    e19.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void b(final mq2 mq2Var, final wp2 wp2Var, final lr4 lr4Var, final mq2 mq2Var2, final yd1 yd1Var, final boolean z, final xn4 xn4Var, final ed5 ed5Var, ir2 ir2Var, final int i) {
        int i2;
        ir2Var.f0(-1325192924);
        if ((i & 6) == 0) {
            i2 = (ir2Var.k(mq2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.k(mq2Var2) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.k(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.j(z) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var.i(xn4Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= ir2Var.i(ed5Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= ir2Var.i(null) ? 67108864 : 33554432;
        }
        if (ir2Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            lr4 lr4VarH = n79.h(dv6.q(dv6.f(mk8.b(lr4Var, null, t86.a(0.0f, true, 6), z, null, wp2Var, 24), 1.0f), 112.0f, 48.0f, 280.0f, 8), ed5Var);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarH);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var, lr4VarE);
            mf7.a(((lp7) ir2Var.m(np7.a)).m, i29.k(865999929, new bo4(mq2Var2, xn4Var, z, yd1Var, mq2Var), ir2Var), ir2Var, 48);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: yn4
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    e19.b(mq2Var, wp2Var, lr4Var, mq2Var2, yd1Var, z, xn4Var, ed5Var, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static eb1 c(eb1 eb1Var) {
        k96 k96Var = k96.e;
        if (ys1.a(eb1Var.b, 12884901888L)) {
            l86 l86Var = (l86) eb1Var;
            o68 o68Var = l86Var.d;
            o68 o68Var2 = g49.b;
            if (!e(o68Var, o68Var2)) {
                return new l86(l86Var.a, l86Var.h, o68Var2, i(d((float[]) k96Var.b, o68Var.a(), o68Var2.a()), l86Var.i), l86Var.k, l86Var.n, l86Var.e, l86Var.f, l86Var.g, -1);
            }
        }
        return eb1Var;
    }

    public static final float[] d(float[] fArr, float[] fArr2, float[] fArr3) {
        j(fArr, fArr2);
        j(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrH = h(fArr);
        float f = fArr4[0];
        float f2 = fArr[0] * f;
        float f3 = fArr4[1];
        float f4 = fArr[1] * f3;
        float f5 = fArr4[2];
        return i(fArrH, new float[]{f2, f4, fArr[2] * f5, fArr[3] * f, fArr[4] * f3, fArr[5] * f5, f * fArr[6], f3 * fArr[7], f5 * fArr[8]});
    }

    public static final boolean e(o68 o68Var, o68 o68Var2) {
        if (o68Var == o68Var2) {
            return true;
        }
        return Math.abs(o68Var.a - o68Var2.a) < 0.001f && Math.abs(o68Var.b - o68Var2.b) < 0.001f;
    }

    public static final ti1 f(eb1 eb1Var, eb1 eb1Var2) {
        return eb1Var == eb1Var2 ? new ri1(eb1Var, eb1Var, 1) : (ys1.a(eb1Var.b, 12884901888L) && ys1.a(eb1Var2.b, 12884901888L)) ? new si1((l86) eb1Var, (l86) eb1Var2) : new ti1(eb1Var, eb1Var2, 0);
    }

    public static final j63 g() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.TurnLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(7.71f, 13.29f);
        ag5VarF.e(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        ag5VarF.i(-2.59f, -2.59f);
        ag5VarF.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarF.i(2.59f, -2.59f);
        ag5VarF.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        ag5VarF.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarF.h(6.83f, 9.0f);
        ag5VarF.h(15.0f, 9.0f);
        ag5VarF.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
        ag5VarF.o(8.0f);
        ag5VarF.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5VarF.o(-8.0f);
        ag5VarF.i(-8.17f, 0.0f);
        ag5VarF.i(0.88f, 0.88f);
        ag5VarF.d(8.1f, 12.27f, 8.1f, 12.9f, 7.71f, 13.29f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final float[] h(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[3];
        float f3 = fArr[6];
        float f4 = fArr[1];
        float f5 = fArr[4];
        float f6 = fArr[7];
        float f7 = fArr[2];
        float f8 = fArr[5];
        float f9 = fArr[8];
        float f10 = (f5 * f9) - (f6 * f8);
        float f11 = (f6 * f7) - (f4 * f9);
        float f12 = (f4 * f8) - (f5 * f7);
        float f13 = (f3 * f12) + (f2 * f11) + (f * f10);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f10 / f13;
        fArr2[1] = f11 / f13;
        fArr2[2] = f12 / f13;
        fArr2[3] = jf0.a(f2, f9, f3 * f8, f13);
        fArr2[4] = jf0.a(f3, f7, f9 * f, f13);
        fArr2[5] = jf0.a(f, f8, f7 * f2, f13);
        fArr2[6] = jf0.a(f3, f5, f2 * f6, f13);
        fArr2[7] = jf0.a(f, f6, f3 * f4, f13);
        fArr2[8] = jf0.a(f2, f4, f * f5, f13);
        return fArr2;
    }

    public static final float[] i(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f = fArr[0] * fArr2[0];
        float f2 = fArr[3];
        float f3 = fArr2[1];
        float f4 = fArr[6];
        float f5 = fArr2[2];
        fArr3[0] = (f4 * f5) + (f2 * f3) + f;
        float f6 = fArr[1];
        float f7 = fArr2[0];
        float f8 = fArr[4];
        float f9 = fArr[7];
        float f10 = f9 * f5;
        fArr3[1] = f10 + (f3 * f8) + (f6 * f7);
        float f11 = fArr[2] * f7;
        float f12 = fArr[5];
        float f13 = (fArr2[1] * f12) + f11;
        float f14 = fArr[8];
        fArr3[2] = (f5 * f14) + f13;
        float f15 = fArr[0];
        float f16 = fArr2[3] * f15;
        float f17 = fArr2[4];
        float f18 = (f2 * f17) + f16;
        float f19 = fArr2[5];
        fArr3[3] = (f4 * f19) + f18;
        float f20 = fArr[1];
        float f21 = fArr2[3];
        float f22 = f8 * f17;
        fArr3[4] = (f9 * f19) + f22 + (f20 * f21);
        float f23 = fArr[2];
        float f24 = f19 * f14;
        fArr3[5] = f24 + (f12 * fArr2[4]) + (f21 * f23);
        float f25 = f15 * fArr2[6];
        float f26 = fArr[3];
        float f27 = fArr2[7];
        float f28 = (f26 * f27) + f25;
        float f29 = fArr2[8];
        fArr3[6] = (f4 * f29) + f28;
        float f30 = fArr2[6];
        float f31 = f9 * f29;
        fArr3[7] = f31 + (fArr[4] * f27) + (f20 * f30);
        float f32 = f14 * f29;
        fArr3[8] = f32 + (fArr[5] * fArr2[7]) + (f23 * f30);
        return fArr3;
    }

    public static final float[] j(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        fArr2[0] = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        fArr2[1] = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        fArr2[2] = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        return fArr2;
    }
}
