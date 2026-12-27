package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Path;
import android.graphics.RectF;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class h99 {
    public static final u36 a = new u36((byte) 1);

    /* JADX WARN: Removed duplicated region for block: B:31:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final int r16, final defpackage.lr4 r17, boolean r18, defpackage.ir2 r19, final int r20, final int r21) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h99.a(int, lr4, boolean, ir2, int, int):void");
    }

    public static final void b(final cn0 cn0Var, final int i, final int i2, final long j, final int i3, final float f, ir2 ir2Var, final int i4) {
        int i5;
        float f2;
        ir2 ir2Var2;
        ir2Var.f0(1467742349);
        if ((i4 & 6) == 0) {
            i5 = (ir2Var.i(cn0Var) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= ir2Var.g(i) ? 32 : 16;
        }
        if ((i4 & MLKEMEngine.KyberPolyBytes) == 0) {
            i5 |= ir2Var.g(i2) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= ir2Var.h(j) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i4 & 24576) == 0) {
            i5 |= ir2Var.g(i3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i4) == 0) {
            f2 = f;
            i5 |= ir2Var.f(f2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        } else {
            f2 = f;
        }
        int i6 = i5;
        if (ir2Var.U(i6 & 1, (74899 & i6) != 74898)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = xb4.a(0.0f);
                ir2Var.n0(objR);
            }
            final xn xnVar = (xn) objR;
            Integer numValueOf = Integer.valueOf(i3);
            boolean zK = ir2Var.k(xnVar);
            Object objR2 = ir2Var.R();
            byte b = 3;
            nk1 nk1Var = null;
            if (zK || objR2 == dv8Var) {
                objR2 = new ok0(xnVar, nk1Var, b);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, numValueOf);
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = xb4.a(0.0f);
                ir2Var.n0(objR3);
            }
            final xn xnVar2 = (xn) objR3;
            boolean zK2 = ir2Var.k(xnVar2);
            Object objR4 = ir2Var.R();
            if (zK2 || objR4 == dv8Var) {
                objR4 = new jr(xnVar2, nk1Var, (byte) 7);
                ir2Var.n0(objR4);
            }
            k29.d((mq2) objR4, ir2Var, vq7.a);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = jb4.b(cn0Var.a(dv6.f(dv6.c(ir4Var, 1.0f), 0.42f), i < 0 ? l91.e : l91.g));
            boolean zK3 = ((i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.k(xnVar2) | ((i6 & 7168) == 2048) | ((458752 & i6) == 131072) | ir2Var.k(xnVar);
            Object objR5 = ir2Var.R();
            if (zK3 || objR5 == dv8Var) {
                final float f3 = f2;
                yp2 yp2Var = new yp2() { // from class: rq5
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) throws Throwable {
                        long j2;
                        xn xnVar3 = xnVar;
                        q52 q52Var = (q52) obj;
                        q52Var.getClass();
                        hk hkVarA = kk.a();
                        int i7 = i;
                        float f4 = i7 < 0 ? -Float.intBitsToFloat((int) (q52Var.d() >> 32)) : 0.0f;
                        float f5 = (-Float.intBitsToFloat((int) (q52Var.d() & 4294967295L))) * 0.35f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32));
                        if (i7 >= 0) {
                            fIntBitsToFloat *= 2.0f;
                        }
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 1.35f;
                        RectF rectF = hkVarA.b;
                        if (rectF == null) {
                            rectF = new RectF();
                            hkVarA.b = rectF;
                        }
                        rectF.set(f4, f5, fIntBitsToFloat, fIntBitsToFloat2);
                        Path path = hkVarA.a;
                        RectF rectF2 = hkVarA.b;
                        rectF2.getClass();
                        path.addOval(rectF2, Path.Direction.CCW);
                        long j3 = va1.c;
                        q52.M0(q52Var, hkVarA, va1.c(((Number) xnVar2.d()).floatValue() * 0.16f, j3), 0.0f, null, 60);
                        long jFloatToRawIntBits = j;
                        if (i7 >= 0) {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - (f3 - Float.intBitsToFloat((int) (q52Var.d() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L);
                        }
                        long j4 = jFloatToRawIntBits;
                        zr zrVarP0 = q52Var.p0();
                        long jH = zrVarP0.H();
                        zrVarP0.v().h();
                        try {
                            ((zr) ((n44) zrVarP0.b).b).v().l(hkVarA);
                            long jC = va1.c((1.0f - ((Number) xnVar3.d()).floatValue()) * 0.22f, j3);
                            long jD = q52Var.d();
                            float fMax = Math.max(Float.intBitsToFloat((int) ((jD >> 32) & 2147483647L)), Float.intBitsToFloat((int) (jD & 2147483647L)));
                            j2 = jH;
                            try {
                                q52.q0(q52Var, jC, (((Number) xnVar3.d()).floatValue() + 0.15f) * fMax, j4, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                jf0.v(zrVarP0, j2);
                                return vq7.a;
                            } catch (Throwable th) {
                                th = th;
                                jf0.v(zrVarP0, j2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j2 = jH;
                        }
                    }
                };
                ir2Var.n0(yp2Var);
                objR5 = yp2Var;
            }
            lr4 lr4VarG = g29.g(lr4VarB, (yp2) objR5);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarG);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf2);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            a(i, dv6.o(36.0f, 16.0f, ir4Var), true, ir2Var, ((i6 >> 3) & 14) | 432, 0);
            mf7.b(b77.q(u67.r("{n} seconds"), "{n}", String.valueOf(i2), false), n79.m(ir4Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), va1.c, null, iy8.e(12), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597872, 0, 262056);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: sq5
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    h99.b(cn0Var, i, i2, j, i3, f, (ir2) obj, lb9.b(i4 | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void c(wp2 wp2Var, ir2 ir2Var, int i) {
        wp2Var.getClass();
        ir2Var.f0(-1502603788);
        int i2 = i | (ir2Var.k(wp2Var) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            byte b = 4;
            ov0.a(wp2Var, i29.k(46545468, new uz4(wp2Var, b), ir2Var), null, null, null, yq8.d, i29.k(-509942271, new t7(qa1.m(new oe5("Space / K", "Play / pause"), new oe5("J / L", "Back / forward 10 s"), new oe5("← / →", "Back / forward 5 s"), new oe5("↑ / ↓", "Volume"), new oe5("M", "Mute"), new oe5("F", "Full screen"), new oe5("T", "Theater mode"), new oe5("C", "Captions"), new oe5(", / .", "Slower / faster"), new oe5("N / P", "Next / previous video"), new oe5("0–9", "Jump to 0–90%"), new oe5("F11", "Full screen window")), b), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, (i2 & 14) | 1769520, 0, 16284);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uz4(wp2Var, i, (byte) 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0468  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(int r60, defpackage.fu r61, defpackage.ir2 r62, defpackage.sv7 r63, boolean r64) {
        /*
            Method dump skipped, instruction units count: 1195
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h99.d(int, fu, ir2, sv7, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.p92 e(defpackage.p92 r11, defpackage.b63 r12, defpackage.ob5 r13, defpackage.cb2 r14, defpackage.ok1 r15) {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h99.e(p92, b63, ob5, cb2, ok1):p92");
    }

    public static int f(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int i2;
        int i3;
        int iG = i99.g(obj);
        int i4 = iG & i;
        int iG2 = g(i4, obj3);
        if (iG2 != 0) {
            int i5 = ~i;
            int i6 = iG & i5;
            int i7 = -1;
            while (true) {
                i2 = iG2 - 1;
                int i8 = iArr[i2];
                i3 = i8 & i;
                if ((i8 & i5) != i6 || !z99.j(obj, objArr[i2]) || (objArr2 != null && !z99.j(obj2, objArr2[i2]))) {
                    if (i3 == 0) {
                        break;
                    }
                    i7 = i2;
                    iG2 = i3;
                } else {
                    break;
                }
            }
            if (i7 == -1) {
                i(obj3, i4, i3);
                return i2;
            }
            iArr[i7] = (iArr[i7] & i5) | (i3 & i);
            return i2;
        }
        return -1;
    }

    public static int g(int i, Object obj) {
        return obj instanceof byte[] ? ((byte[]) obj)[i] & 255 : obj instanceof short[] ? (char) ((short[]) obj)[i] : ((int[]) obj)[i];
    }

    public static Object h(int i) {
        if (i >= 2 && i <= 1073741824 && Integer.highestOneBit(i) == i) {
            return i <= 256 ? new byte[i] : i <= 65536 ? new short[i] : new int[i];
        }
        lj0.k(gv2.g(i, "must be power of 2 between 2^1 and 2^30: "));
        return null;
    }

    public static void i(Object obj, int i, int i2) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }
}
