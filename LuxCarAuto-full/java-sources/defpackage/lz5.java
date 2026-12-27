package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class lz5 {
    public static final lz5 a = new lz5();
    public static final o96 b = p96.a;
    public static final float c = 80.0f;
    public static final float d = 80.0f;
    public static final float e = 3.0f;

    public final void a(final uz5 uz5Var, final boolean z, final lr4 lr4Var, long j, long j2, float f, ir2 ir2Var, final int i) {
        final long j3;
        final long j4;
        final float f2;
        int i2;
        float f3;
        long j5;
        long j6;
        ir2Var.f0(-1076870256);
        int i3 = i | (ir2Var.i(uz5Var) ? 4 : 2) | (ir2Var.j(z) ? 32 : 16) | (ir2Var.i(lr4Var) ? 256 : 128) | 74752;
        if (ir2Var.U(i3 & 1, (599187 & i3) != 599186)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                k72 k72Var = db1.a;
                long j7 = ((bb1) ir2Var.m(k72Var)).G;
                long j8 = ((bb1) ir2Var.m(k72Var)).s;
                i2 = i3 & (-523265);
                f3 = d;
                j5 = j8;
                j6 = j7;
            } else {
                ir2Var.X();
                i2 = i3 & (-523265);
                j6 = j;
                j5 = j2;
                f3 = f;
            }
            ir2Var.t();
            b(uz5Var, z, lr4Var, f3, null, j6, 0.0f, i29.k(298232649, new kz5(z, j5, uz5Var), ir2Var), ir2Var, (i2 & 14) | 12582912 | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i2 & 896) | 100663296);
            f2 = f3;
            j3 = j6;
            j4 = j5;
        } else {
            ir2Var.X();
            j3 = j;
            j4 = j2;
            f2 = f;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(uz5Var, z, lr4Var, j3, j4, f2, i) { // from class: dz5
                public final /* synthetic */ uz5 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ lr4 d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;
                public final /* synthetic */ float g;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(1572865);
                    this.a.a(this.b, this.c, this.d, this.e, this.f, this.g, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public final void b(final uz5 uz5Var, final boolean z, final lr4 lr4Var, final float f, o96 o96Var, final long j, float f2, final yd1 yd1Var, ir2 ir2Var, final int i) {
        final uz5 uz5Var2;
        int i2;
        lz5 lz5Var;
        final o96 o96Var2;
        final float f3;
        int i3;
        o96 o96Var3;
        Object obj;
        final o96 o96Var4;
        int i4;
        ir2Var.f0(-1341144489);
        if ((i & 6) == 0) {
            uz5Var2 = uz5Var;
            i2 = (ir2Var.i(uz5Var2) ? 4 : 2) | i;
        } else {
            uz5Var2 = uz5Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.j(z) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.f(f) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.h(j) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            lz5Var = this;
            i2 |= ir2Var.i(lz5Var) ? 67108864 : 33554432;
        } else {
            lz5Var = this;
        }
        if (ir2Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                i3 = i2 & (-3727361);
                o96Var3 = b;
                f3 = e;
            } else {
                ir2Var.X();
                i3 = i2 & (-3727361);
                o96Var3 = o96Var;
                f3 = f2;
            }
            int i5 = i3;
            ir2Var.t();
            lr4 lr4VarN = dv6.n(lr4Var, 40.0f);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new su5(DerValue.tag_UTF8String);
                ir2Var.n0(objR);
            }
            lr4 lr4VarI = g29.i(lr4VarN, (yp2) objR);
            boolean zF = ((i5 & 14) == 4) | ((i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((((i5 & 7168) ^ 3072) > 2048 && ir2Var.f(f)) || (i5 & 3072) == 2048) | ir2Var.f(f3) | ir2Var.i(o96Var3);
            Object objR2 = ir2Var.R();
            if (zF || objR2 == dv8Var) {
                o96Var4 = o96Var3;
                i4 = 12;
                obj = new oq2() { // from class: ez5
                    @Override // defpackage.oq2
                    public final Object a(Object obj2, Object obj3, Object obj4) {
                        final kl5 kl5VarC = ((hc4) obj3).C(((aj1) obj4).a);
                        int i6 = kl5VarC.a;
                        int i7 = kl5VarC.b;
                        final uz5 uz5Var3 = uz5Var2;
                        final boolean z2 = z;
                        final float f4 = f;
                        final float f5 = f3;
                        final o96 o96Var5 = o96Var4;
                        return ((nc4) obj2).L(i6, i7, d92.a, new yp2() { // from class: gz5
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj5) {
                                final uz5 uz5Var4 = uz5Var3;
                                final boolean z3 = z2;
                                final float f6 = f4;
                                final float f7 = f5;
                                final o96 o96Var6 = o96Var5;
                                jl5.u((jl5) obj5, kl5VarC, 0, 0, new yp2() { // from class: hz5
                                    @Override // defpackage.yp2
                                    public final Object invoke(Object obj6) {
                                        c86 c86Var = (c86) obj6;
                                        uz5 uz5Var5 = uz5Var4;
                                        boolean z4 = ((Number) uz5Var5.a.d()).floatValue() > 0.0f || z3;
                                        c86Var.D((((Number) uz5Var5.a.d()).floatValue() * c86Var.x0(f6)) - Float.intBitsToFloat((int) (c86Var.t & 4294967295L)));
                                        c86Var.u(z4 ? c86Var.w.getDensity() * f7 : 0.0f);
                                        c86Var.w(o96Var6);
                                        c86Var.i(true);
                                        return vq7.a;
                                    }
                                }, 4);
                                return vq7.a;
                            }
                        });
                    }
                };
                ir2Var.n0(obj);
            } else {
                obj = objR2;
                o96Var4 = o96Var3;
                i4 = 12;
            }
            lr4 lr4VarB = jj8.b(c59.g(lr4VarI, (oq2) obj), j, o96Var4);
            int i6 = ((i5 >> i4) & 7168) | 48;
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
            yd1Var.a(an0.a, ir2Var, Integer.valueOf(((i6 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6));
            ir2Var.s(true);
            o96Var2 = o96Var4;
        } else {
            ir2Var.X();
            o96Var2 = o96Var;
            f3 = f2;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final lz5 lz5Var2 = lz5Var;
            s26VarW.d = new mq2() { // from class: fz5
                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    this.a.b(uz5Var, z, lr4Var, f, o96Var2, j, f3, yd1Var, (ir2) obj2, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }
}
