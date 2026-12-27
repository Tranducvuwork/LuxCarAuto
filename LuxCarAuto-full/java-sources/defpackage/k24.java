package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class k24 {
    public static final List a = qa1.m("qwertyuiop", "asdfghjkl", "zxcvbnm");
    public static final List b = qa1.m("@#$%&-+()/", "*\"':;!?=_", "[]{}<>^~");
    public static final float c = 400.0f;
    public static final float d = 42.0f;
    public static final float e = 6.0f;
    public static final float f = 38.0f;
    public static final float g = 3.0f;
    public static final float h = 660.0f;
    public static final float i = 480.0f;
    public static final k72 j = new k72(new is((byte) 0), (byte) 1);
    public static final k72 k = new k72(new pn3(DerValue.tag_PrintableString), (byte) 1);
    public static final float l = ((i50.g / 2.0f) - (i50.f / 2.0f)) + 4.0f;

    /* JADX WARN: Removed duplicated region for block: B:107:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.o20 r21, final int r22, java.lang.String r23, defpackage.ir2 r24, int r25) {
        /*
            Method dump skipped, instruction units count: 655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k24.a(o20, int, java.lang.String, ir2, int):void");
    }

    public static final float b(float f2, boolean z) {
        if (!z) {
            return f2;
        }
        f32 f32Var = new f32(f2);
        f32 f32Var2 = new f32(l);
        if (f32Var.compareTo(f32Var2) < 0) {
            f32Var = f32Var2;
        }
        return f32Var.a;
    }

    public static final void c(final int i2, final int i3, final lr4 lr4Var, final wp2 wp2Var, ir2 ir2Var, final int i4) {
        s26 s26VarW;
        mq2 mq2Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-303418797);
        int i5 = i4 | (ir2Var2.g(i2) ? 4 : 2) | (ir2Var2.g(i3) ? 32 : 16) | (ir2Var2.i(lr4Var) ? 256 : 128) | (ir2Var2.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i5 & 1, (i5 & 1171) != 1170)) {
            int i6 = (1073741824 & i3) != 0 ? 0 : i3 & 255;
            if (i2 == 0 || ((i2 & 15) == 1 && (131072 & i2) != 0)) {
                ir2Var2.d0(1756970095);
                d(jj8.f(), lr4Var, false, true, false, null, wp2Var, ir2Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3072 | ((i5 << 9) & 3670016), 52);
                ir2Var2.s(false);
                s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    final byte b2 = 0;
                    mq2Var = new mq2(i2, i3, lr4Var, wp2Var, i4, b2) { // from class: b24
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ int b;
                        public final /* synthetic */ int c;
                        public final /* synthetic */ lr4 d;
                        public final /* synthetic */ wp2 e;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            vq7 vq7Var = vq7.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iB = lb9.b(1);
                                    k24.c(this.b, this.c, this.d, this.e, (ir2) obj, iB);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iB2 = lb9.b(1);
                                    k24.c(this.b, this.c, this.d, this.e, (ir2) obj, iB2);
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            ir2Var2.d0(1757093103);
            ir2Var2.s(false);
            if (i6 == 2) {
                ir2Var2.d0(472332123);
                j(wk8.d(R.string.ad_key_go, ir2Var2), lr4Var, false, true, true, false, null, wp2Var, ir2Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 27648 | ((i5 << 12) & 29360128), 100);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            } else if (i6 == 3) {
                ir2Var2.d0(472324447);
                d(gd9.e(), lr4Var, false, true, false, null, wp2Var, ir2Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3072 | ((i5 << 9) & 3670016), 52);
                ir2Var2.s(false);
            } else if (i6 == 4) {
                ir2Var2.d0(472328138);
                d(be9.a(), lr4Var, false, true, false, null, wp2Var, ir2Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3072 | ((i5 << 9) & 3670016), 52);
                ir2Var2.s(false);
            } else if (i6 == 5) {
                ir2Var2.d0(472336701);
                j(wk8.d(R.string.ad_key_next, ir2Var2), lr4Var, false, true, true, false, null, wp2Var, ir2Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 27648 | ((i5 << 12) & 29360128), 100);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            } else if (i6 != 6) {
                ir2Var2.d0(472345268);
                d(jj8.f(), lr4Var, false, true, false, null, wp2Var, ir2Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3072 | ((i5 << 9) & 3670016), 52);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(472341341);
                j(wk8.d(R.string.ad_key_done, ir2Var2), lr4Var, false, true, true, false, null, wp2Var, ir2Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 27648 | ((i5 << 12) & 29360128), 100);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            mq2Var = new mq2(i2, i3, lr4Var, wp2Var, i4, b3) { // from class: b24
                public final /* synthetic */ byte a;
                public final /* synthetic */ int b;
                public final /* synthetic */ int c;
                public final /* synthetic */ lr4 d;
                public final /* synthetic */ wp2 e;

                {
                    this.a = b3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = this.a;
                    vq7 vq7Var = vq7.a;
                    switch (b32) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iB = lb9.b(1);
                            k24.c(this.b, this.c, this.d, this.e, (ir2) obj, iB);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iB2 = lb9.b(1);
                            k24.c(this.b, this.c, this.d, this.e, (ir2) obj, iB2);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final defpackage.j63 r16, final defpackage.lr4 r17, boolean r18, boolean r19, boolean r20, defpackage.va1 r21, final defpackage.wp2 r22, defpackage.ir2 r23, final int r24, final int r25) {
        /*
            Method dump skipped, instruction units count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k24.d(j63, lr4, boolean, boolean, boolean, va1, wp2, ir2, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r35v0, types: [ir2] */
    public static final void e(final lr4 lr4Var, final boolean z, final boolean z2, final boolean z3, final String str, final wp2 wp2Var, yd1 yd1Var, ir2 ir2Var, final int i2) {
        int i3;
        boolean z4;
        long j2;
        fw4 fw4Var;
        float f2;
        float f3;
        long jE;
        float f4;
        float f5;
        float f6;
        dv8 dv8Var;
        boolean z5;
        ?? r2;
        long j3;
        final yd1 yd1Var2 = yd1Var;
        ir2Var.f0(-991630092);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.i(lr4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.j(z) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.j(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var.j(z3) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var.i(str) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= ir2Var.k(wp2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            i3 |= ir2Var.k(yd1Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if (ir2Var.U(i3 & 1, (599187 & i3) != 599186)) {
            Object objR = ir2Var.R();
            dv8 dv8Var2 = xf1.a;
            Object objC = objR;
            if (objR == dv8Var2) {
                objC = jf0.c(ir2Var);
            }
            fw4 fw4Var2 = (fw4) objC;
            final ex4 ex4VarA = da9.a(fw4Var2, ir2Var);
            ex4 ex4VarH = dj8.h(wp2Var, ir2Var);
            if (z3) {
                ir2Var.d0(-866644756);
                Boolean bool = (Boolean) ex4VarA.getValue();
                bool.getClass();
                boolean zI = ir2Var.i(ex4VarA) | ir2Var.i(ex4VarH);
                Object objR2 = ir2Var.R();
                Object obj = objR2;
                if (zI || objR2 == dv8Var2) {
                    f6 f6Var = new f6(ex4VarA, ex4VarH, (nk1) null);
                    ir2Var.n0(f6Var);
                    obj = f6Var;
                }
                k29.d((mq2) obj, ir2Var, bool);
                z4 = false;
                ir2Var.s(false);
            } else {
                z4 = false;
                ir2Var.d0(-866396818);
                ir2Var.s(false);
            }
            final yi3 yi3VarK = k(ir2Var);
            boolean zBooleanValue = ((Boolean) ir2Var.m(j)).booleanValue();
            if (z2) {
                ir2Var.d0(526244762);
                long jO = i50.O(ir2Var);
                ir2Var.s(false);
                j2 = jO;
            } else if (z) {
                ir2Var.d0(526245688);
                ir2Var.s(z4);
                j2 = yi3VarK.c;
            } else {
                ir2Var.d0(526246583);
                ir2Var.s(false);
                j2 = yi3VarK.b;
            }
            if (((Boolean) ex4VarA.getValue()).booleanValue()) {
                if (z2) {
                    fw4Var = fw4Var2;
                    j3 = va1.b;
                } else {
                    fw4Var = fw4Var2;
                    j3 = yi3VarK.e;
                }
                j2 = z09.j(0.16f, j2, j3);
            } else {
                fw4Var = fw4Var2;
            }
            if (zBooleanValue) {
                f2 = 6.0f;
                f3 = 1.0f;
            } else {
                f2 = 8.0f;
                f3 = 1.5f;
            }
            float f7 = f2;
            float f8 = f3;
            final vf7 vf7VarC = pq8.c(0, 1, ir2Var);
            if (zBooleanValue) {
                jE = iy8.e(24);
                f4 = f;
            } else {
                jE = iy8.e(30);
                f4 = d;
            }
            final long j4 = jE;
            lr4 lr4VarH = dv6.h(lr4Var, f4);
            boolean zF = ir2Var.f(f7) | ir2Var.f(f8) | ir2Var.i(yi3VarK) | ir2Var.h(j2);
            Object objR3 = ir2Var.R();
            if (zF || objR3 == dv8Var2) {
                f5 = f8;
                objR3 = new f24(f7, f5, yi3VarK, j2);
                f6 = f7;
                ir2Var.n0(objR3);
            } else {
                f6 = f7;
                f5 = f8;
            }
            lr4 lr4VarG = g29.g(lr4VarH, (yp2) objR3);
            boolean zI2 = ir2Var.i(ex4VarA) | ((57344 & i3) == 16384) | ir2Var.f(f6) | ir2Var.i(yi3VarK) | ir2Var.i(vf7VarC) | ir2Var.h(j4);
            Object objR4 = ir2Var.R();
            if (zI2 || objR4 == dv8Var2) {
                dv8Var = dv8Var2;
                z5 = true;
                final float f9 = f6;
                r2 = 0;
                yp2 yp2Var = new yp2() { // from class: g24
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj2) {
                        String str2;
                        pl3 pl3Var = (pl3) obj2;
                        pl3Var.getClass();
                        is0 is0Var = pl3Var.a;
                        pl3Var.a();
                        boolean zBooleanValue2 = ((Boolean) ex4VarA.getValue()).booleanValue();
                        vq7 vq7Var = vq7.a;
                        if (!zBooleanValue2 || (str2 = str) == null) {
                            return vq7Var;
                        }
                        float fK0 = pl3Var.k0(8.0f) + Float.intBitsToFloat((int) (is0Var.d() >> 32));
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (is0Var.d() & 4294967295L)) * 1.1f;
                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (is0Var.d() >> 32)) - fK0) / 2.0f;
                        float fK02 = (-fIntBitsToFloat) - pl3Var.k0(3.0f);
                        float fK03 = pl3Var.k0(2.0f) + pl3Var.k0(f9);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fK03)) << 32) | (((long) Float.floatToRawIntBits(fK03)) & 4294967295L);
                        yi3 yi3Var = yi3VarK;
                        q52.B0(pl3Var, yi3Var.d, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(pl3Var.k0(3.0f) + fK02)) & 4294967295L), (((long) Float.floatToRawIntBits(fK0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        q52.B0(pl3Var, yi3Var.g, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fK02)) & 4294967295L), (((long) Float.floatToRawIntBits(fK0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        q52.B0(pl3Var, yi3Var.d, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fK02)) & 4294967295L), (((long) Float.floatToRawIntBits(fK0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), jFloatToRawIntBits, new c77(pl3Var.k0(1.0f), 0.0f, 0, 0, null, 30), 224);
                        pf7 pf7VarA = vf7.a(vf7VarC, str2, new jg7(yi3Var.e, j4, null, 0L, null, 0, 0L, null, 16777212));
                        long j5 = pf7VarA.c;
                        wq8.e(pl3Var, pf7VarA, (((long) Float.floatToRawIntBits(ju5.z(fK0, (int) (j5 >> 32), 2.0f, fIntBitsToFloat2))) << 32) | (((long) Float.floatToRawIntBits(ju5.z(fIntBitsToFloat, (int) (j5 & 4294967295L), 2.0f, fK02))) & 4294967295L));
                        return vq7Var;
                    }
                };
                ir2Var.n0(yp2Var);
                objR4 = yp2Var;
            } else {
                dv8Var = dv8Var2;
                r2 = 0;
                z5 = true;
            }
            lr4 lr4VarI = g29.i(lr4VarG, (yp2) objR4);
            int i4 = ((i3 & 7168) == 2048 ? z5 : r2) | (ir2Var.i(ex4VarH) ? 1 : 0);
            Object objR5 = ir2Var.R();
            Object obj2 = objR5;
            if (i4 != 0 || objR5 == dv8Var) {
                h24 h24Var = new h24(z3, ex4VarH, r2);
                ir2Var.n0(h24Var);
                obj2 = h24Var;
            }
            lr4 lr4VarB = mk8.b(lr4VarI, fw4Var, null, false, null, (wp2) obj2, 28);
            lc4 lc4VarC = om0.c(l91.f, r2);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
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
            g39.e(bf1Var, ir2Var, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            lr4 lr4VarM = n79.m(ir4.b, 0.0f, 0.0f, 0.0f, f5, 7);
            lc4 lc4VarC2 = om0.c(l91.b, r2);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarM);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC2);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            yd1Var2 = yd1Var;
            vc5.u((i3 >> 18) & 14, yd1Var2, ir2Var, z5, z5);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: i24
                @Override // defpackage.mq2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    k24.e(lr4Var, z, z2, z3, str, wp2Var, yd1Var2, (ir2) obj3, lb9.b(i2 | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void f(final float f2, final yd1 yd1Var, ir2 ir2Var, final int i2, final int i3) {
        int i4;
        ir2Var.f0(-1495599016);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (ir2Var.f(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if (ir2Var.U(i4 & 1, (i4 & 19) != 18)) {
            if (i5 != 0) {
                f2 = h;
            }
            float f3 = ((Boolean) ir2Var.m(j)).booleanValue() ? g : e;
            lr4 lr4VarF = dv6.f(dv6.t(ir4.b, 0.0f, f2, 1), 1.0f);
            fa6 fa6VarA = da6.a(new qu(f3, true, new qg((byte) 21)), l91.l, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarF);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            yd1Var.a(ha6.a, ir2Var, 54);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: z14
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i2 | 1);
                    k24.f(f2, yd1Var, (ir2) obj, iB, i3 ? 1 : 0);
                    return vq7.a;
                }
            };
        }
    }

    public static final void g(final int i2, final int i3, final boolean z, final yp2 yp2Var, final yp2 yp2Var2, final wp2 wp2Var, final wp2 wp2Var2, final wp2 wp2Var3, final wp2 wp2Var4, ir2 ir2Var, final int i4) {
        final yp2 yp2Var3 = yp2Var2;
        ir2Var.f0(195207242);
        int i5 = (i4 & 6) == 0 ? i4 | (ir2Var.g(i2) ? 4 : 2) : i4;
        if ((i4 & 48) == 0) {
            i5 |= ir2Var.g(i3) ? 32 : 16;
        }
        final yp2 yp2Var4 = yp2Var;
        wp2 wp2Var5 = wp2Var;
        int i6 = i5 | (ir2Var.j(z) ? 256 : 128) | (ir2Var.k(yp2Var4) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.k(yp2Var3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.k(wp2Var5) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.k(wp2Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var.k(wp2Var3) ? 8388608 : 4194304) | (ir2Var.k(wp2Var4) ? 67108864 : 33554432);
        if (ir2Var.U(i6 & 1, (38347923 & i6) != 38347922)) {
            int i7 = i6 & 14;
            boolean z2 = i7 == 4;
            Object objR = ir2Var.R();
            jj3 jj3Var = jj3.a;
            dv8 dv8Var = xf1.a;
            if (z2 || objR == dv8Var) {
                objR = dj8.b(jj3Var);
                ir2Var.n0(objR);
            }
            final ex4 ex4Var = (ex4) objR;
            boolean z3 = i7 == 4;
            Object objR2 = ir2Var.R();
            if (z3 || objR2 == dv8Var) {
                objR2 = vc5.f(0, ir2Var);
            }
            df5 df5Var = (df5) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new ef5(0L);
                ir2Var.n0(objR3);
            }
            ef5 ef5Var = (ef5) objR3;
            int i8 = i2 & 15;
            if (i8 == 2 || i8 == 3 || i8 == 4) {
                ir2Var.d0(1645619169);
                String str = i8 == 3 ? "+*#" : "-.,";
                ir2Var.d0(-224006166);
                Iterator it = qa1.m("123", "456", "789").iterator();
                int i9 = 0;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    float f2 = i;
                    if (!zHasNext) {
                        ir2Var.s(false);
                        f(f2, i29.k(1743441214, new oq2() { // from class: q14
                            @Override // defpackage.oq2
                            public final Object a(Object obj, Object obj2, Object obj3) {
                                ga6 ga6Var = (ga6) obj;
                                ir2 ir2Var2 = (ir2) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ga6Var.getClass();
                                if ((iIntValue & 6) == 0) {
                                    iIntValue |= ir2Var2.i(ga6Var) ? 4 : 2;
                                }
                                if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                    j63 j63VarE = fj8.e();
                                    ir4 ir4Var = ir4.b;
                                    k24.d(j63VarE, ga6Var.a(ir4Var, 1.0f, true), true, false, false, null, wp2Var2, ir2Var2, MLKEMEngine.KyberPolyBytes, 56);
                                    lr4 lr4VarA = ga6Var.a(ir4Var, 1.0f, true);
                                    yp2 yp2Var5 = yp2Var3;
                                    boolean zI = ir2Var2.i(yp2Var5);
                                    Object objR4 = ir2Var2.R();
                                    if (zI || objR4 == xf1.a) {
                                        objR4 = new r8(yp2Var5, DerValue.tag_T61String);
                                        ir2Var2.n0(objR4);
                                    }
                                    k24.j("0", lr4VarA, false, false, false, false, null, (wp2) objR4, ir2Var2, 6, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                                    k24.d(bf5.f(), ga6Var.a(ir4Var, 1.0f, true), true, false, true, null, wp2Var, ir2Var2, 24960, 40);
                                    k24.c(i2, i3, ga6Var.a(ir4Var, 1.0f, true), wp2Var3, ir2Var2, 0);
                                } else {
                                    ir2Var2.X();
                                }
                                return vq7.a;
                            }
                        }, ir2Var), ir2Var, 54, 0);
                        ir2Var.s(false);
                        break;
                    } else {
                        Object next = it.next();
                        int i10 = i9 + 1;
                        if (i9 < 0) {
                            qa1.u();
                            throw null;
                        }
                        f(f2, i29.k(-684058792, new g9((String) next, str, i9, yp2Var3), ir2Var), ir2Var, 54, 0);
                        i9 = i10;
                    }
                }
            } else {
                ir2Var.d0(1646502328);
                ir2Var.s(false);
                final List list = ((jj3) ex4Var.getValue()) == jj3Var ? a : b;
                byte b2 = 1;
                f(0.0f, i29.k(-2055724167, new z32(yp2Var3, b2), ir2Var), ir2Var, 48, 1);
                ir2Var.d0(-1384341756);
                float f3 = 0.0f;
                final int i11 = 0;
                for (Object obj : list) {
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        qa1.u();
                        throw null;
                    }
                    final String str2 = (String) obj;
                    float f4 = f3;
                    final wp2 wp2Var6 = wp2Var5;
                    byte b3 = b2;
                    final yp2 yp2Var5 = yp2Var3;
                    final df5 df5Var2 = df5Var;
                    final ef5 ef5Var2 = ef5Var;
                    f(f4, i29.k(-1533123053, new oq2() { // from class: r14
                        @Override // defpackage.oq2
                        public final Object a(Object obj2, Object obj3, Object obj4) {
                            jj3 jj3Var2;
                            ir4 ir4Var;
                            final df5 df5Var3;
                            String str3;
                            final ex4 ex4Var2;
                            dv8 dv8Var2;
                            float f5;
                            dv8 dv8Var3;
                            boolean z4;
                            j63 j63VarH;
                            jj3 jj3Var3;
                            j63 j63Var;
                            boolean z5;
                            va1 va1Var;
                            j63 j63Var2;
                            ga6 ga6Var = (ga6) obj2;
                            ir2 ir2Var2 = (ir2) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ga6Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ir2Var2.i(ga6Var) ? 4 : 2;
                            }
                            if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                boolean z6 = i11 == qa1.j(list);
                                jj3 jj3Var4 = jj3.a;
                                ir4 ir4Var2 = ir4.b;
                                df5 df5Var4 = df5Var2;
                                String str4 = str2;
                                ex4 ex4Var3 = ex4Var;
                                dv8 dv8Var4 = xf1.a;
                                if (z6) {
                                    ir2Var2.d0(-586537323);
                                    if (((jj3) ex4Var3.getValue()) == jj3Var4) {
                                        ir2Var2.d0(-586491443);
                                        if (df5Var4.f() == 2) {
                                            j63VarH = dj8.h;
                                            if (j63VarH == null) {
                                                i63 i63Var = new i63("Rounded.KeyboardCapslock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                int i13 = ou7.a;
                                                zy6 zy6Var = new zy6(va1.b);
                                                ag5 ag5VarG = vc5.g(12.0f, 8.41f, 3.89f, 3.89f);
                                                ag5VarG.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                                ag5VarG.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                                                ag5VarG.h(12.71f, 6.3f);
                                                ag5VarG.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                                                ag5VarG.i(-4.6f, 4.59f);
                                                ag5VarG.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                                                ag5VarG.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                                vo1.v(ag5VarG, 12.0f, 8.41f, 7.0f, 18.0f);
                                                ag5VarG.g(10.0f);
                                                ag5VarG.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                                ag5VarG.m(-0.45f, -1.0f, -1.0f, -1.0f);
                                                ag5VarG.f(7.0f);
                                                ag5VarG.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                                ag5VarG.m(0.45f, 1.0f, 1.0f, 1.0f);
                                                ag5VarG.c();
                                                i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                                                j63VarH = i63Var.c();
                                                dj8.h = j63VarH;
                                            }
                                        } else if (df5Var4.f() == 1) {
                                            j63VarH = te9.h();
                                        } else {
                                            j63VarH = ue9.a;
                                            if (j63VarH == null) {
                                                i63 i63Var2 = new i63("Outlined.ArrowUpward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                int i14 = ou7.a;
                                                zy6 zy6Var2 = new zy6(va1.b);
                                                ag5 ag5VarG2 = vc5.g(4.0f, 12.0f, 1.41f, 1.41f);
                                                ag5VarG2.h(11.0f, 7.83f);
                                                ag5VarG2.n(20.0f);
                                                ag5VarG2.g(2.0f);
                                                ag5VarG2.n(7.83f);
                                                ag5VarG2.i(5.58f, 5.59f);
                                                ag5VarG2.h(20.0f, 12.0f);
                                                ag5VarG2.i(-8.0f, -8.0f);
                                                ag5VarG2.i(-8.0f, 8.0f);
                                                ag5VarG2.c();
                                                i63.b(i63Var2, ag5VarG2.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                                                j63 j63VarC = i63Var2.c();
                                                ue9.a = j63VarC;
                                                j63VarH = j63VarC;
                                            }
                                        }
                                        lr4 lr4VarA = ga6Var.a(ir4Var2, 1.5f, true);
                                        if (df5Var4.f() == 0) {
                                            jj3Var3 = jj3Var4;
                                            j63Var = j63VarH;
                                            z5 = true;
                                        } else {
                                            jj3Var3 = jj3Var4;
                                            j63Var = j63VarH;
                                            z5 = false;
                                        }
                                        if (df5Var4.f() != 0) {
                                            ir2Var2.d0(-157456423);
                                            long jO = i50.O(ir2Var2);
                                            ir2Var2.s(false);
                                            va1Var = new va1(jO);
                                        } else {
                                            ir2Var2.d0(-586169974);
                                            ir2Var2.s(false);
                                            va1Var = null;
                                        }
                                        boolean zI = ir2Var2.i(df5Var4);
                                        Object objR4 = ir2Var2.R();
                                        if (zI || objR4 == dv8Var4) {
                                            j63Var2 = j63Var;
                                            objR4 = new hl2(df5Var4, ef5Var2, (byte) 16);
                                            ir2Var2.n0(objR4);
                                        } else {
                                            j63Var2 = j63Var;
                                        }
                                        jj3Var2 = jj3Var3;
                                        df5Var3 = df5Var4;
                                        dv8Var2 = dv8Var4;
                                        str3 = str4;
                                        ex4Var2 = ex4Var3;
                                        f5 = 2.0f;
                                        ir4Var = ir4Var2;
                                        k24.d(j63Var2, lr4VarA, z5, false, false, va1Var, (wp2) objR4, ir2Var2, 0, 24);
                                        z4 = false;
                                        ir2Var2.s(false);
                                    } else {
                                        jj3Var2 = jj3Var4;
                                        ir4Var = ir4Var2;
                                        df5Var3 = df5Var4;
                                        str3 = str4;
                                        ex4Var2 = ex4Var3;
                                        dv8Var2 = dv8Var4;
                                        z4 = false;
                                        f5 = 2.0f;
                                        ir2Var2.d0(-585681630);
                                        mj8.d(ir2Var2, ga6Var.a(ir4Var, 1.5f, true));
                                        ir2Var2.s(false);
                                    }
                                    ir2Var2.s(z4);
                                } else {
                                    jj3Var2 = jj3Var4;
                                    ir4Var = ir4Var2;
                                    df5Var3 = df5Var4;
                                    str3 = str4;
                                    ex4Var2 = ex4Var3;
                                    dv8Var2 = dv8Var4;
                                    f5 = 2.0f;
                                    if (str3.length() < 10) {
                                        ir2Var2.d0(-585541882);
                                        mj8.d(ir2Var2, ga6Var.a(ir4Var, (10 - str3.length()) / 2.0f, true));
                                        ir2Var2.s(false);
                                    } else {
                                        ir2Var2.d0(-585440977);
                                        ir2Var2.s(false);
                                    }
                                }
                                ir2Var2.d0(-157431483);
                                int i15 = 0;
                                while (i15 < str3.length()) {
                                    String str5 = str3;
                                    char cCharAt = str5.charAt(i15);
                                    if (((jj3) ex4Var2.getValue()) == jj3Var2 && df5Var3.f() != 0) {
                                        cCharAt = Character.toUpperCase(cCharAt);
                                    }
                                    int i16 = i15;
                                    String strValueOf = String.valueOf(cCharAt);
                                    lr4 lr4VarA2 = ga6Var.a(ir4Var, 1.0f, true);
                                    ex4 ex4Var4 = ex4Var2;
                                    boolean zI2 = ir2Var2.i(ex4Var4);
                                    final yp2 yp2Var6 = yp2Var4;
                                    boolean zI3 = zI2 | ir2Var2.i(yp2Var6) | ir2Var2.d(cCharAt);
                                    final yp2 yp2Var7 = yp2Var5;
                                    df5 df5Var5 = df5Var3;
                                    boolean zI4 = zI3 | ir2Var2.i(yp2Var7) | ir2Var2.i(df5Var5);
                                    Object objR5 = ir2Var2.R();
                                    if (zI4) {
                                        dv8Var3 = dv8Var2;
                                    } else {
                                        dv8Var3 = dv8Var2;
                                        if (objR5 != dv8Var3) {
                                            ex4Var2 = ex4Var4;
                                            df5Var3 = df5Var5;
                                        }
                                        dv8Var2 = dv8Var3;
                                        ir2 ir2Var3 = ir2Var2;
                                        k24.j(strValueOf, lr4VarA2, false, false, false, false, null, (wp2) objR5, ir2Var3, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                                        ir2Var2 = ir2Var3;
                                        i15 = i16 + 1;
                                        ir4Var = ir4Var;
                                        jj3Var2 = jj3Var2;
                                        str3 = str5;
                                    }
                                    final char c2 = cCharAt;
                                    ex4Var2 = ex4Var4;
                                    df5Var3 = df5Var5;
                                    objR5 = new wp2() { // from class: x14
                                        @Override // defpackage.wp2
                                        public final Object invoke() {
                                            Object objValueOf;
                                            yp2 yp2Var8;
                                            jj3 jj3Var5 = (jj3) ex4Var2.getValue();
                                            jj3 jj3Var6 = jj3.a;
                                            char c3 = c2;
                                            if (jj3Var5 == jj3Var6) {
                                                objValueOf = Character.valueOf(c3);
                                                yp2Var8 = yp2Var6;
                                            } else {
                                                objValueOf = String.valueOf(c3);
                                                yp2Var8 = yp2Var7;
                                            }
                                            yp2Var8.invoke(objValueOf);
                                            df5 df5Var6 = df5Var3;
                                            if (df5Var6.f() == 1) {
                                                df5Var6.h(0);
                                            }
                                            return vq7.a;
                                        }
                                    };
                                    ir2Var2.n0(objR5);
                                    dv8Var2 = dv8Var3;
                                    ir2 ir2Var32 = ir2Var2;
                                    k24.j(strValueOf, lr4VarA2, false, false, false, false, null, (wp2) objR5, ir2Var32, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                                    ir2Var2 = ir2Var32;
                                    i15 = i16 + 1;
                                    ir4Var = ir4Var;
                                    jj3Var2 = jj3Var2;
                                    str3 = str5;
                                }
                                String str6 = str3;
                                ir4 ir4Var3 = ir4Var;
                                ir2Var2.s(false);
                                if (z6) {
                                    ir2Var2.d0(-585021578);
                                    k24.d(bf5.f(), ga6Var.a(ir4Var3, 1.5f, true), true, false, true, null, wp2Var6, ir2Var2, 24960, 40);
                                    ir2Var2.s(false);
                                } else if (str6.length() < 10) {
                                    ir2Var2.d0(-584826650);
                                    mj8.d(ir2Var2, ga6Var.a(ir4Var3, (10 - str6.length()) / f5, true));
                                    ir2Var2.s(false);
                                } else {
                                    ir2Var2.d0(-584725745);
                                    ir2Var2.s(false);
                                }
                            } else {
                                ir2Var2.X();
                            }
                            return vq7.a;
                        }
                    }, ir2Var), ir2Var, 48, b3);
                    yp2Var4 = yp2Var;
                    wp2Var5 = wp2Var;
                    f3 = f4;
                    ef5Var = ef5Var2;
                    b2 = b3;
                    i11 = i12;
                    df5Var = df5Var2;
                    yp2Var3 = yp2Var2;
                }
                ir2Var.s(false);
                f(f3, i29.k(-1453634078, new oq2() { // from class: s14
                    /* JADX WARN: Removed duplicated region for block: B:67:0x0192  */
                    /* JADX WARN: Removed duplicated region for block: B:69:0x0196  */
                    /* JADX WARN: Removed duplicated region for block: B:73:0x01a9  */
                    /* JADX WARN: Removed duplicated region for block: B:77:0x01d7  */
                    @Override // defpackage.oq2
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object a(java.lang.Object r21, java.lang.Object r22, java.lang.Object r23) {
                        /*
                            Method dump skipped, instruction units count: 523
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.s14.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                    }
                }, ir2Var), ir2Var, 48, b2);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: t14
                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    k24.g(i2, i3, z, yp2Var, yp2Var2, wp2Var, wp2Var2, wp2Var3, wp2Var4, (ir2) obj2, lb9.b(i4 | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void h(final int i2, final int i3, final mq2 mq2Var, final wp2 wp2Var, final wp2 wp2Var2, final wp2 wp2Var3, lr4 lr4Var, ir2 ir2Var, final int i4) {
        int i5;
        final int i6;
        mq2 mq2Var2;
        wp2 wp2Var4;
        final lr4 lr4Var2;
        mq2Var.getClass();
        wp2Var.getClass();
        wp2Var2.getClass();
        wp2Var3.getClass();
        ir2Var.f0(60117860);
        if ((i4 & 6) == 0) {
            i5 = (ir2Var.g(i2) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 = i3;
            i5 |= ir2Var.g(i6) ? 32 : 16;
        } else {
            i6 = i3;
        }
        if ((i4 & MLKEMEngine.KyberPolyBytes) == 0) {
            mq2Var2 = mq2Var;
            i5 |= ir2Var.k(mq2Var2) ? 256 : 128;
        } else {
            mq2Var2 = mq2Var;
        }
        if ((i4 & 3072) == 0) {
            wp2Var4 = wp2Var;
            i5 |= ir2Var.k(wp2Var4) ? NewHope.SENDB_BYTES : 1024;
        } else {
            wp2Var4 = wp2Var;
        }
        if ((i4 & 24576) == 0) {
            i5 |= ir2Var.k(wp2Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i4) == 0) {
            i5 |= ir2Var.k(wp2Var3) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        int i7 = i5 | 1572864;
        if (ir2Var.U(i7 & 1, (599187 & i7) != 599186)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new ub7();
                ir2Var.n0(objR);
            }
            final ub7 ub7Var = (ub7) objR;
            final SharedPreferences sharedPreferences = ((Context) ir2Var.m(AndroidCompositionLocals_androidKt.b)).getSharedPreferences("luxcar_auto_desktop", 0);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = ju5.h(sharedPreferences, "keyboard_vietnamese", true, ir2Var);
            }
            final ex4 ex4Var = (ex4) objR2;
            Integer numValueOf = Integer.valueOf(i2);
            Integer numValueOf2 = Integer.valueOf(i6);
            boolean zK = ir2Var.k(ub7Var);
            Object objR3 = ir2Var.R();
            if (zK || objR3 == obj) {
                objR3 = new j5(ub7Var, null, (byte) 9);
                ir2Var.n0(objR3);
            }
            k29.e(numValueOf, numValueOf2, (mq2) objR3, ir2Var);
            boolean z = ((Boolean) ex4Var.getValue()).booleanValue() && (i2 == 0 || yq8.d(i2));
            ir4 ir4Var = ir4.b;
            final wp2 wp2Var5 = wp2Var4;
            final mq2 mq2Var3 = mq2Var2;
            final boolean z2 = z;
            xk8.a(dv6.f(ir4Var, 1.0f), null, i29.k(973280442, new oq2() { // from class: u14
                @Override // defpackage.oq2
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    cn0 cn0Var = (cn0) obj2;
                    ir2 ir2Var2 = (ir2) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    cn0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var2.i(cn0Var) ? 4 : 2;
                    }
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        final boolean z3 = f32.a(cn0Var.d(), k24.c) < 0;
                        final yi3 yi3VarL = k24.l(ir2Var2);
                        ly5[] ly5VarArr = {k24.j.a(Boolean.valueOf(z3)), k24.k.a(yi3VarL)};
                        final int i8 = i2;
                        final int i9 = i6;
                        final boolean z4 = z2;
                        final mq2 mq2Var4 = mq2Var3;
                        final ub7 ub7Var2 = ub7Var;
                        final wp2 wp2Var6 = wp2Var5;
                        final wp2 wp2Var7 = wp2Var3;
                        final wp2 wp2Var8 = wp2Var2;
                        final SharedPreferences sharedPreferences2 = sharedPreferences;
                        final ex4 ex4Var2 = ex4Var;
                        w29.c(ly5VarArr, i29.k(-1461442182, new mq2() { // from class: y14
                            @Override // defpackage.mq2
                            public final Object invoke(Object obj5, Object obj6) {
                                ir2 ir2Var3 = (ir2) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                final byte b2 = 0;
                                final byte b3 = 1;
                                final byte b4 = 2;
                                if (ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    lr4 lr4VarB = jj8.b(dv6.f(ir4.b, 1.0f), yi3VarL.a, p89.a);
                                    Object objR4 = ir2Var3.R();
                                    dv8 dv8Var = xf1.a;
                                    if (objR4 == dv8Var) {
                                        objR4 = jf0.c(ir2Var3);
                                    }
                                    fw4 fw4Var = (fw4) objR4;
                                    Object objR5 = ir2Var3.R();
                                    if (objR5 == dv8Var) {
                                        objR5 = new pn3((byte) 21);
                                        ir2Var3.n0(objR5);
                                    }
                                    lr4 lr4VarB2 = mk8.b(lr4VarB, fw4Var, null, false, null, (wp2) objR5, 28);
                                    boolean z5 = z3;
                                    lr4 lr4VarI = n79.i(lr4VarB2, z5 ? 4.0f : 6.0f);
                                    lb1 lb1VarA = kb1.a(new qu(z5 ? k24.g : k24.e, true, new qg((byte) 21)), l91.q, ir2Var3, 48);
                                    int iHashCode = Long.hashCode(ir2Var3.T);
                                    jj5 jj5VarO = ir2Var3.o();
                                    lr4 lr4VarE = s29.e(ir2Var3, lr4VarI);
                                    rf1.A.getClass();
                                    ir2Var3.h0();
                                    if (ir2Var3.S) {
                                        ir2Var3.n(nl3.d0);
                                    } else {
                                        ir2Var3.q0();
                                    }
                                    g39.e(dr4.j, ir2Var3, lb1VarA);
                                    g39.e(dr4.h, ir2Var3, jj5VarO);
                                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                                    g39.d(ir2Var3);
                                    g39.e(dr4.g, ir2Var3, lr4VarE);
                                    int i10 = i8;
                                    if (i10 == 0) {
                                        i10 = 1;
                                    }
                                    ex4 ex4Var3 = ex4Var2;
                                    boolean zBooleanValue = ((Boolean) ex4Var3.getValue()).booleanValue();
                                    boolean z6 = z4;
                                    boolean zJ = ir2Var3.j(z6);
                                    mq2 mq2Var5 = mq2Var4;
                                    boolean zI = zJ | ir2Var3.i(mq2Var5);
                                    final ub7 ub7Var3 = ub7Var2;
                                    boolean zK2 = zI | ir2Var3.k(ub7Var3);
                                    Object objR6 = ir2Var3.R();
                                    if (zK2 || objR6 == dv8Var) {
                                        objR6 = new r50(z6, mq2Var5, ub7Var3, (byte) 7);
                                        ir2Var3.n0(objR6);
                                    }
                                    yp2 yp2Var = (yp2) objR6;
                                    boolean zK3 = ir2Var3.k(ub7Var3) | ir2Var3.i(mq2Var5);
                                    Object objR7 = ir2Var3.R();
                                    if (zK3 || objR7 == dv8Var) {
                                        objR7 = new wk1(ub7Var3, mq2Var5, (byte) 16);
                                        ir2Var3.n0(objR7);
                                    }
                                    yp2 yp2Var2 = (yp2) objR7;
                                    boolean zK4 = ir2Var3.k(ub7Var3);
                                    final wp2 wp2Var9 = wp2Var6;
                                    boolean zI2 = zK4 | ir2Var3.i(wp2Var9);
                                    Object objR8 = ir2Var3.R();
                                    if (zI2 || objR8 == dv8Var) {
                                        objR8 = new wp2() { // from class: e24
                                            @Override // defpackage.wp2
                                            public final Object invoke() {
                                                byte b5 = b2;
                                                vq7 vq7Var = vq7.a;
                                                wp2 wp2Var10 = wp2Var9;
                                                ub7 ub7Var4 = ub7Var3;
                                                switch (b5) {
                                                    case 0:
                                                        ub7Var4.b();
                                                        wp2Var10.invoke();
                                                        break;
                                                    case 1:
                                                        ub7Var4.f();
                                                        wp2Var10.invoke();
                                                        break;
                                                    default:
                                                        ub7Var4.f();
                                                        wp2Var10.invoke();
                                                        break;
                                                }
                                                return vq7Var;
                                            }
                                        };
                                        ir2Var3.n0(objR8);
                                    }
                                    wp2 wp2Var10 = (wp2) objR8;
                                    boolean zK5 = ir2Var3.k(ub7Var3);
                                    final wp2 wp2Var11 = wp2Var7;
                                    boolean zI3 = zK5 | ir2Var3.i(wp2Var11);
                                    Object objR9 = ir2Var3.R();
                                    if (zI3 || objR9 == dv8Var) {
                                        objR9 = new wp2() { // from class: e24
                                            @Override // defpackage.wp2
                                            public final Object invoke() {
                                                byte b5 = b3;
                                                vq7 vq7Var = vq7.a;
                                                wp2 wp2Var102 = wp2Var11;
                                                ub7 ub7Var4 = ub7Var3;
                                                switch (b5) {
                                                    case 0:
                                                        ub7Var4.b();
                                                        wp2Var102.invoke();
                                                        break;
                                                    case 1:
                                                        ub7Var4.f();
                                                        wp2Var102.invoke();
                                                        break;
                                                    default:
                                                        ub7Var4.f();
                                                        wp2Var102.invoke();
                                                        break;
                                                }
                                                return vq7Var;
                                            }
                                        };
                                        ir2Var3.n0(objR9);
                                    }
                                    wp2 wp2Var12 = (wp2) objR9;
                                    boolean zK6 = ir2Var3.k(ub7Var3);
                                    final wp2 wp2Var13 = wp2Var8;
                                    boolean zI4 = zK6 | ir2Var3.i(wp2Var13);
                                    Object objR10 = ir2Var3.R();
                                    if (zI4 || objR10 == dv8Var) {
                                        objR10 = new wp2() { // from class: e24
                                            @Override // defpackage.wp2
                                            public final Object invoke() {
                                                byte b5 = b4;
                                                vq7 vq7Var = vq7.a;
                                                wp2 wp2Var102 = wp2Var13;
                                                ub7 ub7Var4 = ub7Var3;
                                                switch (b5) {
                                                    case 0:
                                                        ub7Var4.b();
                                                        wp2Var102.invoke();
                                                        break;
                                                    case 1:
                                                        ub7Var4.f();
                                                        wp2Var102.invoke();
                                                        break;
                                                    default:
                                                        ub7Var4.f();
                                                        wp2Var102.invoke();
                                                        break;
                                                }
                                                return vq7Var;
                                            }
                                        };
                                        ir2Var3.n0(objR10);
                                    }
                                    wp2 wp2Var14 = (wp2) objR10;
                                    boolean zK7 = ir2Var3.k(ub7Var3);
                                    SharedPreferences sharedPreferences3 = sharedPreferences2;
                                    boolean zK8 = zK7 | ir2Var3.k(sharedPreferences3);
                                    Object objR11 = ir2Var3.R();
                                    if (zK8 || objR11 == dv8Var) {
                                        objR11 = new dk3(ub7Var3, sharedPreferences3, ex4Var3, (byte) 7);
                                        ir2Var3.n0(objR11);
                                    }
                                    k24.g(i10, i9, zBooleanValue, yp2Var, yp2Var2, wp2Var10, wp2Var12, wp2Var14, (wp2) objR11, ir2Var3, 0);
                                    ir2Var3.s(true);
                                } else {
                                    ir2Var3.X();
                                }
                                return vq7.a;
                            }
                        }, ir2Var2), ir2Var2, 48);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 3072, 6);
            lr4Var2 = ir4Var;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: v14
                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    k24.h(i2, i3, mq2Var, wp2Var, wp2Var2, wp2Var3, lr4Var2, (ir2) obj2, lb9.b(i4 | 1));
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(java.lang.String r17, defpackage.yp2 r18, defpackage.wp2 r19, defpackage.lr4 r20, boolean r21, defpackage.ir2 r22, int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k24.i(java.lang.String, yp2, wp2, lr4, boolean, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(final java.lang.String r19, final defpackage.lr4 r20, boolean r21, boolean r22, boolean r23, boolean r24, defpackage.va1 r25, final defpackage.wp2 r26, defpackage.ir2 r27, final int r28, final int r29) {
        /*
            Method dump skipped, instruction units count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k24.j(java.lang.String, lr4, boolean, boolean, boolean, boolean, va1, wp2, ir2, int, int):void");
    }

    public static final yi3 k(ir2 ir2Var) {
        yi3 yi3VarL = (yi3) ir2Var.m(k);
        if (yi3VarL == null) {
            ir2Var.d0(1581877142);
            yi3VarL = l(ir2Var);
        } else {
            ir2Var.d0(1581876336);
        }
        ir2Var.s(false);
        return yi3VarL;
    }

    public static final yi3 l(ir2 ir2Var) {
        ew0 ew0Var = (ew0) ir2Var.m(i50.d);
        boolean z = z09.k(ew0Var.c) < 0.5f;
        long jC = va1.c(1.0f, ew0Var.j);
        boolean zJ = ir2Var.j(z) | ir2Var.h(jC);
        Object objR = ir2Var.R();
        if (zJ || objR == xf1.a) {
            objR = z ? new yi3(z09.j(0.15f, z09.d(4291941852L), jC), z09.d(4294967295L), z09.j(0.08f, z09.d(4289573822L), jC), z09.b(1191182336), z09.d(4279901474L), z09.d(4284376432L), z09.d(4294967295L)) : new yi3(z09.j(0.35f, z09.d(4279572251L), jC), z09.j(0.2f, z09.d(4282204747L), jC), z09.j(0.3f, z09.d(4280756784L), jC), z09.d(2566914048L), z09.d(4294112503L), z09.d(4289179579L), z09.j(0.15f, z09.d(4283718244L), jC));
            ir2Var.n0(objR);
        }
        return (yi3) objR;
    }
}
