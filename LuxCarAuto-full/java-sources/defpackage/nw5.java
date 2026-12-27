package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class nw5 {
    public static final xn1 a = ms4.a;
    public static final xn1 b = ms4.c;

    /* JADX WARN: Removed duplicated region for block: B:112:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.lr4 r30, long r31, float r33, long r34, int r36, float r37, defpackage.ir2 r38, final int r39, final int r40) {
        /*
            Method dump skipped, instruction units count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nw5.a(lr4, long, float, long, int, float, ir2, int, int):void");
    }

    public static final void b(final wp2 wp2Var, final lr4 lr4Var, long j, final float f, long j2, int i, float f2, ir2 ir2Var, final int i2, final int i3) {
        int i4;
        int i5;
        final long j3;
        final long j4;
        final int i6;
        final float f3;
        float f4;
        final long j5;
        final long j6;
        ir2Var.f0(-1798883595);
        long jD = j;
        long jD2 = j2;
        int i7 = i2 | (ir2Var.k(wp2Var) ? 4 : 2) | (((i3 & 4) == 0 && ir2Var.h(jD)) ? 256 : 128) | (((i3 & 16) == 0 && ir2Var.h(jD2)) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        int i8 = i3 & 32;
        if (i8 != 0) {
            i5 = i7 | 196608;
            i4 = i;
        } else {
            i4 = i;
            i5 = i7 | (ir2Var.g(i4) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        }
        int i9 = i5 | 1572864;
        if (ir2Var.U(i9 & 1, (599187 & i9) != 599186)) {
            ir2Var.Z();
            if ((i2 & 1) == 0 || ir2Var.D()) {
                if ((i3 & 4) != 0) {
                    jD = db1.d(n89.a, ir2Var);
                    i9 &= -897;
                }
                if ((i3 & 16) != 0) {
                    jD2 = db1.d(n89.b, ir2Var);
                    i9 &= -57345;
                }
                if (i8 != 0) {
                    i4 = 1;
                }
                f4 = 4.0f;
            } else {
                ir2Var.X();
                if ((i3 & 4) != 0) {
                    i9 &= -897;
                }
                if ((i3 & 16) != 0) {
                    i9 &= -57345;
                }
                f4 = f2;
            }
            final int i10 = i4;
            ir2Var.t();
            boolean z = (i9 & 14) == 4;
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (z || objR == obj) {
                objR = new ak0(wp2Var, DerValue.tag_PrintableString);
                ir2Var.n0(objR);
            }
            final wp2 wp2Var2 = (wp2) objR;
            final c77 c77Var = new c77(((hy1) ir2Var.m(xg1.h)).k0(f), 0.0f, i10, 0, null, 26);
            boolean zI = ir2Var.i(wp2Var2);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == obj) {
                objR2 = new f80(wp2Var2, (byte) 6);
                ir2Var.n0(objR2);
            }
            lr4 lr4VarN = dv6.n(il6.a(lr4Var, true, (yp2) objR2), 40.0f);
            boolean zI2 = ir2Var.i(wp2Var2) | ((i9 & 458752) == 131072) | ((((57344 & i9) ^ 24576) > 16384 && ir2Var.h(jD2)) || (i9 & 24576) == 16384) | ir2Var.k(c77Var) | ((((i9 & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && ir2Var.h(jD)) || (i9 & MLKEMEngine.KyberPolyBytes) == 256);
            Object objR3 = ir2Var.R();
            if (zI2 || objR3 == obj) {
                j5 = jD;
                j6 = jD2;
                final float f5 = f4;
                objR3 = new yp2() { // from class: kw5
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj2) {
                        q52 q52Var = (q52) obj2;
                        float fFloatValue = ((Number) wp2Var2.invoke()).floatValue() * 360.0f;
                        boolean z2 = i10;
                        float f6 = f5;
                        if (z2 && Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) <= Float.intBitsToFloat((int) (q52Var.d() >> 32))) {
                            f6 += f;
                        }
                        float fW = (f6 / ((float) (((double) q52Var.W(Float.intBitsToFloat((int) (q52Var.d() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fMin = Math.min(fFloatValue, fW) + 270.0f + fFloatValue;
                        float fMin2 = (360.0f - fFloatValue) - (Math.min(fFloatValue, fW) * 2.0f);
                        long j7 = j6;
                        c77 c77Var2 = c77Var;
                        nw5.e(q52Var, fMin, fMin2, j7, c77Var2);
                        nw5.e(q52Var, 270.0f, fFloatValue, j5, c77Var2);
                        return vq7.a;
                    }
                };
                i10 = i10;
                ir2Var.n0(objR3);
            } else {
                j5 = jD;
                j6 = jD2;
            }
            po8.a(lr4VarN, (yp2) objR3, ir2Var, 0);
            f3 = f4;
            i6 = i10;
            j4 = j6;
            j3 = j5;
        } else {
            ir2Var.X();
            j3 = jD;
            j4 = jD2;
            i6 = i4;
            f3 = f2;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(lr4Var, j3, f, j4, i6, f3, i2, i3) { // from class: lw5
                public final /* synthetic */ lr4 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ float d;
                public final /* synthetic */ long e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ float g;
                public final /* synthetic */ byte h;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.h = i3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iB = lb9.b(3121);
                    wp2 wp2Var3 = this.a;
                    lr4 lr4Var2 = this.b;
                    long j7 = this.c;
                    float f6 = this.d;
                    long j8 = this.e;
                    boolean z2 = this.f;
                    float f7 = this.g;
                    byte b2 = this.h;
                    nw5.b(wp2Var3, lr4Var2, j7, f6, j8, z2 ? 1 : 0, f7, (ir2) obj2, iB, b2);
                    return vq7.a;
                }
            };
        }
    }

    public static final void c(final wp2 wp2Var, final lr4 lr4Var, long j, long j2, int i, float f, yp2 yp2Var, ir2 ir2Var, final int i2, final int i3) {
        final int i4;
        int i5;
        final yp2 yp2Var2;
        final long j3;
        final long j4;
        final int i6;
        final float f2;
        yp2 yp2Var3;
        int i7;
        float f3;
        yp2 yp2Var4;
        long j5;
        long j6;
        ir2Var.f0(-339970038);
        int i8 = i2 | (ir2Var.k(wp2Var) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i8 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        final long jD = j;
        long jD2 = j2;
        int i9 = i8 | (((i3 & 4) == 0 && ir2Var.h(jD)) ? 256 : 128) | (((i3 & 8) == 0 && ir2Var.h(jD2)) ? NewHope.SENDB_BYTES : 1024);
        int i10 = i3 & 16;
        if (i10 != 0) {
            i5 = i9 | 24576;
            i4 = i;
        } else {
            i4 = i;
            i5 = i9 | (ir2Var.g(i4) ? 16384 : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        int i11 = i5 | 720896;
        boolean z = true;
        if (ir2Var.U(i11 & 1, (599187 & i11) != 599186)) {
            ir2Var.Z();
            int i12 = i2 & 1;
            Object obj = xf1.a;
            if (i12 == 0 || ir2Var.D()) {
                if ((i3 & 4) != 0) {
                    jD = db1.d(n89.a, ir2Var);
                    i11 &= -897;
                }
                if ((i3 & 8) != 0) {
                    jD2 = db1.d(n89.b, ir2Var);
                    i11 &= -7169;
                }
                if (i10 != 0) {
                    i4 = 1;
                }
                boolean z2 = ((((i11 & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && ir2Var.h(jD)) || (i11 & MLKEMEngine.KyberPolyBytes) == 256) | ((i11 & 57344) == 16384);
                Object objR = ir2Var.R();
                if (z2 || objR == obj) {
                    objR = new yp2() { // from class: mw5
                        @Override // defpackage.yp2
                        public final Object invoke(Object obj2) {
                            q52 q52Var = (q52) obj2;
                            float fMin = Math.min(q52Var.k0(4.0f), Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)));
                            float fK0 = q52Var.k0(6.0f);
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - fMin) / 2.0f;
                            float f4 = fIntBitsToFloat > fK0 ? fK0 : fIntBitsToFloat;
                            ok3 layoutDirection = q52Var.getLayoutDirection();
                            ok3 ok3Var = ok3.b;
                            long j7 = jD;
                            int i13 = i4;
                            if (layoutDirection == ok3Var) {
                                long jZ0 = q52Var.z0();
                                zr zrVarP0 = q52Var.p0();
                                long jH = zrVarP0.H();
                                zrVarP0.v().h();
                                try {
                                    ((n44) zrVarP0.b).N(-1.0f, 1.0f, jZ0);
                                    pa9.a(q52Var, i13, j7, fMin, f4);
                                } finally {
                                    jf0.v(zrVarP0, jH);
                                }
                            } else {
                                pa9.a(q52Var, i13, j7, fMin, f4);
                            }
                            return vq7.a;
                        }
                    };
                    ir2Var.n0(objR);
                }
                yp2Var3 = (yp2) objR;
                i7 = i11 & (-3670017);
                f3 = 4.0f;
            } else {
                ir2Var.X();
                if ((i3 & 4) != 0) {
                    i11 &= -897;
                }
                if ((i3 & 8) != 0) {
                    i11 &= -7169;
                }
                i7 = i11 & (-3670017);
                f3 = f;
                yp2Var3 = yp2Var;
            }
            int i13 = i4;
            ir2Var.t();
            boolean z3 = (i7 & 14) == 4;
            Object objR2 = ir2Var.R();
            if (z3 || objR2 == obj) {
                objR2 = new ak0(wp2Var, DerValue.tag_T61String);
                ir2Var.n0(objR2);
            }
            wp2 wp2Var2 = (wp2) objR2;
            lr4 lr4VarD = lr4Var.d(l4.b);
            boolean zI = ir2Var.i(wp2Var2);
            Object objR3 = ir2Var.R();
            if (zI || objR3 == obj) {
                objR3 = new f80(wp2Var2, (byte) 7);
                ir2Var.n0(objR3);
            }
            lr4 lr4VarO = dv6.o(240.0f, 4.0f, il6.a(lr4VarD, true, (yp2) objR3));
            boolean zI2 = ((i7 & 57344) == 16384) | ir2Var.i(wp2Var2) | ((((i7 & 7168) ^ 3072) > 2048 && ir2Var.h(jD2)) || (i7 & 3072) == 2048);
            if ((((i7 & 896) ^ MLKEMEngine.KyberPolyBytes) <= 256 || !ir2Var.h(jD)) && (i7 & MLKEMEngine.KyberPolyBytes) != 256) {
                z = false;
            }
            boolean zI3 = zI2 | z | ir2Var.i(yp2Var3);
            Object objR4 = ir2Var.R();
            if (zI3 || objR4 == obj) {
                yp2Var4 = yp2Var3;
                j5 = jD;
                j6 = jD2;
                objR4 = new s64(i13, f3, wp2Var2, j6, j5, yp2Var4);
                ir2Var.n0(objR4);
            } else {
                yp2Var4 = yp2Var3;
                j5 = jD;
                j6 = jD2;
            }
            po8.a(lr4VarO, (yp2) objR4, ir2Var, 0);
            i6 = i13;
            f2 = f3;
            j4 = j6;
            j3 = j5;
            yp2Var2 = yp2Var4;
        } else {
            ir2Var.X();
            yp2Var2 = yp2Var;
            j3 = jD;
            j4 = jD2;
            i6 = i4;
            f2 = f;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: gw5
                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iB = lb9.b(i2 | 1);
                    wp2 wp2Var3 = wp2Var;
                    lr4 lr4Var2 = lr4Var;
                    long j7 = j3;
                    long j8 = j4;
                    boolean z4 = i6;
                    float f4 = f2;
                    yp2 yp2Var5 = yp2Var2;
                    nw5.c(wp2Var3, lr4Var2, j7, j8, z4 ? 1 : 0, f4, yp2Var5, (ir2) obj2, iB, i3);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final defpackage.lr4 r33, long r34, long r36, int r38, float r39, defpackage.ir2 r40, final int r41, final int r42) {
        /*
            Method dump skipped, instruction units count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nw5.d(lr4, long, long, int, float, ir2, int, int):void");
    }

    public static final void e(q52 q52Var, float f, float f2, long j, c77 c77Var) {
        float f3 = c77Var.a / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32)) - (2.0f * f3);
        q52.I(q52Var, j, f, f2, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, c77Var, 832);
    }

    public static final void f(q52 q52Var, float f, float f2, long j, float f3, int i) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L));
        float f4 = fIntBitsToFloat2 / 2.0f;
        boolean z = q52Var.getLayoutDirection() == ok3.a;
        float f5 = (z ? f : 1.0f - f2) * fIntBitsToFloat;
        float f6 = (z ? f2 : 1.0f - f) * fIntBitsToFloat;
        if (i == 0 || fIntBitsToFloat2 > fIntBitsToFloat) {
            q52.K0(q52Var, j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, 0, null, 496);
            return;
        }
        float f7 = f3 / 2.0f;
        float f8 = fIntBitsToFloat - f7;
        if (f5 < f7) {
            f5 = f7;
        }
        if (f5 > f8) {
            f5 = f8;
        }
        if (f6 < f7) {
            f6 = f7;
        }
        if (f6 <= f8) {
            f8 = f6;
        }
        if (Math.abs(f2 - f) > 0.0f) {
            q52.K0(q52Var, j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, i, null, 480);
        }
    }
}
