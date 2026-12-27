package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.view.TextureView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.File;
import java.util.List;
import java.util.Set;
import org.bouncycastle.i18n.TextBundle;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class od3 {
    public static final pn a = new pn();

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(int i, o20 o20Var, w80 w80Var, ir2 ir2Var, lr4 lr4Var) {
        Integer num;
        r72 r72Var;
        ir2 ir2Var2;
        ir2 ir2Var3 = ir2Var;
        o20Var.getClass();
        w80Var.getClass();
        int i2 = w80Var.U;
        long j = w80Var.V;
        lr4Var.getClass();
        ir2Var3.f0(-1284862824);
        int i3 = 2;
        int i4 = i | (ir2Var3.k(o20Var) ? 4 : 2) | (ir2Var3.i(w80Var) ? 32 : 16);
        if (ir2Var3.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Context context = (Context) ir2Var3.m(AndroidCompositionLocals_androidKt.b);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
            rf1.A.getClass();
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(nl3.d0);
            } else {
                ir2Var3.q0();
            }
            g39.e(dr4.j, ir2Var3, lc4VarC);
            g39.e(dr4.h, ir2Var3, jj5VarO);
            g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
            g39.d(ir2Var3);
            g39.e(dr4.g, ir2Var3, lr4VarE);
            int iOrdinal = w80Var.S.ordinal();
            vq7 vq7Var = vq7.a;
            dv8 dv8Var = xf1.a;
            if (iOrdinal != 0) {
                nk1 nk1Var = null;
                byte b = 6;
                if (iOrdinal != 1) {
                    byte b2 = 3;
                    if (iOrdinal == 2) {
                        ir2Var3.d0(-25628537);
                        boolean zH = ir2Var3.h(j);
                        Object objR = ir2Var3.R();
                        if (zH || objR == dv8Var) {
                            gf5 gf5Var = yd0.a;
                            objR = yd0.f(context, false);
                            ir2Var3.n0(objR);
                        }
                        List list = (List) objR;
                        boolean zI = ir2Var3.i(list);
                        Object objR2 = ir2Var3.R();
                        if (zI || objR2 == dv8Var) {
                            objR2 = vc5.f(0, ir2Var3);
                        }
                        df5 df5Var = (df5) objR2;
                        Integer numValueOf = Integer.valueOf(df5Var.f());
                        boolean zK = ir2Var3.k(list) | ir2Var3.i(df5Var);
                        Object objR3 = ir2Var3.R();
                        if (zK || objR3 == dv8Var) {
                            objR3 = new u7(list, df5Var, nk1Var, b);
                            ir2Var3.n0(objR3);
                        }
                        List list2 = list;
                        ex4 ex4VarE = rf8.e(null, list2, numValueOf, (mq2) objR3, ir2Var3, 6);
                        Integer numValueOf2 = Integer.valueOf(w80Var.T);
                        boolean zK2 = ir2Var3.k(list2) | ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var3.i(df5Var);
                        Object objR4 = ir2Var3.R();
                        if (zK2 || objR4 == dv8Var) {
                            num = numValueOf2;
                            r72Var = null;
                            ir2Var2 = ir2Var3;
                            h0 h0Var = new h0((Object) list2, (Object) w80Var, (Object) df5Var, (nk1) (0 == true ? 1 : 0), (byte) 13);
                            list2 = list2;
                            ir2Var2.n0(h0Var);
                            objR4 = h0Var;
                        } else {
                            ir2Var2 = ir2Var3;
                            num = numValueOf2;
                            r72Var = null;
                        }
                        k29.e(list2, num, (mq2) objR4, ir2Var2);
                        ir2Var3 = ir2Var;
                        m49.b((mj) ex4VarE.getValue(), null, sd9.g(900, 0, r72Var, 6), "wall", i29.k(438170176, new vs(o20Var, b2), ir2Var2), ir2Var3, 28032, 2);
                        ir2Var3.s(false);
                    } else {
                        if (iOrdinal != 3) {
                            throw vc5.e(-2079048688, ir2Var3, false);
                        }
                        ir2Var3.d0(-24796156);
                        Object objR5 = ir2Var3.R();
                        if (objR5 == dv8Var) {
                            objR5 = new wm(i3, nk1Var, b2);
                            ir2Var3.n0(objR5);
                        }
                        k29.d((mq2) objR5, ir2Var3, vq7Var);
                        gf5 gf5Var2 = yd0.a;
                        context.getClass();
                        File file = new File(context.getFilesDir(), "luxcar_wall");
                        file.mkdirs();
                        g(new File(file, "video.mp4"), j, ir2Var3, 0);
                        ir2Var3.s(false);
                    }
                } else {
                    ir2Var3.d0(-25981968);
                    Long lValueOf = Long.valueOf(j);
                    boolean zK3 = ir2Var3.k(context);
                    Object objR6 = ir2Var3.R();
                    if (zK3 || objR6 == dv8Var) {
                        objR6 = new t40(context, nk1Var, (byte) 10);
                        ir2Var3.n0(objR6);
                    }
                    mj mjVar = (mj) rf8.d(null, lValueOf, (mq2) objR6, ir2Var3, 6).getValue();
                    Set set = o20.N0;
                    f(o20Var, mjVar, ir2Var3, 8 | (i4 & 14));
                    ir2Var3.s(false);
                }
            } else {
                ir2Var3.d0(-2079003934);
                ir2Var3.s(false);
            }
            if (i2 > 0) {
                ir2Var3.d0(-2079002380);
                om0.a(jj8.b(dv6.d(ir4.b, 1.0f), va1.c(i2 / 100.0f, va1.b), p89.a), ir2Var3, 0);
            } else {
                ir2Var3.d0(-24481692);
            }
            ir2Var3.s(false);
            ir2Var3.s(true);
            Object objR7 = ir2Var3.R();
            if (objR7 == dv8Var) {
                objR7 = new tb0((byte) 11);
                ir2Var3.n0(objR7);
            }
            k29.a(vq7Var, (yp2) objR7, ir2Var3);
        } else {
            ir2Var3.X();
        }
        s26 s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(o20Var, w80Var, lr4Var, i, (byte) 14);
        }
    }

    public static final long b(int i) {
        long j = ((long) i) << 32;
        int i2 = xi3.m0;
        return j;
    }

    public static final void c(yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, jg7 jg7Var, long j, long j2, ir2 ir2Var, int i) {
        yd1 yd1Var4;
        jg7 jg7Var2;
        long j3;
        long j4;
        boolean z;
        boolean z2;
        ir2Var.f0(-931325388);
        int i2 = i | (ir2Var.k(yd1Var) ? 4 : 2) | (ir2Var.k(yd1Var2) ? 32 : 16) | (ir2Var.k(yd1Var3) ? 256 : 128) | (ir2Var.i(jg7Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.h(j) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.h(j2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var.U(i2 & 1, (74899 & i2) != 74898)) {
            float f = yd1Var3 == null ? 8.0f : 0.0f;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarM = n79.m(ir4Var, 16.0f, 0.0f, f, 0.0f, 10);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new si((byte) 10);
                ir2Var.n0(objR);
            }
            lc4 lc4Var = (lc4) objR;
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z3) {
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
            lr4 lr4VarK = n79.k(y49.e(ir4Var, TextBundle.TEXT_ENTRY), 0.0f, 6.0f, 1);
            pi0 pi0Var = l91.b;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarK);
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
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            vo1.u(i2 & 14, yd1Var, ir2Var, true);
            if (yd1Var2 != null) {
                ir2Var.d0(-1014168049);
                lr4 lr4VarE3 = y49.e(ir4Var, "action");
                lc4 lc4VarC2 = om0.c(pi0Var, false);
                int iHashCode3 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO3 = ir2Var.o();
                lr4 lr4VarE4 = s29.e(ir2Var, lr4VarE3);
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
                g39.e(bf1Var4, ir2Var, lr4VarE4);
                j3 = j;
                jg7Var2 = jg7Var;
                w29.c(new ly5[]{ju5.i(j3, pj1.a), mf7.a.a(jg7Var2)}, yd1Var2, ir2Var, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 8);
                ir2Var.s(true);
                z = false;
                ir2Var.s(false);
            } else {
                jg7Var2 = jg7Var;
                j3 = j;
                z = false;
                ir2Var.d0(-1013852841);
                ir2Var.s(false);
            }
            if (yd1Var3 != null) {
                ir2Var.d0(-1013804481);
                lr4 lr4VarE5 = y49.e(ir4Var, "dismissAction");
                lc4 lc4VarC3 = om0.c(pi0Var, z);
                int iHashCode4 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO4 = ir2Var.o();
                lr4 lr4VarE6 = s29.e(ir2Var, lr4VarE5);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC3);
                g39.e(bf1Var2, ir2Var, jj5VarO4);
                if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode4))) {
                    ju5.t(iHashCode4, ir2Var, iHashCode4, bf1Var3);
                }
                g39.e(bf1Var4, ir2Var, lr4VarE6);
                j4 = j2;
                ly5 ly5VarI = ju5.i(j4, pj1.a);
                int i3 = 8 | ((i2 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                yd1Var4 = yd1Var3;
                w29.b(ly5VarI, yd1Var4, ir2Var, i3);
                z2 = true;
                ir2Var.s(true);
                ir2Var.s(false);
            } else {
                yd1Var4 = yd1Var3;
                j4 = j2;
                z2 = true;
                ir2Var.d0(-1013535401);
                ir2Var.s(z);
            }
            ir2Var.s(z2);
        } else {
            yd1Var4 = yd1Var3;
            jg7Var2 = jg7Var;
            j3 = j;
            j4 = j2;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ty4(yd1Var, yd1Var2, yd1Var4, jg7Var2, j3, j4, i);
        }
    }

    public static final void d(final lr4 lr4Var, final yd1 yd1Var, final yd1 yd1Var2, final hr6 hr6Var, final long j, final long j2, final long j3, final long j4, final yd1 yd1Var3, ir2 ir2Var, final int i) {
        int i2;
        yd1 yd1Var4;
        yd1 yd1Var5;
        hr6 hr6Var2;
        yd1 yd1Var6;
        ir2Var.f0(-1218779924);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            yd1Var4 = yd1Var;
            i2 |= ir2Var.k(yd1Var4) ? 32 : 16;
        } else {
            yd1Var4 = yd1Var;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            yd1Var5 = yd1Var2;
            i2 |= ir2Var.k(yd1Var5) ? 256 : 128;
        } else {
            yd1Var5 = yd1Var2;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.j(false) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            hr6Var2 = hr6Var;
            i2 |= ir2Var.i(hr6Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        } else {
            hr6Var2 = hr6Var;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.h(j) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var.h(j2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= ir2Var.h(j3) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= ir2Var.h(j4) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            yd1Var6 = yd1Var3;
            i2 |= ir2Var.k(yd1Var6) ? 536870912 : 268435456;
        } else {
            yd1Var6 = yd1Var3;
        }
        if (ir2Var.U(i2 & 1, (306783379 & i2) != 306783378)) {
            ir2Var.Z();
            if ((i & 1) != 0 && !ir2Var.D()) {
                ir2Var.X();
            }
            ir2Var.t();
            yd1 yd1VarK = i29.k(-1343524879, new kx6(yd1Var4, yd1Var6, yd1Var5, j3, j4), ir2Var);
            int i3 = (i2 & 14) | 12779520;
            int i4 = i2 >> 9;
            f97.a(lr4Var, hr6Var2, j, j2, 0.0f, u99.d, yd1VarK, ir2Var, i3 | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i4 & 896) | (i4 & 7168), 80);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: hx6
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i | 1);
                    od3.d(lr4Var, yd1Var, yd1Var2, hr6Var, j, j2, j3, j4, yd1Var3, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void e(final dx6 dx6Var, lr4 lr4Var, hr6 hr6Var, long j, long j2, long j3, long j4, long j5, ir2 ir2Var, final int i) {
        int i2;
        final lr4 lr4Var2;
        final hr6 hr6Var2;
        final long j6;
        final long j7;
        final long j8;
        final long j9;
        final long j10;
        long jD;
        long jD2;
        long jD3;
        long jD4;
        long jD5;
        int i3;
        lr4 lr4Var3;
        long j11;
        yd1 yd1VarK;
        ir2Var.f0(274621471);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(dx6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 432;
        if ((i & 3072) == 0) {
            i4 = i2 | 1456;
        }
        if ((i & 24576) == 0) {
            i4 |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i4 |= KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i4 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i4 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= 33554432;
        }
        if (ir2Var.U(i4 & 1, (38347923 & i4) != 38347922)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                hr6 hr6VarB = mr6.b(u99.e, ir2Var);
                jD = db1.d(u99.c, ir2Var);
                jD2 = db1.d(u99.g, ir2Var);
                cb1 cb1Var = u99.a;
                jD3 = db1.d(cb1Var, ir2Var);
                jD4 = db1.d(cb1Var, ir2Var);
                jD5 = db1.d(u99.f, ir2Var);
                i3 = i4 & (-268434433);
                hr6Var2 = hr6VarB;
                lr4Var3 = ir4.b;
            } else {
                ir2Var.X();
                i3 = i4 & (-268434433);
                lr4Var3 = lr4Var;
                hr6Var2 = hr6Var;
                jD = j;
                jD2 = j2;
                jD3 = j3;
                jD4 = j4;
                jD5 = j5;
            }
            ir2Var.t();
            String str = dx6Var.a.b;
            int i5 = i3;
            if (str != null) {
                ir2Var.d0(-663815981);
                long j12 = jD3;
                j11 = j12;
                yd1VarK = i29.k(-1378313599, new up0((byte) 1, j12, dx6Var, str), ir2Var);
                ir2Var.s(false);
            } else {
                j11 = jD3;
                ir2Var.d0(-663517017);
                ir2Var.s(false);
                yd1VarK = null;
            }
            dx6Var.a.getClass();
            ir2Var.d0(-662974393);
            ir2Var.s(false);
            long j13 = jD5;
            long j14 = jD4;
            j6 = jD;
            j7 = jD2;
            d(n79.i(lr4Var3, 12.0f), yd1VarK, null, hr6Var2, j6, j7, j14, j13, i29.k(-1266389126, new eh(dx6Var, (byte) 6), ir2Var), ir2Var, ((i5 << 3) & 7168) | 805306368);
            j10 = j13;
            lr4Var2 = lr4Var3;
            j9 = j14;
            j8 = j11;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
            hr6Var2 = hr6Var;
            j6 = j;
            j7 = j2;
            j8 = j3;
            j9 = j4;
            j10 = j5;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: gx6
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i | 1);
                    od3.e(dx6Var, lr4Var2, hr6Var2, j6, j7, j8, j9, j10, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void f(final o20 o20Var, final mj mjVar, ir2 ir2Var, final int i) {
        int i2;
        s26 s26VarW;
        mq2 mq2Var;
        ir2Var.f0(1649595999);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 16;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(mjVar) : ir2Var.k(mjVar) ? 32 : 16;
        }
        final byte b3 = 0;
        final byte b4 = 1;
        if (!ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var.X();
        } else {
            if (mjVar == null) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    mq2Var = new mq2() { // from class: zd0
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b5 = b3;
                            vq7 vq7Var = vq7.a;
                            int i3 = i;
                            mj mjVar2 = mjVar;
                            o20 o20Var2 = o20Var;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).intValue();
                            int i4 = i3 | 1;
                            switch (b5) {
                                case 0:
                                    od3.f(o20Var2, mjVar2, ir2Var2, lb9.b(i4));
                                    break;
                                default:
                                    od3.f(o20Var2, mjVar2, ir2Var2, lb9.b(i4));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i3 == 32 || ((i2 & 64) != 0 && ir2Var.k(mjVar));
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = new j5(mjVar, null, b);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, mjVar);
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            boolean z2 = ((i2 & 14) == 4 || ((i2 & 8) != 0 && ir2Var.k(o20Var))) | (i3 == 32 || ((i2 & 64) != 0 && ir2Var.k(mjVar)));
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = new e0(o20Var, mjVar, b2);
                ir2Var.n0(objR2);
            }
            om0.a(g29.h(lr4VarD, (yp2) objR2), ir2Var, 0);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            mq2Var = new mq2() { // from class: zd0
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = b4;
                    vq7 vq7Var = vq7.a;
                    int i32 = i;
                    mj mjVar2 = mjVar;
                    o20 o20Var2 = o20Var;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).intValue();
                    int i4 = i32 | 1;
                    switch (b5) {
                        case 0:
                            od3.f(o20Var2, mjVar2, ir2Var2, lb9.b(i4));
                            break;
                        default:
                            od3.f(o20Var2, mjVar2, ir2Var2, lb9.b(i4));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void g(final File file, final long j, ir2 ir2Var, final int i) {
        File file2;
        final long j2;
        final int i2;
        ir2Var.f0(1039785183);
        int i3 = (ir2Var.k(file) ? 4 : 2) | i | (ir2Var.h(j) ? 32 : 16);
        final byte b = 0;
        final byte b2 = 1;
        if (!ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            file2 = file;
            j2 = j;
            i2 = i;
            ir2Var.X();
        } else {
            if (!file.isFile()) {
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b3 = 0;
                    s26VarW.d = new mq2(file, j, i, b3) { // from class: ae0
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ File b;
                        public final /* synthetic */ long c;

                        {
                            this.a = b3;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = this.a;
                            vq7 vq7Var = vq7.a;
                            long j3 = this.c;
                            File file3 = this.b;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b4) {
                                case 0:
                                    od3.g(file3, j3, ir2Var2, lb9.b(1));
                                    break;
                                default:
                                    od3.g(file3, j3, ir2Var2, lb9.b(1));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    return;
                }
                return;
            }
            file2 = file;
            j2 = j;
            i2 = i;
            boolean z = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (z || objR == obj) {
                objR = new rw7(file2);
                ir2Var.n0(objR);
            }
            final rw7 rw7Var = (rw7) objR;
            boolean zK = ir2Var.k(rw7Var);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new yp2() { // from class: be0
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj2) {
                        byte b4 = b;
                        rw7 rw7Var2 = rw7Var;
                        switch (b4) {
                            case 0:
                                ((c12) obj2).getClass();
                                return new dd(rw7Var2, (byte) 4);
                            default:
                                Context context = (Context) obj2;
                                context.getClass();
                                TextureView textureView = new TextureView(context);
                                rw7Var2.getClass();
                                rw7Var2.d = textureView;
                                textureView.setSurfaceTextureListener(rw7Var2);
                                SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
                                if (surfaceTexture != null) {
                                    rw7Var2.b(surfaceTexture);
                                }
                                return textureView;
                        }
                    }
                };
                ir2Var.n0(objR2);
            }
            k29.a(rw7Var, (yp2) objR2, ir2Var);
            ex4 ex4VarD = bj8.d(zu0.c, ir2Var);
            Boolean bool = (Boolean) ex4VarD.getValue();
            bool.getClass();
            boolean zK2 = ir2Var.k(rw7Var) | ir2Var.i(ex4VarD);
            Object objR3 = ir2Var.R();
            nk1 nk1Var = null;
            if (zK2 || objR3 == obj) {
                objR3 = new g8(rw7Var, ex4VarD, nk1Var, (byte) 5);
                ir2Var.n0(objR3);
            }
            k29.e(rw7Var, bool, (mq2) objR3, ir2Var);
            boolean zK3 = ir2Var.k(rw7Var);
            Object objR4 = ir2Var.R();
            if (zK3 || objR4 == obj) {
                objR4 = new yp2() { // from class: be0
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj2) {
                        byte b4 = b2;
                        rw7 rw7Var2 = rw7Var;
                        switch (b4) {
                            case 0:
                                ((c12) obj2).getClass();
                                return new dd(rw7Var2, (byte) 4);
                            default:
                                Context context = (Context) obj2;
                                context.getClass();
                                TextureView textureView = new TextureView(context);
                                rw7Var2.getClass();
                                rw7Var2.d = textureView;
                                textureView.setSurfaceTextureListener(rw7Var2);
                                SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
                                if (surfaceTexture != null) {
                                    rw7Var2.b(surfaceTexture);
                                }
                                return textureView;
                        }
                    }
                };
                ir2Var.n0(objR4);
            }
            pd3.a((yp2) objR4, dv6.d(ir4.b, 1.0f), null, ir2Var, 48);
        }
        s26 s26VarW2 = ir2Var.w();
        if (s26VarW2 != null) {
            final File file3 = file2;
            final byte b4 = 1;
            s26VarW2.d = new mq2(file3, j2, i2, b4) { // from class: ae0
                public final /* synthetic */ byte a;
                public final /* synthetic */ File b;
                public final /* synthetic */ long c;

                {
                    this.a = b4;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj22) {
                    byte b42 = this.a;
                    vq7 vq7Var = vq7.a;
                    long j3 = this.c;
                    File file32 = this.b;
                    ir2 ir2Var2 = (ir2) obj2;
                    ((Integer) obj22).getClass();
                    switch (b42) {
                        case 0:
                            od3.g(file32, j3, ir2Var2, lb9.b(1));
                            break;
                        default:
                            od3.g(file32, j3, ir2Var2, lb9.b(1));
                            break;
                    }
                    return vq7Var;
                }
            };
        }
    }

    public static final void h(wy7 wy7Var, nl3 nl3Var) {
        long jS = nl3Var.K.c.S(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jS >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jS & 4294967295L)));
        wy7Var.layout(iRound, iRound2, wy7Var.getMeasuredWidth() + iRound, wy7Var.getMeasuredHeight() + iRound2);
    }

    public static final co0 i(mj mjVar, float f, float f2, long j) {
        mjVar.getClass();
        BitmapShader bitmapShaderA = hd9.a(mjVar, 0, 0);
        Bitmap bitmap = mjVar.a;
        float fMax = Math.max(f / bitmap.getWidth(), f2 / bitmap.getHeight());
        Matrix matrix = new Matrix();
        matrix.setScale(fMax, fMax);
        matrix.postTranslate(jf0.a(bitmap.getWidth(), fMax, f, 2.0f) - Float.intBitsToFloat((int) (j >> 32)), jf0.a(bitmap.getHeight(), fMax, f2, 2.0f) - Float.intBitsToFloat((int) (j & 4294967295L)));
        bitmapShaderA.setLocalMatrix(matrix);
        return new co0(bitmapShaderA);
    }
}
