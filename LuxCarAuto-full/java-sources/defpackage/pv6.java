package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class pv6 {
    public static final pv6 a = new pv6();
    public static final float b;
    public static final float c;
    public static final hk d;

    static {
        float f = p99.n;
        b = f;
        c = f;
        d = kk.a();
    }

    public static jv6 d(ir2 ir2Var) {
        return f((bb1) ir2Var.m(db1.a));
    }

    public static void e(q52 q52Var, sb5 sb5Var, long j, long j2, long j3, float f, float f2) {
        m96 m96Var;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        if (sb5Var == sb5.a) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            e36 e36VarB = pb9.b(j, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
            m96Var = new m96(e36VarB.a, e36VarB.b, e36VarB.c, e36VarB.d, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2);
        } else {
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            e36 e36VarB2 = pb9.b(j, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L));
            m96Var = new m96(e36VarB2.a, e36VarB2.b, e36VarB2.c, e36VarB2.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits);
        }
        hk hkVar = d;
        hk.c(hkVar, m96Var);
        q52.M0(q52Var, hkVar, j3, 0.0f, null, 60);
        hkVar.k();
    }

    public static jv6 f(bb1 bb1Var) {
        jv6 jv6Var = bb1Var.k0;
        if (jv6Var != null) {
            return jv6Var;
        }
        long jC = db1.c(bb1Var, p99.h);
        cb1 cb1Var = p99.a;
        long jC2 = db1.c(bb1Var, cb1Var);
        cb1 cb1Var2 = p99.l;
        long jC3 = db1.c(bb1Var, cb1Var2);
        long jC4 = db1.c(bb1Var, cb1Var2);
        long jC5 = db1.c(bb1Var, cb1Var);
        long jH = z09.h(va1.c(p99.e, db1.c(bb1Var, p99.d)), bb1Var.p);
        cb1 cb1Var3 = p99.b;
        long jC6 = db1.c(bb1Var, cb1Var3);
        float f = p99.c;
        long jC7 = va1.c(f, jC6);
        cb1 cb1Var4 = p99.f;
        long jC8 = db1.c(bb1Var, cb1Var4);
        float f2 = p99.g;
        jv6 jv6Var2 = new jv6(jC, jC2, jC3, jC4, jC5, jH, jC7, va1.c(f2, jC8), va1.c(f2, db1.c(bb1Var, cb1Var4)), va1.c(f, db1.c(bb1Var, cb1Var3)));
        bb1Var.k0 = jv6Var2;
        return jv6Var2;
    }

    public final void a(final fw4 fw4Var, lr4 lr4Var, final jv6 jv6Var, final boolean z, long j, ir2 ir2Var, final int i) {
        final lr4 lr4Var2;
        final long j2;
        lr4 lr4Var3;
        ir2Var.f0(-290277409);
        int i2 = i | (ir2Var.i(fw4Var) ? 4 : 2) | 48 | (ir2Var.i(jv6Var) ? 256 : 128) | (ir2Var.j(z) ? NewHope.SENDB_BYTES : 1024) | 24576;
        if (ir2Var.U(i2 & 1, (74899 & i2) != 74898)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                j2 = xv6.c;
                lr4Var3 = ir4.b;
            } else {
                ir2Var.X();
                lr4Var3 = lr4Var;
                j2 = j;
            }
            ir2Var.t();
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new my6();
                ir2Var.n0(objR);
            }
            my6 my6Var = (my6) objR;
            boolean z2 = (i2 & 14) == 4;
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = new pp0(fw4Var, my6Var, null, (byte) 3);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, fw4Var);
            long jFloatToRawIntBits = !my6Var.isEmpty() ? (((long) Float.floatToRawIntBits(i32.b(j2) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(i32.a(j2))) & 4294967295L) : j2;
            mj8.d(ir2Var, jj8.b(a49.c(dv6.o(i32.b(jFloatToRawIntBits), i32.a(jFloatToRawIntBits), lr4Var3), fw4Var), z ? jv6Var.a : jv6Var.f, mr6.b(p99.j, ir2Var)));
            lr4Var2 = lr4Var3;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
            j2 = j;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(fw4Var, lr4Var2, jv6Var, z, j2, i) { // from class: mv6
                public final /* synthetic */ fw4 b;
                public final /* synthetic */ lr4 c;
                public final /* synthetic */ jv6 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ long f;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(196609);
                    this.a.a(this.b, this.c, this.d, this.e, this.f, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public final void b(final yv6 yv6Var, lr4 lr4Var, final boolean z, final jv6 jv6Var, mq2 mq2Var, oq2 oq2Var, float f, float f2, ir2 ir2Var, final int i) {
        int i2;
        final lr4 lr4Var2;
        final mq2 mq2Var2;
        final oq2 oq2Var2;
        final float f3;
        final float f4;
        int i3;
        mq2 mq2Var3;
        float f5;
        oq2 oq2Var3;
        lr4 lr4Var3;
        float f6;
        ir2Var.f0(49984771);
        if ((i & 6) == 0) {
            i2 = (ir2Var.k(yv6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= ir2Var.i(jv6Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        int i5 = i4 | 14352384;
        if ((100663296 & i) == 0) {
            i5 |= ir2Var.i(this) ? 67108864 : 33554432;
        }
        if (ir2Var.U(i5 & 1, (38347923 & i5) != 38347922)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                boolean z2 = ((((i5 & 7168) ^ 3072) > 2048 && ir2Var.i(jv6Var)) || (i5 & 3072) == 2048) | ((i5 & 896) == 256);
                Object objR = ir2Var.R();
                dv8 dv8Var = xf1.a;
                if (z2 || objR == dv8Var) {
                    objR = new wt(jv6Var, z);
                    ir2Var.n0(objR);
                }
                mq2 mq2Var4 = (mq2) objR;
                i3 = i5 & (-57345);
                Object objR2 = ir2Var.R();
                if (objR2 == dv8Var) {
                    objR2 = ze1.d;
                    ir2Var.n0(objR2);
                }
                float f7 = xv6.d;
                mq2Var3 = mq2Var4;
                f5 = xv6.e;
                oq2Var3 = (oq2) objR2;
                lr4Var3 = ir4.b;
                f6 = f7;
            } else {
                ir2Var.X();
                i3 = i5 & (-57345);
                lr4Var3 = lr4Var;
                mq2Var3 = mq2Var;
                oq2Var3 = oq2Var;
                f6 = f;
                f5 = f2;
            }
            ir2Var.t();
            int i6 = i3 << 3;
            c(yv6Var, lr4Var3, z, jv6Var, mq2Var3, oq2Var3, f6, f5, ir2Var, (i3 & 14) | 805306416 | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (3670016 & i6) | (29360128 & i6) | (i6 & 234881024), ((i3 >> 21) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6);
            lr4Var2 = lr4Var3;
            f4 = f5;
            f3 = f6;
            oq2Var2 = oq2Var3;
            mq2Var2 = mq2Var3;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
            mq2Var2 = mq2Var;
            oq2Var2 = oq2Var;
            f3 = f;
            f4 = f2;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: lv6
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.b(yv6Var, lr4Var2, z, jv6Var, mq2Var2, oq2Var2, f3, f4, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public final void c(final yv6 yv6Var, final lr4 lr4Var, final boolean z, final jv6 jv6Var, final mq2 mq2Var, final oq2 oq2Var, final float f, final float f2, ir2 ir2Var, final int i, final int i2) {
        int i3;
        float f3;
        int i4;
        ir2 ir2Var2;
        long j;
        long j2;
        lr4 lr4Var2;
        ir2Var.f0(133396521);
        if ((i & 6) == 0) {
            i3 = (ir2Var.k(yv6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ir2Var.f(Float.NaN) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ir2Var.j(z) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= ir2Var.i(jv6Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i3 |= ir2Var.k(mq2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i3 |= ir2Var.k(oq2Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i) == 0) {
            f3 = f;
            i3 |= ir2Var.f(f3) ? 8388608 : 4194304;
        } else {
            f3 = f;
        }
        if ((i & 100663296) == 0) {
            i3 |= ir2Var.f(f2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= ir2Var.j(false) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (ir2Var.j(false) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (ir2Var.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            final long jA = jv6Var.a(z, false);
            final long jA2 = jv6Var.a(z, true);
            if (z) {
                j = jv6Var.e;
                j2 = jv6Var.c;
            } else {
                j = jv6Var.j;
                j2 = jv6Var.h;
            }
            lr4 lr4VarC = yv6Var.m == sb5.a ? dv6.c(dv6.r(lr4Var, xv6.a), 1.0f) : dv6.h(dv6.f(lr4Var, 1.0f), xv6.a);
            int i5 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            int i6 = i3;
            boolean zK = (i5 == 32) | ir2Var.k(yv6Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zK || objR == dv8Var) {
                objR = new vs((Object) yv6Var, (byte) 17);
                ir2Var.n0(objR);
            }
            lr4 lr4VarD = lr4VarC.d(c59.g(ir4.b, (oq2) objR));
            boolean zK2 = (i5 == 32) | ir2Var.k(yv6Var) | ir2Var.h(jA) | ir2Var.h(jA2) | ir2Var.h(j) | ir2Var.h(j2) | ((i6 & 29360128) == 8388608) | ((i6 & 234881024) == 67108864) | ((i6 & 458752) == 131072) | ((i6 & 3670016) == 1048576) | ((i6 & 1879048192) == 536870912) | ((i4 & 14) == 4);
            Object objR2 = ir2Var.R();
            if (zK2 || objR2 == dv8Var) {
                final long j3 = j2;
                ir2Var2 = ir2Var;
                final long j4 = j;
                lr4Var2 = lr4VarD;
                final float f4 = f3;
                objR2 = new yp2() { // from class: nv6
                    /* JADX WARN: Removed duplicated region for block: B:115:0x02ef  */
                    /* JADX WARN: Removed duplicated region for block: B:83:0x0221  */
                    @Override // defpackage.yp2
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object invoke(java.lang.Object r32) {
                        /*
                            Method dump skipped, instruction units count: 887
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.nv6.invoke(java.lang.Object):java.lang.Object");
                    }
                };
                ir2Var2.n0(objR2);
            } else {
                ir2Var2 = ir2Var;
                lr4Var2 = lr4VarD;
            }
            po8.a(lr4Var2, (yp2) objR2, ir2Var2, 0);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: ov6
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.c(yv6Var, lr4Var, z, jv6Var, mq2Var, oq2Var, f, f2, (ir2) obj, lb9.b(i | 1), lb9.b(i2));
                    return vq7.a;
                }
            };
        }
    }
}
