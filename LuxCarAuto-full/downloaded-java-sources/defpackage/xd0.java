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
public abstract class xd0 {
    public static final List a = cd.K("qwertyuiop", "asdfghjkl", "zxcvbnm");
    public static final List b = cd.K("@#$%&-+()/", "*\"':;!?=_", "[]{}<>^~");
    public static final float c = 42.0f;
    public static final float d = 6.0f;
    public static final float e = 38.0f;
    public static final float f = 3.0f;
    public static final float g = 660.0f;
    public static final float h = 480.0f;
    public static final r21 i = new r21(new lz3((byte) 11), (byte) 1);
    public static final r21 j = new r21(new zo((byte) 26), (byte) 1);
    public static final float k = ((qr.j / 2.0f) - (qr.i / 2.0f)) + 4.0f;

    /* JADX WARN: Removed duplicated region for block: B:107:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.hp r21, final int r22, final java.lang.String r23, defpackage.gf1 r24, final int r25) {
        /*
            Method dump skipped, instruction units count: 657
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xd0.a(hp, int, java.lang.String, gf1, int):void");
    }

    public static final float b(float f2, boolean z) {
        if (!z) {
            return f2;
        }
        sz0 sz0Var = new sz0(f2);
        sz0 sz0Var2 = new sz0(k);
        if (sz0Var.compareTo(sz0Var2) < 0) {
            sz0Var = sz0Var2;
        }
        return sz0Var.a;
    }

    public static final void c(final int i2, final int i3, final ug2 ug2Var, final wd1 wd1Var, gf1 gf1Var, final int i4) {
        w73 w73VarS;
        me1 me1Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-138656964);
        int i5 = i4 | (gf1Var2.e(i2) ? 4 : 2) | (gf1Var2.e(i3) ? 32 : 16) | (gf1Var2.g(ug2Var) ? 256 : 128) | (gf1Var2.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var2.O(i5 & 1, (i5 & 1171) != 1170)) {
            int i6 = (1073741824 & i3) != 0 ? 0 : i3 & 255;
            if (i2 == 0 || ((i2 & 15) == 1 && (131072 & i2) != 0)) {
                gf1Var2.X(1029117670);
                d(tn0.t(), ug2Var, false, true, false, null, wd1Var, gf1Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3072 | ((i5 << 9) & 3670016), 52);
                gf1Var2.q(false);
                w73VarS = gf1Var2.s();
                if (w73VarS != null) {
                    final byte b2 = 0;
                    me1Var = new me1(i2, i3, ug2Var, wd1Var, i4, b2) { // from class: qd0
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ int b;
                        public final /* synthetic */ int c;
                        public final /* synthetic */ ug2 d;
                        public final /* synthetic */ wd1 e;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.me1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            a94 a94Var = a94.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iJ = dl0.J(1);
                                    xd0.c(this.b, this.c, this.d, this.e, (gf1) obj, iJ);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iJ2 = dl0.J(1);
                                    xd0.c(this.b, this.c, this.d, this.e, (gf1) obj, iJ2);
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    w73VarS.d = me1Var;
                }
                return;
            }
            gf1Var2.X(1029240678);
            gf1Var2.q(false);
            if (i6 == 2) {
                gf1Var2.X(-105336316);
                i(uh3.r(R.string.ad_key_go, gf1Var2), ug2Var, false, true, true, false, null, wd1Var, gf1Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 27648 | ((i5 << 12) & 29360128), 100);
                gf1Var2 = gf1Var2;
                gf1Var2.q(false);
            } else if (i6 == 3) {
                gf1Var2.X(-105343992);
                d(ge0.u(), ug2Var, false, true, false, null, wd1Var, gf1Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3072 | ((i5 << 9) & 3670016), 52);
                gf1Var2.q(false);
            } else if (i6 == 4) {
                gf1Var2.X(-105340301);
                d(yi3.g(), ug2Var, false, true, false, null, wd1Var, gf1Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3072 | ((i5 << 9) & 3670016), 52);
                gf1Var2.q(false);
            } else if (i6 == 5) {
                gf1Var2.X(-105331738);
                i(uh3.r(R.string.ad_key_next, gf1Var2), ug2Var, false, true, true, false, null, wd1Var, gf1Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 27648 | ((i5 << 12) & 29360128), 100);
                gf1Var2 = gf1Var2;
                gf1Var2.q(false);
            } else if (i6 != 6) {
                gf1Var2.X(-105323171);
                d(tn0.t(), ug2Var, false, true, false, null, wd1Var, gf1Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3072 | ((i5 << 9) & 3670016), 52);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-105327098);
                i(uh3.r(R.string.ad_key_done, gf1Var2), ug2Var, false, true, true, false, null, wd1Var, gf1Var2, ((i5 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 27648 | ((i5 << 12) & 29360128), 100);
                gf1Var2 = gf1Var2;
                gf1Var2.q(false);
            }
        } else {
            gf1Var2.R();
        }
        w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            final byte b3 = 1;
            me1Var = new me1(i2, i3, ug2Var, wd1Var, i4, b3) { // from class: qd0
                public final /* synthetic */ byte a;
                public final /* synthetic */ int b;
                public final /* synthetic */ int c;
                public final /* synthetic */ ug2 d;
                public final /* synthetic */ wd1 e;

                {
                    this.a = b3;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = this.a;
                    a94 a94Var = a94.a;
                    switch (b32) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iJ = dl0.J(1);
                            xd0.c(this.b, this.c, this.d, this.e, (gf1) obj, iJ);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iJ2 = dl0.J(1);
                            xd0.c(this.b, this.c, this.d, this.e, (gf1) obj, iJ2);
                            break;
                    }
                    return a94Var;
                }
            };
            w73VarS.d = me1Var;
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
    public static final void d(final defpackage.sm1 r16, final defpackage.ug2 r17, boolean r18, boolean r19, boolean r20, defpackage.zh0 r21, final defpackage.wd1 r22, defpackage.gf1 r23, final int r24, final int r25) {
        /*
            Method dump skipped, instruction units count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xd0.d(sm1, ug2, boolean, boolean, boolean, zh0, wd1, gf1, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r35v0, types: [gf1, java.lang.Object] */
    public static final void e(final ug2 ug2Var, final boolean z, final boolean z2, final boolean z3, final String str, final wd1 wd1Var, xj0 xj0Var, gf1 gf1Var, final int i2) {
        int i3;
        boolean z4;
        long jO;
        xi2 xi2Var;
        float f2;
        float f3;
        long jA;
        float f4;
        final float f5;
        float f6;
        wj wjVar;
        boolean z5;
        ?? r2;
        long j2;
        final xj0 xj0Var2 = xj0Var;
        gf1Var.Z(1629371);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.h(z) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.h(z3) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var.g(str) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= gf1Var.i(wd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            i3 |= gf1Var.i(xj0Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if (gf1Var.O(i3 & 1, (599187 & i3) != 599186)) {
            Object objL = gf1Var.L();
            wj wjVar2 = fl0.a;
            Object objA = objL;
            if (objL == wjVar2) {
                objA = a30.a(gf1Var);
            }
            xi2 xi2Var2 = (xi2) objA;
            Object objL2 = gf1Var.L();
            Object obj = objL2;
            if (objL2 == wjVar2) {
                xu2 xu2VarM = yi3.m(Boolean.FALSE);
                gf1Var.h0(xu2VarM);
                obj = xu2VarM;
            }
            final vj2 vj2Var = (vj2) obj;
            Object objL3 = gf1Var.L();
            Object obj2 = objL3;
            if (objL3 == wjVar2) {
                u91 u91Var = new u91(xi2Var2, vj2Var, null, (byte) 1);
                gf1Var.h0(u91Var);
                obj2 = u91Var;
            }
            ba2.d((me1) obj2, gf1Var, xi2Var2);
            vj2 vj2VarP = yi3.p(wd1Var, gf1Var);
            if (z3) {
                gf1Var.X(1296315333);
                Boolean bool = (Boolean) vj2Var.getValue();
                bool.getClass();
                boolean zG = gf1Var.g(vj2Var) | gf1Var.g(vj2VarP);
                Object objL4 = gf1Var.L();
                Object obj3 = objL4;
                if (zG || objL4 == wjVar2) {
                    w4 w4Var = new w4(vj2Var, vj2VarP, (co0) null);
                    gf1Var.h0(w4Var);
                    obj3 = w4Var;
                }
                ba2.d((me1) obj3, gf1Var, bool);
                z4 = false;
                gf1Var.q(false);
            } else {
                z4 = false;
                gf1Var.X(1296563271);
                gf1Var.q(false);
            }
            final vt1 vt1VarJ = j(gf1Var);
            boolean zBooleanValue = ((Boolean) gf1Var.k(i)).booleanValue();
            if (z2) {
                gf1Var.X(1565848993);
                long jG = qr.G(gf1Var);
                gf1Var.q(false);
                jO = jG;
            } else if (z) {
                gf1Var.X(1565849919);
                gf1Var.q(z4);
                jO = vt1VarJ.c;
            } else {
                gf1Var.X(1565850814);
                gf1Var.q(false);
                jO = vt1VarJ.b;
            }
            if (((Boolean) vj2Var.getValue()).booleanValue()) {
                if (z2) {
                    xi2Var = xi2Var2;
                    j2 = zh0.b;
                } else {
                    xi2Var = xi2Var2;
                    j2 = vt1VarJ.e;
                }
                jO = k50.O(0.16f, jO, j2);
            } else {
                xi2Var = xi2Var2;
            }
            if (zBooleanValue) {
                f2 = 6.0f;
                f3 = 1.0f;
            } else {
                f2 = 8.0f;
                f3 = 1.5f;
            }
            final float f7 = f2;
            float f8 = f3;
            final d24 d24VarN = jk3.n(0, 1, gf1Var);
            if (zBooleanValue) {
                jA = ei3.A(24);
                f4 = e;
            } else {
                jA = ei3.A(30);
                f4 = c;
            }
            final long j3 = jA;
            ug2 ug2VarF = fo3.f(ug2Var, f4);
            boolean zD = gf1Var.d(f7) | gf1Var.d(f8) | gf1Var.g(vt1VarJ) | gf1Var.f(jO);
            Object objL5 = gf1Var.L();
            if (zD || objL5 == wjVar2) {
                final long j4 = jO;
                f5 = f8;
                objL5 = new yd1() { // from class: rd0
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj4) {
                        y11 y11Var = (y11) obj4;
                        y11Var.getClass();
                        float fH0 = y11Var.h0(f7);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fH0)) << 32) | (((long) Float.floatToRawIntBits(fH0)) & 4294967295L);
                        float fH02 = y11Var.h0(f5);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - fH02;
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                        y11.y0(y11Var, vt1VarJ.d, ((long) Float.floatToRawIntBits(fH02)) & 4294967295L, jFloatToRawIntBits2, jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        y11.y0(y11Var, j4, 0L, jFloatToRawIntBits2, jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_ANTENNA_CABLE_VALUE);
                        return a94.a;
                    }
                };
                f6 = f7;
                gf1Var.h0(objL5);
            } else {
                f6 = f7;
                f5 = f8;
            }
            ug2 ug2VarV = ur1.v(ug2VarF, (yd1) objL5);
            boolean zG2 = gf1Var.g(vj2Var) | ((57344 & i3) == 16384) | gf1Var.d(f6) | gf1Var.g(vt1VarJ) | gf1Var.g(d24VarN) | gf1Var.f(j3);
            Object objL6 = gf1Var.L();
            if (zG2 || objL6 == wjVar2) {
                wjVar = wjVar2;
                z5 = true;
                final float f9 = f6;
                r2 = 0;
                yd1 yd1Var = new yd1() { // from class: sd0
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj4) {
                        String str2;
                        tv1 tv1Var = (tv1) obj4;
                        tv1Var.getClass();
                        o70 o70Var = tv1Var.a;
                        tv1Var.a();
                        boolean zBooleanValue2 = ((Boolean) vj2Var.getValue()).booleanValue();
                        a94 a94Var = a94.a;
                        if (!zBooleanValue2 || (str2 = str) == null) {
                            return a94Var;
                        }
                        float fH0 = tv1Var.h0(8.0f) + Float.intBitsToFloat((int) (o70Var.d() >> 32));
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (o70Var.d() & 4294967295L)) * 1.1f;
                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (o70Var.d() >> 32)) - fH0) / 2.0f;
                        float fH02 = (-fIntBitsToFloat) - tv1Var.h0(3.0f);
                        float fH03 = tv1Var.h0(2.0f) + tv1Var.h0(f9);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fH03)) << 32) | (((long) Float.floatToRawIntBits(fH03)) & 4294967295L);
                        vt1 vt1Var = vt1VarJ;
                        y11.y0(tv1Var, vt1Var.d, (((long) Float.floatToRawIntBits(tv1Var.h0(3.0f) + fH02)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32), (((long) Float.floatToRawIntBits(fH0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        y11.y0(tv1Var, vt1Var.g, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fH02)) & 4294967295L), (((long) Float.floatToRawIntBits(fH0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        y11.y0(tv1Var, vt1Var.d, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fH02)) & 4294967295L), (((long) Float.floatToRawIntBits(fH0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), jFloatToRawIntBits, new kv3(tv1Var.h0(1.0f), 0.0f, 0, 0, null, 30), 224);
                        w14 w14VarA = d24.a(d24VarN, str2, new q24(vt1Var.e, j3, null, 0L, null, 0, 0L, null, 16777212));
                        long j5 = w14VarA.c;
                        ph3.j(tv1Var, w14VarA, (((long) Float.floatToRawIntBits(((fH0 - ((int) (j5 >> 32))) / 2.0f) + fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(((fIntBitsToFloat - ((int) (j5 & 4294967295L))) / 2.0f) + fH02)) & 4294967295L));
                        return a94Var;
                    }
                };
                gf1Var.h0(yd1Var);
                objL6 = yd1Var;
            } else {
                wjVar = wjVar2;
                r2 = 0;
                z5 = true;
            }
            ug2 ug2VarX = ur1.x(ug2VarV, (yd1) objL6);
            int i4 = ((i3 & 7168) == 2048 ? z5 : r2) | (gf1Var.g(vj2VarP) ? 1 : 0);
            Object objL7 = gf1Var.L();
            Object obj4 = objL7;
            if (i4 != 0 || objL7 == wjVar) {
                td0 td0Var = new td0(z3, vj2VarP, r2);
                gf1Var.h0(td0Var);
                obj4 = td0Var;
            }
            ug2 ug2VarV2 = k50.v(ug2VarX, xi2Var, null, false, null, (wd1) obj4, 28);
            ia2 ia2VarC = i30.c(pa.f, r2);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarV2);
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
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            ug2 ug2VarC = br1.C(rg2.a, 0.0f, 0.0f, 0.0f, f5, 7);
            ia2 ia2VarC2 = i30.c(pa.b, r2);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarC);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC2);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            xj0Var2 = xj0Var;
            xj0Var2.invoke(gf1Var, Integer.valueOf((i3 >> 18) & 14));
            gf1Var.q(z5);
            gf1Var.q(z5);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: ud0
                @Override // defpackage.me1
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    xd0.e(ug2Var, z, z2, z3, str, wd1Var, xj0Var2, (gf1) obj5, dl0.J(i2 | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void f(final float f2, final xj0 xj0Var, gf1 gf1Var, final int i2, final int i3) {
        int i4;
        gf1Var.Z(1558461911);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (gf1Var.d(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if (gf1Var.O(i4 & 1, (i4 & 19) != 18)) {
            if (i5 != 0) {
                f2 = g;
            }
            float f3 = ((Boolean) gf1Var.k(i)).booleanValue() ? f : d;
            ug2 ug2VarE = fo3.e(fo3.q(rg2.a, 0.0f, f2, 1), 1.0f);
            hc3 hc3VarA = gc3.a(new wl(f3, true, new b((byte) 3)), pa.l, gf1Var, 0);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarE);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, hc3VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            xj0Var.a(jc3.a, gf1Var, 54);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: hd0
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(i2 | 1);
                    xd0.f(f2, xj0Var, (gf1) obj, iJ, i3 ? 1 : 0);
                    return a94.a;
                }
            };
        }
    }

    public static final void g(final int i2, final int i3, final boolean z, final yd1 yd1Var, final yd1 yd1Var2, final wd1 wd1Var, final wd1 wd1Var2, final wd1 wd1Var3, final wd1 wd1Var4, gf1 gf1Var, final int i4) {
        final yd1 yd1Var3 = yd1Var2;
        gf1Var.Z(-1861118939);
        int i5 = (i4 & 6) == 0 ? i4 | (gf1Var.e(i2) ? 4 : 2) : i4;
        if ((i4 & 48) == 0) {
            i5 |= gf1Var.e(i3) ? 32 : 16;
        }
        final yd1 yd1Var4 = yd1Var;
        int i6 = i5 | (gf1Var.h(z) ? 256 : 128) | (gf1Var.i(yd1Var4) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.i(yd1Var3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var.i(wd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var.i(wd1Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (gf1Var.i(wd1Var3) ? 8388608 : 4194304) | (gf1Var.i(wd1Var4) ? 67108864 : 33554432);
        if (gf1Var.O(i6 & 1, (38347923 & i6) != 38347922)) {
            int i7 = i6 & 14;
            boolean z2 = i7 == 4;
            Object objL = gf1Var.L();
            fu1 fu1Var = fu1.a;
            wj wjVar = fl0.a;
            if (z2 || objL == wjVar) {
                objL = yi3.m(fu1Var);
                gf1Var.h0(objL);
            }
            final vj2 vj2Var = (vj2) objL;
            boolean z3 = i7 == 4;
            Object objL2 = gf1Var.L();
            if (z3 || objL2 == wjVar) {
                objL2 = zn2.e(0, gf1Var);
            }
            uu2 uu2Var = (uu2) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == wjVar) {
                objL3 = new vu2(0L);
                gf1Var.h0(objL3);
            }
            vu2 vu2Var = (vu2) objL3;
            int i8 = i2 & 15;
            if (i8 == 2 || i8 == 3 || i8 == 4) {
                gf1Var.X(1875875110);
                String str = i8 == 3 ? "+*#" : "-.,";
                gf1Var.X(-216578555);
                Iterator it = cd.K("123", "456", "789").iterator();
                int i9 = 0;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    float f2 = h;
                    if (!zHasNext) {
                        gf1Var.q(false);
                        f(f2, ru2.C(-1110506063, new ne1() { // from class: cd0
                            @Override // defpackage.ne1
                            public final Object a(Object obj, Object obj2, Object obj3) {
                                ic3 ic3Var = (ic3) obj;
                                gf1 gf1Var2 = (gf1) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ic3Var.getClass();
                                if ((iIntValue & 6) == 0) {
                                    iIntValue |= gf1Var2.g(ic3Var) ? 4 : 2;
                                }
                                if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                                    sm1 sm1VarZ = kn0.z();
                                    rg2 rg2Var = rg2.a;
                                    xd0.d(sm1VarZ, ic3Var.a(rg2Var, 1.0f, true), true, false, false, null, wd1Var2, gf1Var2, MLKEMEngine.KyberPolyBytes, 56);
                                    ug2 ug2VarA = ic3Var.a(rg2Var, 1.0f, true);
                                    yd1 yd1Var5 = yd1Var3;
                                    boolean zG = gf1Var2.g(yd1Var5);
                                    Object objL4 = gf1Var2.L();
                                    if (zG || objL4 == fl0.a) {
                                        objL4 = new o8(yd1Var5, DerValue.tag_PrintableString);
                                        gf1Var2.h0(objL4);
                                    }
                                    xd0.i("0", ug2VarA, false, false, false, false, null, (wd1) objL4, gf1Var2, 6, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                                    xd0.d(be2.r(), ic3Var.a(rg2Var, 1.0f, true), true, false, true, null, wd1Var, gf1Var2, 24960, 40);
                                    xd0.c(i2, i3, ic3Var.a(rg2Var, 1.0f, true), wd1Var3, gf1Var2, 0);
                                } else {
                                    gf1Var2.R();
                                }
                                return a94.a;
                            }
                        }, gf1Var), gf1Var, 54, 0);
                        gf1Var.q(false);
                        break;
                    } else {
                        Object next = it.next();
                        int i10 = i9 + 1;
                        if (i9 < 0) {
                            cd.e0();
                            throw null;
                        }
                        f(f2, ru2.C(946405079, new k7((String) next, str, i9, yd1Var3), gf1Var), gf1Var, 54, 0);
                        i9 = i10;
                    }
                }
            } else {
                gf1Var.X(1876758269);
                gf1Var.q(false);
                final List list = ((fu1) vj2Var.getValue()) == fu1Var ? a : b;
                float f3 = 0.0f;
                f(0.0f, ru2.C(1374451414, new dd0(yd1Var3, (byte) 0), gf1Var), gf1Var, 48, 1);
                gf1Var.X(-1828845537);
                final int i11 = 0;
                for (Object obj : list) {
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        cd.e0();
                        throw null;
                    }
                    final String str2 = (String) obj;
                    final uu2 uu2Var2 = uu2Var;
                    final vu2 vu2Var2 = vu2Var;
                    float f4 = f3;
                    final yd1 yd1Var5 = yd1Var3;
                    f(f4, ru2.C(395216764, new ne1() { // from class: ed0
                        @Override // defpackage.ne1
                        public final Object a(Object obj2, Object obj3, Object obj4) {
                            fu1 fu1Var2;
                            rg2 rg2Var;
                            final uu2 uu2Var3;
                            String str3;
                            final vj2 vj2Var2;
                            wj wjVar2;
                            float f5;
                            wj wjVar3;
                            boolean z4;
                            sm1 sm1VarQ;
                            fu1 fu1Var3;
                            sm1 sm1Var;
                            boolean z5;
                            zh0 zh0Var;
                            sm1 sm1Var2;
                            ic3 ic3Var = (ic3) obj2;
                            gf1 gf1Var2 = (gf1) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ic3Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= gf1Var2.g(ic3Var) ? 4 : 2;
                            }
                            if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                                boolean z6 = i11 == cd.D(list);
                                fu1 fu1Var4 = fu1.a;
                                rg2 rg2Var2 = rg2.a;
                                uu2 uu2Var4 = uu2Var2;
                                String str4 = str2;
                                vj2 vj2Var3 = vj2Var;
                                wj wjVar4 = fl0.a;
                                if (z6) {
                                    gf1Var2.X(1397366924);
                                    if (((fu1) vj2Var3.getValue()) == fu1Var4) {
                                        gf1Var2.X(1397412804);
                                        if (uu2Var4.g() == 2) {
                                            sm1VarQ = dn0.f;
                                            if (sm1VarQ == null) {
                                                rm1 rm1Var = new rm1("Rounded.KeyboardCapslock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                int i13 = tb4.a;
                                                zq3 zq3Var = new zq3(zh0.b);
                                                iv2 iv2VarF = zn2.f(12.0f, 8.41f, 3.89f, 3.89f);
                                                iv2VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                                iv2VarF.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                                                iv2VarF.h(12.71f, 6.3f);
                                                iv2VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                                                iv2VarF.i(-4.6f, 4.59f);
                                                iv2VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                                                iv2VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                                iv2VarF.h(12.0f, 8.41f);
                                                iv2VarF.c();
                                                iv2VarF.j(7.0f, 18.0f);
                                                iv2VarF.g(10.0f);
                                                iv2VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                                iv2VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
                                                iv2VarF.f(7.0f);
                                                iv2VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                                iv2VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
                                                iv2VarF.c();
                                                rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                                                sm1VarQ = rm1Var.b();
                                                dn0.f = sm1VarQ;
                                            }
                                        } else if (uu2Var4.g() == 1) {
                                            sm1VarQ = be2.q();
                                        } else {
                                            sm1VarQ = ru2.Q;
                                            if (sm1VarQ == null) {
                                                rm1 rm1Var2 = new rm1("Outlined.ArrowUpward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                int i14 = tb4.a;
                                                zq3 zq3Var2 = new zq3(zh0.b);
                                                iv2 iv2VarF2 = zn2.f(4.0f, 12.0f, 1.41f, 1.41f);
                                                iv2VarF2.h(11.0f, 7.83f);
                                                iv2VarF2.n(20.0f);
                                                iv2VarF2.g(2.0f);
                                                iv2VarF2.n(7.83f);
                                                iv2VarF2.i(5.58f, 5.59f);
                                                iv2VarF2.h(20.0f, 12.0f);
                                                iv2VarF2.i(-8.0f, -8.0f);
                                                iv2VarF2.i(-8.0f, 8.0f);
                                                iv2VarF2.c();
                                                rm1.a(rm1Var2, iv2VarF2.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                                                sm1 sm1VarB = rm1Var2.b();
                                                ru2.Q = sm1VarB;
                                                sm1VarQ = sm1VarB;
                                            }
                                        }
                                        ug2 ug2VarA = ic3Var.a(rg2Var2, 1.5f, true);
                                        if (uu2Var4.g() == 0) {
                                            fu1Var3 = fu1Var4;
                                            sm1Var = sm1VarQ;
                                            z5 = true;
                                        } else {
                                            fu1Var3 = fu1Var4;
                                            sm1Var = sm1VarQ;
                                            z5 = false;
                                        }
                                        if (uu2Var4.g() != 0) {
                                            gf1Var2.X(1846203138);
                                            long jG = qr.G(gf1Var2);
                                            gf1Var2.q(false);
                                            zh0Var = new zh0(jG);
                                        } else {
                                            gf1Var2.X(1397734273);
                                            gf1Var2.q(false);
                                            zh0Var = null;
                                        }
                                        boolean zG = gf1Var2.g(uu2Var4);
                                        Object objL4 = gf1Var2.L();
                                        if (zG || objL4 == wjVar4) {
                                            sm1Var2 = sm1Var;
                                            objL4 = new x30(uu2Var4, vu2Var2, (byte) 7);
                                            gf1Var2.h0(objL4);
                                        } else {
                                            sm1Var2 = sm1Var;
                                        }
                                        fu1Var2 = fu1Var3;
                                        uu2Var3 = uu2Var4;
                                        wjVar2 = wjVar4;
                                        str3 = str4;
                                        vj2Var2 = vj2Var3;
                                        f5 = 2.0f;
                                        rg2Var = rg2Var2;
                                        xd0.d(sm1Var2, ug2VarA, z5, false, false, zh0Var, (wd1) objL4, gf1Var2, 0, 24);
                                        z4 = false;
                                        gf1Var2.q(false);
                                    } else {
                                        fu1Var2 = fu1Var4;
                                        rg2Var = rg2Var2;
                                        uu2Var3 = uu2Var4;
                                        str3 = str4;
                                        vj2Var2 = vj2Var3;
                                        wjVar2 = wjVar4;
                                        z4 = false;
                                        f5 = 2.0f;
                                        gf1Var2.X(1398222617);
                                        ph3.c(gf1Var2, ic3Var.a(rg2Var, 1.5f, true));
                                        gf1Var2.q(false);
                                    }
                                    gf1Var2.q(z4);
                                } else {
                                    fu1Var2 = fu1Var4;
                                    rg2Var = rg2Var2;
                                    uu2Var3 = uu2Var4;
                                    str3 = str4;
                                    vj2Var2 = vj2Var3;
                                    wjVar2 = wjVar4;
                                    f5 = 2.0f;
                                    if (str3.length() < 10) {
                                        gf1Var2.X(1398362365);
                                        ph3.c(gf1Var2, ic3Var.a(rg2Var, (10 - str3.length()) / 2.0f, true));
                                        gf1Var2.q(false);
                                    } else {
                                        gf1Var2.X(1398463270);
                                        gf1Var2.q(false);
                                    }
                                }
                                gf1Var2.X(1846228078);
                                int i15 = 0;
                                while (i15 < str3.length()) {
                                    String str5 = str3;
                                    char cCharAt = str5.charAt(i15);
                                    if (((fu1) vj2Var2.getValue()) == fu1Var2 && uu2Var3.g() != 0) {
                                        cCharAt = Character.toUpperCase(cCharAt);
                                    }
                                    int i16 = i15;
                                    String strValueOf = String.valueOf(cCharAt);
                                    ug2 ug2VarA2 = ic3Var.a(rg2Var, 1.0f, true);
                                    vj2 vj2Var4 = vj2Var2;
                                    boolean zG2 = gf1Var2.g(vj2Var4);
                                    final yd1 yd1Var6 = yd1Var4;
                                    boolean zG3 = zG2 | gf1Var2.g(yd1Var6) | gf1Var2.c(cCharAt);
                                    final yd1 yd1Var7 = yd1Var5;
                                    uu2 uu2Var5 = uu2Var3;
                                    boolean zG4 = zG3 | gf1Var2.g(yd1Var7) | gf1Var2.g(uu2Var5);
                                    Object objL5 = gf1Var2.L();
                                    if (zG4) {
                                        wjVar3 = wjVar2;
                                    } else {
                                        wjVar3 = wjVar2;
                                        if (objL5 != wjVar3) {
                                            vj2Var2 = vj2Var4;
                                            uu2Var3 = uu2Var5;
                                        }
                                        wjVar2 = wjVar3;
                                        gf1 gf1Var3 = gf1Var2;
                                        xd0.i(strValueOf, ug2VarA2, false, false, false, false, null, (wd1) objL5, gf1Var3, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                                        gf1Var2 = gf1Var3;
                                        i15 = i16 + 1;
                                        rg2Var = rg2Var;
                                        fu1Var2 = fu1Var2;
                                        str3 = str5;
                                    }
                                    final char c2 = cCharAt;
                                    vj2Var2 = vj2Var4;
                                    uu2Var3 = uu2Var5;
                                    objL5 = new wd1() { // from class: id0
                                        @Override // defpackage.wd1
                                        public final Object invoke() {
                                            Object objValueOf;
                                            yd1 yd1Var8;
                                            fu1 fu1Var5 = (fu1) vj2Var2.getValue();
                                            fu1 fu1Var6 = fu1.a;
                                            char c3 = c2;
                                            if (fu1Var5 == fu1Var6) {
                                                objValueOf = Character.valueOf(c3);
                                                yd1Var8 = yd1Var6;
                                            } else {
                                                objValueOf = String.valueOf(c3);
                                                yd1Var8 = yd1Var7;
                                            }
                                            yd1Var8.invoke(objValueOf);
                                            uu2 uu2Var6 = uu2Var3;
                                            if (uu2Var6.g() == 1) {
                                                uu2Var6.h(0);
                                            }
                                            return a94.a;
                                        }
                                    };
                                    gf1Var2.h0(objL5);
                                    wjVar2 = wjVar3;
                                    gf1 gf1Var32 = gf1Var2;
                                    xd0.i(strValueOf, ug2VarA2, false, false, false, false, null, (wd1) objL5, gf1Var32, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                                    gf1Var2 = gf1Var32;
                                    i15 = i16 + 1;
                                    rg2Var = rg2Var;
                                    fu1Var2 = fu1Var2;
                                    str3 = str5;
                                }
                                String str6 = str3;
                                rg2 rg2Var3 = rg2Var;
                                gf1Var2.q(false);
                                if (z6) {
                                    gf1Var2.X(1398882669);
                                    xd0.d(be2.r(), ic3Var.a(rg2Var3, 1.5f, true), true, false, true, null, wd1Var, gf1Var2, 24960, 40);
                                    gf1Var2.q(false);
                                } else if (str6.length() < 10) {
                                    gf1Var2.X(1399077597);
                                    ph3.c(gf1Var2, ic3Var.a(rg2Var3, (10 - str6.length()) / f5, true));
                                    gf1Var2.q(false);
                                } else {
                                    gf1Var2.X(1399178502);
                                    gf1Var2.q(false);
                                }
                            } else {
                                gf1Var2.R();
                            }
                            return a94.a;
                        }
                    }, gf1Var), gf1Var, 48, 1);
                    yd1Var4 = yd1Var;
                    f3 = f4;
                    vu2Var = vu2Var2;
                    i11 = i12;
                    uu2Var = uu2Var2;
                    yd1Var3 = yd1Var2;
                }
                gf1Var.q(false);
                f(f3, ru2.C(-1435592307, new ne1() { // from class: fd0
                    /* JADX WARN: Removed duplicated region for block: B:65:0x019a  */
                    /* JADX WARN: Removed duplicated region for block: B:67:0x019e  */
                    /* JADX WARN: Removed duplicated region for block: B:71:0x01b1  */
                    /* JADX WARN: Removed duplicated region for block: B:75:0x01df  */
                    @Override // defpackage.ne1
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object a(java.lang.Object r20, java.lang.Object r21, java.lang.Object r22) {
                        /*
                            Method dump skipped, instruction units count: 531
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                    }
                }, gf1Var), gf1Var, 48, 1);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: gd0
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    xd0.g(i2, i3, z, yd1Var, yd1Var2, wd1Var, wd1Var2, wd1Var3, wd1Var4, (gf1) obj2, dl0.J(i4 | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void h(String str, yd1 yd1Var, wd1 wd1Var, ug2 ug2Var, gf1 gf1Var, int i2) {
        yd1 yd1Var2;
        ug2 ug2Var2;
        str.getClass();
        yd1Var.getClass();
        wd1Var.getClass();
        gf1Var.Z(-2082333902);
        int i3 = i2 | (gf1Var.g(str) ? 4 : 2) | 3072;
        if (gf1Var.O(i3 & 1, (i3 & 1171) != 1170)) {
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = new py3();
                gf1Var.h0(objL);
            }
            py3 py3Var = (py3) objL;
            int i4 = i3 & 14;
            vj2 vj2VarP = yi3.p(str, gf1Var);
            yd1Var2 = yd1Var;
            vj2 vj2VarP2 = yi3.p(yd1Var2, gf1Var);
            SharedPreferences sharedPreferences = ((Context) gf1Var.k(AndroidCompositionLocals_androidKt.b)).getSharedPreferences("luxcar_auto_desktop", 0);
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = s33.g(sharedPreferences, "keyboard_vietnamese", true, gf1Var);
            }
            vj2 vj2Var = (vj2) objL2;
            Boolean boolValueOf = Boolean.valueOf(str.length() == 0);
            boolean zI = (i4 == 4) | gf1Var.i(py3Var);
            Object objL3 = gf1Var.L();
            if (zI || objL3 == obj) {
                objL3 = new o6(str, py3Var, null, (byte) 11);
                gf1Var.h0(objL3);
            }
            ba2.d((me1) objL3, gf1Var, boolValueOf);
            rg2 rg2Var = rg2.a;
            ur1.b(fo3.e(rg2Var, 1.0f), null, ru2.C(1396263048, new d8(vj2VarP2, vj2VarP, py3Var, wd1Var, sharedPreferences, vj2Var), gf1Var), gf1Var, 3072, 6);
            ug2Var2 = rg2Var;
        } else {
            yd1Var2 = yd1Var;
            gf1Var.R();
            ug2Var2 = ug2Var;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new p5(str, yd1Var2, wd1Var, ug2Var2, i2);
        }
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
    public static final void i(final java.lang.String r19, final defpackage.ug2 r20, boolean r21, boolean r22, boolean r23, boolean r24, defpackage.zh0 r25, final defpackage.wd1 r26, defpackage.gf1 r27, final int r28, final int r29) {
        /*
            Method dump skipped, instruction units count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xd0.i(java.lang.String, ug2, boolean, boolean, boolean, boolean, zh0, wd1, gf1, int, int):void");
    }

    public static final vt1 j(gf1 gf1Var) {
        vt1 vt1VarK = (vt1) gf1Var.k(j);
        if (vt1VarK == null) {
            gf1Var.X(-68635105);
            vt1VarK = k(gf1Var);
        } else {
            gf1Var.X(-68635911);
        }
        gf1Var.q(false);
        return vt1VarK;
    }

    public static final vt1 k(gf1 gf1Var) {
        s90 s90Var = (s90) gf1Var.k(qr.d);
        boolean z = k50.P(s90Var.c) < 0.5f;
        long jB = zh0.b(1.0f, s90Var.j);
        boolean zH = gf1Var.h(z) | gf1Var.f(jB);
        Object objL = gf1Var.L();
        if (zH || objL == fl0.a) {
            objL = z ? new vt1(k50.O(0.15f, k50.i(4291941852L), jB), k50.i(4294967295L), k50.O(0.08f, k50.i(4289573822L), jB), k50.h(1191182336), k50.i(4279901474L), k50.i(4284376432L), k50.i(4294967295L)) : new vt1(k50.O(0.35f, k50.i(4279572251L), jB), k50.O(0.2f, k50.i(4282204747L), jB), k50.O(0.3f, k50.i(4280756784L), jB), k50.i(2566914048L), k50.i(4294112503L), k50.i(4289179579L), k50.O(0.15f, k50.i(4283718244L), jB));
            gf1Var.h0(objL);
        }
        return (vt1) objL;
    }
}
