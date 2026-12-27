package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class xv6 {
    public static final float a = p99.m;
    public static final float b;
    public static final long c;
    public static final float d;
    public static final float e;
    public static final pv7 f;

    static {
        float f2 = p99.k;
        b = f2;
        c = a89.c(f2, p99.i);
        d = 6.0f;
        e = 2.0f;
        f = new pv7(tv6.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final float r19, final defpackage.yp2 r20, defpackage.lr4 r21, boolean r22, final defpackage.n91 r23, int r24, defpackage.jv6 r25, defpackage.fw4 r26, defpackage.ir2 r27, final int r28, final int r29) {
        /*
            Method dump skipped, instruction units count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xv6.a(float, yp2, lr4, boolean, n91, int, jv6, fw4, ir2, int, int):void");
    }

    public static final void b(final float f2, final yp2 yp2Var, final lr4 lr4Var, final boolean z, jv6 jv6Var, final fw4 fw4Var, final int i, final yd1 yd1Var, final yd1 yd1Var2, final n91 n91Var, ir2 ir2Var, final int i2, final int i3) {
        int i4;
        jv6 jv6Var2;
        yd1 yd1Var3;
        int i5;
        ir2Var.f0(985901935);
        if ((i2 & 6) == 0) {
            i4 = (ir2Var.f(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= ir2Var.k(yp2Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= ir2Var.j(z) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= ir2Var.k(null) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            jv6Var2 = jv6Var;
            i4 |= ir2Var.i(jv6Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        } else {
            jv6Var2 = jv6Var;
        }
        if ((1572864 & i2) == 0) {
            i4 |= ir2Var.i(fw4Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i4 |= ir2Var.g(i) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            yd1Var3 = yd1Var;
            i4 |= ir2Var.k(yd1Var3) ? 67108864 : 33554432;
        } else {
            yd1Var3 = yd1Var;
        }
        if ((805306368 & i2) == 0) {
            i4 |= ir2Var.k(yd1Var2) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (ir2Var.i(n91Var) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if (ir2Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            ir2Var.Z();
            if ((i2 & 1) != 0 && !ir2Var.D()) {
                ir2Var.X();
            }
            ir2Var.t();
            boolean z2 = ((29360128 & i4) == 8388608) | ((((i5 & 14) ^ 6) > 4 && ir2Var.i(n91Var)) || (i5 & 6) == 4);
            Object objR = ir2Var.R();
            if (z2 || objR == xf1.a) {
                objR = new yv6(f2, i, n91Var);
                ir2Var.n0(objR);
            }
            yv6 yv6Var = (yv6) objR;
            yv6Var.getClass();
            yv6Var.d = yp2Var;
            yv6Var.d(f2);
            int i6 = ((i4 >> 3) & 1008) | ((i4 >> 6) & 57344);
            int i7 = i4 >> 9;
            c(yv6Var, lr4Var, z, null, fw4Var, yd1Var3, yd1Var2, ir2Var, i6 | (458752 & i7) | (i7 & 3670016));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final jv6 jv6Var3 = jv6Var2;
            s26VarW.d = new mq2() { // from class: qv6
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    xv6.b(f2, yp2Var, lr4Var, z, jv6Var3, fw4Var, i, yd1Var, yd1Var2, n91Var, (ir2) obj, lb9.b(i2 | 1), lb9.b(i3));
                    return vq7.a;
                }
            };
        }
    }

    public static final void c(yv6 yv6Var, lr4 lr4Var, boolean z, jv6 jv6Var, fw4 fw4Var, yd1 yd1Var, yd1 yd1Var2, ir2 ir2Var, int i) {
        int i2;
        jv6 jv6Var2;
        int i3;
        jv6 jv6VarD;
        ir2Var.f0(409861960);
        if ((i & 6) == 0) {
            i2 = (ir2Var.k(yv6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.i(fw4Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var.k(yd1Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if (ir2Var.U(i2 & 1, (599187 & i2) != 599186)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                pv6 pv6Var = pv6.a;
                i3 = i2 & (-7169);
                jv6VarD = pv6.d(ir2Var);
            } else {
                ir2Var.X();
                i3 = i2 & (-7169);
                jv6VarD = jv6Var;
            }
            ir2Var.t();
            if (yv6Var.a < 0) {
                lj0.k("steps should be >= 0");
                return;
            } else {
                int i4 = i3 >> 3;
                d(lr4Var, yv6Var, z, fw4Var, yd1Var, yd1Var2, ir2Var, (i4 & 14) | ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | (i4 & 7168) | (57344 & i4) | (i4 & 458752));
                jv6Var2 = jv6VarD;
            }
        } else {
            ir2Var.X();
            jv6Var2 = jv6Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r61(yv6Var, lr4Var, z, jv6Var2, fw4Var, yd1Var, yd1Var2, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(lr4 lr4Var, yv6 yv6Var, boolean z, fw4 fw4Var, yd1 yd1Var, yd1 yd1Var2, ir2 ir2Var, int i) {
        int i2;
        yd1 yd1Var3;
        yv6 yv6Var2;
        sb5 sb5Var;
        boolean z2;
        sb5 sb5Var2;
        sb5 sb5Var3;
        float f2;
        boolean z3;
        yd1 yd1Var4 = yd1Var2;
        n91 n91Var = yv6Var.b;
        ir2Var.f0(898172835);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yv6Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.i(fw4Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.k(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.k(yd1Var4) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (74899 & i3) != 74898)) {
            boolean z4 = ir2Var.m(xg1.n) == ok3.b;
            yv6Var.j = z4;
            cf5 cf5Var = yv6Var.c;
            sb5 sb5Var4 = yv6Var.m;
            if (sb5Var4 == sb5.b && z4) {
                sb5Var = sb5Var4;
                z2 = true;
            } else {
                sb5Var = sb5Var4;
                z2 = false;
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = z ? k97.b(ir4Var, yv6Var, fw4Var, new yi(yv6Var, (byte) 9)) : ir4Var;
            sb5 sb5Var5 = yv6Var.m;
            boolean zBooleanValue = ((Boolean) yv6Var.n.getValue()).booleanValue();
            boolean zK = ir2Var.k(yv6Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zK || objR == dv8Var) {
                sb5Var2 = sb5Var5;
                sb5Var3 = sb5Var;
                objR = new fq1(yv6Var, null, (byte) 1);
                ir2Var.n0(objR);
            } else {
                sb5Var2 = sb5Var5;
                sb5Var3 = sb5Var;
            }
            sb5 sb5Var6 = sb5Var3;
            lr4 lr4Var2 = lr4VarB;
            lr4 lr4VarA = g52.a(ir4Var, yv6Var, sb5Var2, z, fw4Var, zBooleanValue, (oq2) objR, z2, 32);
            boolean z5 = z2;
            yv6Var2 = yv6Var;
            sb5 sb5Var7 = sb5.a;
            kv6 kv6Var = kv6.a;
            lr4 lr4VarU = sb5Var6 == sb5Var7 ? dv6.u(y49.e(ir4Var, kv6Var)) : dv6.x(y49.e(ir4Var, kv6Var));
            e13 e13Var = gc3.a;
            lr4 lr4VarD = lr4Var.d(aq4.b);
            float f3 = b;
            float f4 = a;
            if (sb5Var6 == sb5Var7) {
                f2 = f3;
            } else {
                f2 = f4;
                f4 = f3;
            }
            lr4 lr4VarB2 = s39.b(il6.a(il6.a(dv6.m(lr4VarD, f4, f2, 0.0f, 0.0f, 12), false, new ok(z, yv6Var2, (byte) 10)).d(sb5Var6 == sb5Var7 ? l4.b : l4.a), true, new ow5(cf5Var.f(), yv6Var2.a, new n91(n91Var.a, n91Var.b))), z, fw4Var);
            lr4 lr4Var3 = lr4VarU;
            int i4 = yv6Var2.a;
            float f5 = cf5Var.f();
            yp2 yp2Var = yv6Var2.d;
            if (i4 < 0) {
                lj0.k("steps should be >= 0");
                return;
            }
            lr4 lr4VarD2 = s49.h(lr4VarB2, new wv6(z, yp2Var, n91Var, i4, z5, f5)).d(lr4Var2).d(lr4VarA);
            boolean zK2 = ir2Var.k(yv6Var2);
            Object objR2 = ir2Var.R();
            if (zK2 || objR2 == dv8Var) {
                objR2 = new aw3(yv6Var2, (byte) 1);
                ir2Var.n0(objR2);
            }
            lc4 lc4Var = (lc4) objR2;
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarD2);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z6 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z6) {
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
            boolean zK3 = ir2Var.k(yv6Var2);
            Object objR3 = ir2Var.R();
            if (zK3 || objR3 == dv8Var) {
                z3 = false;
                objR3 = new rv6(yv6Var2, 0 == true ? 1 : 0);
                ir2Var.n0(objR3);
            } else {
                z3 = false;
            }
            lr4 lr4VarE2 = f79.e(lr4Var3, (yp2) objR3);
            pi0 pi0Var = l91.b;
            lc4 lc4VarC = om0.c(pi0Var, z3);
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
            int i5 = (i3 >> 3) & 14;
            yd1Var3 = yd1Var;
            yd1Var3.a(yv6Var2, ir2Var, Integer.valueOf(((i3 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | i5));
            ir2Var.s(true);
            lr4 lr4VarE4 = y49.e(ir4Var, kv6.b);
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE5 = s29.e(ir2Var, lr4VarE4);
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
            yd1Var4 = yd1Var2;
            yd1Var4.a(yv6Var2, ir2Var, Integer.valueOf(i5 | ((i3 >> 12) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE)));
            ir2Var.s(true);
            ir2Var.s(true);
        } else {
            yd1Var3 = yd1Var;
            yv6Var2 = yv6Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uh0(lr4Var, yv6Var2, z, fw4Var, yd1Var3, yd1Var4, i);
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
                float fAbs = Math.abs(wz8.d(f3, f4, f5) - f2);
                if (1 <= length) {
                    while (true) {
                        float f6 = fArr[i];
                        float fAbs2 = Math.abs(wz8.d(f3, f4, f6) - f2);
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
        return fValueOf != null ? wz8.d(f3, f4, fValueOf.floatValue()) : f2;
    }
}
