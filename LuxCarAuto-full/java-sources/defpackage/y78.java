package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.time.DayOfWeek;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.LocalTime;
import java.time.format.DateTimeFormatter;
import java.time.format.TextStyle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class y78 {
    public static final k72 a = new k72(new tg7((byte) 26), (byte) 0);
    public static final long b = z09.d(4282223615L);
    public static final long c = z09.d(4279584472L);
    public static final long d = z09.d(4284277247L);
    public static final long e = z09.d(4293216333L);
    public static final long f = z09.d(4287611391L);
    public static final long g = va1.c;
    public static final long h = z09.d(4290035406L);
    public static final long i = z09.d(4278585874L);
    public static final long j = z09.d(4280101965L);
    public static final long k = z09.d(4294924882L);

    public static final float A(float f2) {
        return ((f32) eb9.f(new f32(f2 * 0.125f), new f32(28.0f), new f32(56.0f))).a;
    }

    public static final lr4 B(zj0 zj0Var) {
        pi0 pi0Var = l91.j;
        int iOrdinal = zj0Var.a.ordinal();
        ir4 ir4Var = ir4.b;
        an0 an0Var = an0.a;
        if (iOrdinal == 0) {
            return n79.m(z69.f(an0Var.a(ir4Var, l91.g), 0.0f, ((98.0f * zj0Var.c) / 2.0f) - 7.0f, 1), 0.0f, 0.0f, 14.0f, 0.0f, 11);
        }
        if (iOrdinal == 1) {
            return n79.m(z69.f(an0Var.a(ir4Var, pi0Var), (zj0Var.b + 14.0f) / 2.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 36.0f, 7);
        }
        if (iOrdinal == 2) {
            return n79.m(an0Var.a(ir4Var, pi0Var), 0.0f, 0.0f, 0.0f, 14.0f, 7);
        }
        bn1.a();
        return null;
    }

    public static final long C(float f2, float f3, ir2 ir2Var) {
        return ((hy1) ir2Var.m(xg1.h)).r(f2 * f3);
    }

    public static final long D(float f2) {
        double radians = Math.toRadians((f2 * 270.0f) + 135.0f);
        return (((long) Float.floatToRawIntBits((float) Math.cos(radians))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(radians))) & 4294967295L);
    }

    public static final e47 E(ir2 ir2Var) {
        ex4 ex4VarD = bj8.d(d34.b, ir2Var);
        Object objR = ir2Var.R();
        if (objR == xf1.a) {
            objR = jy6.b(new j28(ex4VarD, (byte) 13));
            ir2Var.n0(objR);
        }
        return (e47) objR;
    }

    public static final void F(q52 q52Var, float f2, float f3, float f4, long j2, float f5) {
        float f6 = f2 * f3;
        long jE = m75.e(q52Var.z0(), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L));
        float f7 = f6 * 2.0f;
        q52.I(q52Var, j2, (f5 * 270.0f) + 135.0f, (1.0f - f5) * 270.0f, jE, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), 0.0f, new c77(f4, 0.0f, 1, 0, null, 26), 832);
    }

    public static final void G(q52 q52Var, float f2, int i2, long j2) {
        boolean z = i2 % 4 == 0;
        long jD = D(i2 / 36.0f);
        q52.K0(q52Var, j2, m75.f(q52Var.z0(), m75.g(0.862f * f2, jD)), m75.f(q52Var.z0(), m75.g((z ? 0.79f : 0.83f) * f2, jD)), f2 * (z ? 0.016f : 0.009f), 1, null, 480);
    }

    public static final void a(v24 v24Var, float f2, ir2 ir2Var, int i2) {
        int i3;
        v24 v24Var2;
        float f3;
        Context context;
        boolean z;
        bf1 bf1Var;
        bf1 bf1Var2;
        bf1 bf1Var3;
        oi0 oi0Var;
        ir4 ir4Var;
        a42 a42Var;
        boolean z2;
        boolean z3;
        bf1 bf1Var4;
        boolean z4;
        float f4;
        j63 j63VarE;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var5 = dr4.g;
        bf1 bf1Var6 = dr4.k;
        bf1 bf1Var7 = dr4.h;
        bf1 bf1Var8 = dr4.j;
        oi0 oi0Var2 = l91.m;
        ir2Var2.f0(-2059213605);
        int i4 = i2 | (ir2Var2.k(v24Var) ? 4 : 2) | (ir2Var2.f(f2) ? 32 : 16);
        if (ir2Var2.U(i4 & 1, (i4 & 19) != 18)) {
            Context context2 = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            boolean z5 = f32.a(f2, 190.0f) >= 0;
            ry4 ry4Var = v24Var.b;
            boolean z6 = v24Var.g;
            boolean z7 = v24Var.h;
            ir4 ir4Var2 = ir4.b;
            a42 a42Var2 = nl3.d0;
            if (z6 || z7 || ry4Var == null) {
                i3 = i2;
                context = context2;
                z = z5;
                bf1Var = bf1Var6;
                bf1Var2 = bf1Var7;
                bf1Var3 = bf1Var8;
                oi0Var = oi0Var2;
                ir4Var = ir4Var2;
                a42Var = a42Var2;
                z2 = z7;
                z3 = true;
                bf1Var4 = bf1Var5;
                z4 = false;
                ir2Var2.d0(-1014394523);
                if (z2 || z6) {
                    ir2Var2.d0(1075657370);
                    y(z2 ? pa9.b() : zn8.d(), 0.18f * f2, null, ir2Var2, MLKEMEngine.KyberPolyBytes, 8);
                } else {
                    ir2Var2.d0(-1014268601);
                }
                ir2Var2.s(false);
                mj8.d(ir2Var2, dv6.h(ir4Var, f2 * 0.03f));
                if (z2) {
                    ir2Var2.d0(1075663663);
                    v24Var2 = v24Var;
                    j(wk8.e(R.string.wg_carmap_arrived, new Object[]{v24Var2.a.a}, ir2Var2), f2, 0.06f, g, true, 2, ir2Var2, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 224640, 0);
                    ir2Var2.s(false);
                    f4 = f2;
                } else {
                    v24Var2 = v24Var;
                    if (z6) {
                        ir2Var2.d0(1075668443);
                        j(wk8.d(R.string.wg_carmap_rerouting, ir2Var2), f2, 0.06f, g, true, 2, ir2Var2, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 224640, 0);
                        f4 = f2;
                        ir2Var2.s(false);
                    } else {
                        f4 = f2;
                        ir2Var2.d0(-1013910489);
                        ir2Var2.s(false);
                    }
                }
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1013850938);
                if (z5) {
                    ir2Var2.d0(-1013855836);
                    d(f2, ir2Var2, (i4 >> 3) & 14);
                    mj8.d(ir2Var2, dv6.h(ir4Var2, f2 * 0.03f));
                    ir2Var2.s(false);
                } else {
                    ir2Var2.d0(-1013760697);
                    ir2Var2.s(false);
                }
                fa6 fa6VarA = da6.a(dj8.a, oi0Var2, ir2Var2, 48);
                int iHashCode = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO = ir2Var2.o();
                lr4 lr4VarE = s29.e(ir2Var2, ir4Var2);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var2);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var8, ir2Var2, fa6VarA);
                g39.e(bf1Var7, ir2Var2, jj5VarO);
                jf0.s(iHashCode, ir2Var2, bf1Var6, ir2Var2);
                g39.e(bf1Var5, ir2Var2, lr4VarE);
                boolean z8 = z5;
                y(i34.g(ry4Var), 0.17f * f2, null, ir2Var, MLKEMEngine.KyberPolyBytes, 8);
                mj8.d(ir2Var, dv6.r(ir4Var2, f2 * 0.035f));
                String strI = i34.i(v24Var.c);
                String strK0 = t67.k0(strI, ' ');
                long jC = C(f2, 0.15f, ir2Var);
                wm2 wm2Var = wm2.j;
                jg7 jg7Var = a78.a;
                e13 e13Var = ff.a;
                gd8 gd8Var = new gd8(e13Var);
                long j2 = g;
                z2 = z7;
                bf1Var = bf1Var6;
                bf1Var3 = bf1Var8;
                oi0Var = oi0Var2;
                ir4Var = ir4Var2;
                z = z8;
                a42Var = a42Var2;
                bf1Var2 = bf1Var7;
                context = context2;
                mf7.b(strK0, gd8Var, j2, null, jC, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var, 1573248, 24576, 114600);
                mj8.d(ir2Var, dv6.r(ir4Var, 0.012f * f2));
                mf7.b(t67.g0(' ', strI, ""), new gd8(e13Var), h, null, C(f2, 0.062f, ir2Var), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var, 1573248, 24576, 114600);
                ir2Var2 = ir2Var;
                z3 = true;
                ir2Var2.s(true);
                mj8.d(ir2Var2, dv6.h(ir4Var, 0.022f * f2));
                i3 = i2;
                bf1Var4 = bf1Var5;
                j(y39.b(ry4Var), f2, 0.052f, j2, false, 2, ir2Var2, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 200064, 16);
                z4 = false;
                ir2Var2.s(false);
                v24Var2 = v24Var;
                f4 = f2;
            }
            if (z2) {
                ir2Var2.d0(-1012719097);
                ir2Var2.s(z4);
            } else {
                ir2Var2.d0(-1012803665);
                mj8.d(ir2Var2, dv6.h(ir4Var, f4 * 0.03f));
                w(v24Var2, f4, z, ir2Var2, 8 | (i4 & 14) | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                ir2Var2.s(z4);
            }
            mj8.d(ir2Var2, dv6.h(ir4Var, f4 * 0.035f));
            fa6 fa6VarA2 = da6.a(new qu(0.05f * f4, z3, new qg((byte) 21)), oi0Var, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var3, ir2Var2, fa6VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            float fA = A(f4);
            ex4 ex4VarD = bj8.d(d34.e, ir2Var2);
            int iOrdinal = ((a34) ex4VarD.getValue()).ordinal();
            if (iOrdinal == 0) {
                j63VarE = j69.e();
            } else if (iOrdinal == z3) {
                j63VarE = f69.d();
            } else if (iOrdinal == 2) {
                j63VarE = v69.d();
            } else {
                if (iOrdinal != 3) {
                    bn1.a();
                    return;
                }
                j63VarE = h69.a();
            }
            String str = ((a34) ex4VarD.getValue()).a;
            long j3 = g;
            long jC2 = va1.c(0.12f, j3);
            Context context3 = context;
            boolean zK = ir2Var2.k(context3);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (zK || objR == dv8Var) {
                objR = new cp6(context3, DerValue.tag_IA5String);
                ir2Var2.n0(objR);
            }
            f3 = f4;
            t(j63VarE, str, fA, jC2, j3, null, (wp2) objR, ir2Var, 27648, 32);
            j63 j63VarB = wz8.b();
            String strD = wk8.d(R.string.wg_carmap_end, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new tg7((byte) 29);
                ir2Var.n0(objR2);
            }
            t(j63VarB, strD, fA, e, j3, null, (wp2) objR2, ir2Var, 1600512, 32);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            i3 = i2;
            v24Var2 = v24Var;
            f3 = f2;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new y51(v24Var2, f3, i3, (byte) 5);
        }
    }

    public static final void b(lr4 lr4Var, yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, ir2 ir2Var, int i2) {
        ir2Var.f0(-1685525179);
        int i3 = (ir2Var.i(lr4Var) ? 32 : 16) | i2;
        byte b2 = 1;
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            List listM = qa1.m(yd1Var, yd1Var2, yd1Var3);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new t78();
                ir2Var.n0(objR);
            }
            lt4 lt4Var = (lt4) objR;
            yd1 yd1Var4 = new yd1(1271844412, true, new t7(listM, b2));
            boolean zI = ir2Var.i(lt4Var);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == obj) {
                objR2 = new mt4(lt4Var);
                ir2Var.n0(objR2);
            }
            lc4 lc4Var = (lc4) objR2;
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4Var);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            vo1.u(0, yd1Var4, ir2Var, true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zx7(lr4Var, yd1Var, yd1Var2, yd1Var3, i2, (byte) 4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03de  */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [int] */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13, types: [int] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v28, types: [int] */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r11v39 */
    /* JADX WARN: Type inference failed for: r11v40 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final defpackage.zm0 r40, final defpackage.ex4 r41, final defpackage.zj0 r42, final defpackage.cd5 r43, final float r44, final float r45, final defpackage.yk0 r46, defpackage.a02 r47, final defpackage.wp2 r48, defpackage.ir2 r49, final int r50) {
        /*
            Method dump skipped, instruction units count: 1480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y78.c(zm0, ex4, zj0, cd5, float, float, yk0, a02, wp2, ir2, int):void");
    }

    public static final void d(float f2, ir2 ir2Var, int i2) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1284571813);
        int i3 = i2 | (ir2Var2.f(f2) ? 4 : 2);
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            om0.a(jj8.b(dv6.n(ir4Var, 0.022f * f2), a78.b, p96.a), ir2Var2, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 0.018f * f2));
            mf7.b(wk8.d(R.string.wg_carmap_badge, ir2Var2), null, h, null, C(f2, 0.036f, ir2Var2), wm2.j, null, C(f2, 0.004f, ir2Var2), null, null, 0L, 0, false, 1, 0, null, a78.a, ir2Var, 1573248, 24576, 114346);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new sh7((byte) 3, f2, i2);
        }
    }

    public static final void e(final o20 o20Var, final int i2, lr4 lr4Var, ir2 ir2Var, int i3) {
        int i4;
        o20Var.getClass();
        ir2Var.f0(1425779127);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= ir2Var.g(i2) ? 32 : 16;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        int i5 = i4;
        if (ir2Var.U(i5 & 1, (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            final w80 w80Var = (w80) ir2Var.m(i50.a);
            final Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            final cd5 cd5Var = (cd5) ir2Var.m(a);
            final ex4 ex4VarC = p98.c(ir2Var);
            final boolean z = o20Var.G() == i2;
            final boolean z2 = o20Var.u() == i2;
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new e50(context, null, (byte) 10);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, vq7.a);
            xk8.a(lr4Var, null, i29.k(316277665, new oq2() { // from class: d78
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    yj0 yj0Var;
                    float f2;
                    zj0 zj0Var;
                    float f3;
                    cd5 cd5Var2;
                    cd5 cd5VarC;
                    boolean z3;
                    yk0 yk0Var;
                    o20 o20Var2;
                    int i6;
                    boolean z4;
                    yk0 yk0Var2;
                    final zj0 zj0Var2;
                    Object objB;
                    boolean z5;
                    boolean z6;
                    e47 e47Var;
                    a02 a02Var;
                    final a02 a02Var2;
                    boolean z7;
                    zz1 zz1Var;
                    yk0 yk0Var3;
                    e02 e02Var;
                    final o20 o20Var3;
                    ir4 ir4Var;
                    a42 a42Var;
                    dv8 dv8Var;
                    cd5 cd5Var3;
                    final int i7;
                    final e02 e02Var2;
                    boolean z8;
                    a02 a02Var3;
                    boolean z9;
                    boolean z10;
                    bf1 bf1Var = dr4.g;
                    bf1 bf1Var2 = dr4.k;
                    bf1 bf1Var3 = dr4.h;
                    bf1 bf1Var4 = dr4.j;
                    cn0 cn0Var = (cn0) obj;
                    ir2 ir2Var2 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    pi0 pi0Var = l91.b;
                    cn0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var2.i(cn0Var) ? 4 : 2;
                    }
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        ok3 ok3Var = (ok3) ir2Var2.m(xg1.n);
                        float fD = cn0Var.d();
                        cd5 cd5Var4 = cd5Var;
                        float f4 = (fD - n79.f(cd5Var4, ok3Var)) - n79.e(cd5Var4, ok3Var);
                        final float fC = (cn0Var.c() - cd5Var4.d()) - cd5Var4.a();
                        boolean zF = ir2Var2.f(f4) | ir2Var2.f(fC);
                        Object objR2 = ir2Var2.R();
                        yj0 yj0Var2 = yj0.a;
                        dv8 dv8Var2 = xf1.a;
                        if (zF || objR2 == dv8Var2) {
                            float fC2 = eb9.c(Math.min(f4 / 900.0f, fC / 560.0f), 0.55f, 1.5f);
                            float f5 = 98.0f * fC2;
                            boolean z11 = f4 < 440.0f;
                            if (f4 < 460.0f || f4 <= 1.25f * fC) {
                                yj0Var = yj0Var2;
                                f2 = 2.0f;
                            } else {
                                f2 = 2.0f;
                                float fMin = Math.min((fC - f5) - 21.0f, Math.min(f4 * 0.305f, fC * 0.72f));
                                if (fMin >= 130.0f) {
                                    yj0Var = yj0Var2;
                                    objR2 = new zj0(yj0Var2, fMin, fC2, true, z11, (f4 - (fMin * 2.0f)) - 56.0f);
                                    ir2Var2.n0(objR2);
                                } else {
                                    yj0Var = yj0Var2;
                                }
                            }
                            float fMin2 = Math.min((f4 - 42.0f) / f2, 0.42f * fC);
                            if (fMin2 >= 130.0f) {
                                zj0Var = new zj0(yj0.b, fMin2, fC2, true, z11, f4 - 28.0f);
                            } else {
                                boolean z12 = fC - f5 >= 150.0f && f4 >= 240.0f;
                                float f6 = f4 - 28.0f;
                                float f7 = fC - 28.0f;
                                if (!z12) {
                                    f5 = 0.0f;
                                }
                                zj0Var = new zj0(yj0.c, eb9.c(Math.min(f6, f7 - f5), 60.0f, 320.0f), fC2, z12, z11, 0.0f);
                            }
                            objR2 = zj0Var;
                            ir2Var2.n0(objR2);
                        } else {
                            yj0Var = yj0Var2;
                        }
                        zj0 zj0Var3 = (zj0) objR2;
                        o20 o20Var4 = o20Var;
                        boolean zI = ir2Var2.i(o20Var4);
                        Object objR3 = ir2Var2.R();
                        if (zI || objR3 == dv8Var2) {
                            objR3 = jy6.b(new el0(o20Var4, (byte) 11));
                            ir2Var2.n0(objR3);
                        }
                        if (((Boolean) ((e47) objR3).getValue()).booleanValue() && w80Var.f == q22.b && !o20Var4.y()) {
                            f3 = f4;
                            cd5Var2 = cd5Var4;
                            cd5VarC = n79.c(n79.f(cd5Var4, ok3Var), cd5Var4.d(), n79.e(cd5Var4, ok3Var), 0.0f, 8);
                        } else {
                            f3 = f4;
                            cd5Var2 = cd5Var4;
                            cd5VarC = cd5Var2;
                        }
                        boolean zI2 = ir2Var2.i(o20Var4);
                        int i8 = i2;
                        boolean zG = zI2 | ir2Var2.g(i8);
                        Object objR4 = ir2Var2.R();
                        boolean z13 = z2;
                        if (zG || objR4 == dv8Var2) {
                            objR4 = new yk0(z13);
                            ir2Var2.n0(objR4);
                        }
                        yk0 yk0Var4 = (yk0) objR4;
                        final boolean zB = yk0Var4.b(z13);
                        cd5 cd5Var5 = cd5VarC;
                        Boolean boolValueOf = Boolean.valueOf(z13);
                        boolean zK2 = ir2Var2.k(yk0Var4) | ir2Var2.j(z13) | ir2Var2.k(o20Var4) | ir2Var2.g(i8);
                        Object objR5 = ir2Var2.R();
                        if (zK2 || objR5 == dv8Var2) {
                            z3 = z13;
                            objR5 = new v78(yk0Var4, z3, o20Var4, i8, null);
                            yk0Var = yk0Var4;
                            o20Var2 = o20Var4;
                            i6 = i8;
                            ir2Var2.n0(objR5);
                        } else {
                            i6 = i8;
                            o20Var2 = o20Var4;
                            z3 = z13;
                            yk0Var = yk0Var4;
                        }
                        k29.e(yk0Var, boolValueOf, (mq2) objR5, ir2Var2);
                        boolean z14 = z3 || (zB && !o20Var2.P("web:tube"));
                        boolean z15 = !z3 || zB;
                        boolean z16 = z;
                        boolean z17 = z16 || (z3 && zB && o20Var2.G() < 0);
                        float fA = cd5Var2.a() + (zj0Var3.a == yj0Var ? 70.0f : zj0Var3.b + 28.0f + 30.0f);
                        if (z17 && z15) {
                            ir2Var2.d0(-928849467);
                            Float fValueOf = Float.valueOf(fA);
                            boolean zF2 = ir2Var2.f(fA);
                            z4 = z15;
                            Object objR6 = ir2Var2.R();
                            if (zF2 || objR6 == dv8Var2) {
                                yk0Var2 = yk0Var;
                                objR6 = new ph1(fA, (byte) 5);
                                ir2Var2.n0(objR6);
                            } else {
                                yk0Var2 = yk0Var;
                            }
                            k29.a(fValueOf, (yp2) objR6, ir2Var2);
                            ir2Var2.s(false);
                        } else {
                            z4 = z15;
                            yk0Var2 = yk0Var;
                            ir2Var2.d0(-928638047);
                            ir2Var2.s(false);
                        }
                        Object objR7 = ir2Var2.R();
                        if (objR7 == dv8Var2) {
                            objR7 = k29.l(ir2Var2);
                            ir2Var2.n0(objR7);
                        }
                        am1 am1Var = (am1) objR7;
                        LinkedHashMap linkedHashMap = t34.a;
                        e16 e16VarJ = t34.j(j34.d);
                        boolean zI3 = ir2Var2.i((q34) bj8.c(e16VarJ, e16VarJ.getValue(), ir2Var2, 0).getValue());
                        Object objR8 = ir2Var2.R();
                        if (zI3 || objR8 == dv8Var2) {
                            objR8 = Boolean.valueOf(t34.f(context));
                            ir2Var2.n0(objR8);
                        }
                        boolean z18 = z3 && ((Boolean) objR8).booleanValue() && o20Var2.G() < 0;
                        ex4 ex4VarH = dj8.h(Boolean.valueOf(z18), ir2Var2);
                        boolean zI4 = ir2Var2.i(o20Var2);
                        Object objR9 = ir2Var2.R();
                        if (zI4 || objR9 == dv8Var2) {
                            zj0Var2 = zj0Var3;
                            objR9 = new e02(am1Var, new f60(o20Var2, ex4VarH, (byte) 1));
                            ir2Var2.n0(objR9);
                        } else {
                            zj0Var2 = zj0Var3;
                        }
                        e02 e02Var3 = (e02) objR9;
                        boolean z19 = o20Var2.w() == i6;
                        boolean zBooleanValue = ((Boolean) o20Var2.d0.getValue()).booleanValue();
                        boolean zJ = ir2Var2.j(zBooleanValue) | ir2Var2.j(z19);
                        Object objR10 = ir2Var2.R();
                        if (zJ || objR10 == dv8Var2) {
                            objB = jy6.b(new ts((byte) 1, z19));
                            ir2Var2.n0(objB);
                        } else {
                            objB = objR10;
                        }
                        e47 e47Var2 = (e47) objB;
                        boolean zP = o20Var2.P("web:tube");
                        int i9 = i6;
                        zz1 zz1Var2 = zz1.a;
                        wp2 wp2Var = null;
                        if (zP) {
                            ir2Var2.d0(-927274916);
                            ir2Var2.s(false);
                            z5 = z19;
                            z6 = zBooleanValue;
                            e47Var = e47Var2;
                            a02Var2 = null;
                        } else {
                            if (z19) {
                                ir2Var2.d0(-999742451);
                                z5 = z19;
                                z6 = zBooleanValue;
                                e47Var = e47Var2;
                                a02Var = new a02(e02Var3, zz1.c, 2, i29.k(-785232149, new tr3(o20Var2, e47Var2, (byte) 2), ir2Var2));
                                ir2Var2.s(false);
                            } else {
                                z5 = z19;
                                z6 = zBooleanValue;
                                e47Var = e47Var2;
                                ir2Var2.d0(-999738390);
                                ir2Var2.s(false);
                                a02Var = new a02(e02Var3, zz1Var2, 2, f09.a);
                            }
                            a02Var2 = a02Var;
                        }
                        if (o20Var2.P("web:tube")) {
                            z7 = false;
                            ir2Var2.d0(-926971364);
                        } else {
                            ir2Var2.d0(-927019754);
                            boolean zK3 = ir2Var2.k(o20Var2);
                            Object objR11 = ir2Var2.R();
                            if (zK3 || objR11 == dv8Var2) {
                                objR11 = new el0(o20Var2, DerValue.tag_UTF8String);
                                ir2Var2.n0(objR11);
                            }
                            wp2Var = (wp2) objR11;
                            z7 = false;
                        }
                        ir2Var2.s(z7);
                        final ex4 ex4Var = ex4VarC;
                        final float f8 = f3;
                        final yk0 yk0Var5 = yk0Var2;
                        final wp2 wp2Var2 = wp2Var;
                        final cd5 cd5Var6 = cd5Var2;
                        yd1 yd1VarK = i29.k(9032700, new oq2() { // from class: s78
                            @Override // defpackage.oq2
                            public final Object a(Object obj4, Object obj5, Object obj6) {
                                zm0 zm0Var = (zm0) obj4;
                                ir2 ir2Var3 = (ir2) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                zm0Var.getClass();
                                if ((iIntValue2 & 6) == 0) {
                                    iIntValue2 |= ir2Var3.i(zm0Var) ? 4 : 2;
                                }
                                if (ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                    y78.c(zm0Var, ex4Var, zj0Var2, cd5Var6, f8, fC, yk0Var5, a02Var2, wp2Var2, ir2Var3, (iIntValue2 & 14) | 2097152);
                                } else {
                                    ir2Var3.X();
                                }
                                return vq7.a;
                            }
                        }, ir2Var2);
                        ir4 ir4Var2 = ir4.b;
                        a42 a42Var2 = nl3.d0;
                        if (z4) {
                            ir2Var2.d0(-926816921);
                            if (z17) {
                                ir2Var2.d0(-999727901);
                                lr4 lr4VarD = dv6.d(ir4Var2, 1.0f);
                                Set set = o20.N0;
                                boolean z20 = z7;
                                zz1Var = zz1Var2;
                                yk0Var3 = yk0Var5;
                                e02Var = e02Var3;
                                o20Var3 = o20Var2;
                                ir4Var = ir4Var2;
                                dv8Var = dv8Var2;
                                cd5Var3 = cd5Var5;
                                i7 = i9;
                                ya4.f(o20Var3, i7, lr4VarD, cd5Var3, false, yd1VarK, ir2Var2, 197000, 16);
                                ir2Var2.s(z20);
                                z10 = z20;
                                a42Var = a42Var2;
                            } else {
                                zz1Var = zz1Var2;
                                yk0Var3 = yk0Var5;
                                e02Var = e02Var3;
                                o20Var3 = o20Var2;
                                ir4Var = ir4Var2;
                                dv8Var = dv8Var2;
                                cd5Var3 = cd5Var5;
                                i7 = i9;
                                ir2Var2.d0(-999725214);
                                lr4 lr4VarB = jj8.b(dv6.d(ir4Var, 1.0f), y78.j, p89.a);
                                lc4 lc4VarC = om0.c(pi0Var, z7);
                                int iHashCode = Long.hashCode(ir2Var2.T);
                                jj5 jj5VarO = ir2Var2.o();
                                lr4 lr4VarE = s29.e(ir2Var2, lr4VarB);
                                rf1.A.getClass();
                                ir2Var2.h0();
                                if (ir2Var2.S) {
                                    a42Var = a42Var2;
                                    ir2Var2.n(a42Var);
                                } else {
                                    a42Var = a42Var2;
                                    ir2Var2.q0();
                                }
                                g39.e(bf1Var4, ir2Var2, lc4VarC);
                                g39.e(bf1Var3, ir2Var2, jj5VarO);
                                jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
                                g39.e(bf1Var, ir2Var2, lr4VarE);
                                yd1VarK.a(an0.a, ir2Var2, 54);
                                ir2Var2.s(true);
                                z10 = false;
                                ir2Var2.s(false);
                            }
                            ir2Var2.s(z10);
                        } else {
                            zz1Var = zz1Var2;
                            yk0Var3 = yk0Var5;
                            e02Var = e02Var3;
                            o20Var3 = o20Var2;
                            ir4Var = ir4Var2;
                            a42Var = a42Var2;
                            dv8Var = dv8Var2;
                            cd5Var3 = cd5Var5;
                            i7 = i9;
                            ir2Var2.d0(-926638175);
                            ir2Var2.s(z7);
                        }
                        e47 e47VarE = y78.E(ir2Var2);
                        Object objR12 = ir2Var2.R();
                        dv8 dv8Var3 = dv8Var;
                        if (objR12 == dv8Var3) {
                            objR12 = jy6.b(new uy4(e47VarE, (byte) 6));
                            ir2Var2.n0(objR12);
                        }
                        e47 e47Var3 = (e47) objR12;
                        if (!z5 || z14 || (!z6 && (!((Boolean) e47Var.getValue()).booleanValue() || (z16 && ((Boolean) e47Var3.getValue()).booleanValue())))) {
                            e02Var2 = e02Var;
                            z8 = false;
                            ir2Var2.d0(-926134239);
                        } else {
                            ir2Var2.d0(-999707894);
                            Set set2 = o20.N0;
                            e02Var2 = e02Var;
                            gl0.a(o20Var3, i7, zj0Var2, cd5Var3, e02Var2, ir2Var2, 8);
                            ir2Var2 = ir2Var2;
                            z8 = false;
                        }
                        ir2Var2.s(z8);
                        if (z14) {
                            ir2Var2.d0(-926079431);
                            lr4 lr4VarB2 = jb4.b(dv6.d(ir4Var, 1.0f));
                            yk0 yk0Var6 = yk0Var3;
                            boolean zK4 = ir2Var2.k(yk0Var6);
                            Object objR13 = ir2Var2.R();
                            if (zK4 || objR13 == dv8Var3) {
                                objR13 = new r08(yk0Var6, (byte) 2);
                                ir2Var2.n0(objR13);
                            }
                            lr4 lr4VarF = lt7.f(lr4VarB2, (yp2) objR13);
                            lc4 lc4VarC2 = om0.c(pi0Var, false);
                            int iHashCode2 = Long.hashCode(ir2Var2.T);
                            jj5 jj5VarO2 = ir2Var2.o();
                            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarF);
                            rf1.A.getClass();
                            ir2Var2.h0();
                            if (ir2Var2.S) {
                                ir2Var2.n(a42Var);
                            } else {
                                ir2Var2.q0();
                            }
                            g39.e(bf1Var4, ir2Var2, lc4VarC2);
                            g39.e(bf1Var3, ir2Var2, jj5VarO2);
                            jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
                            g39.e(bf1Var, ir2Var2, lr4VarE2);
                            if (z18) {
                                zz1 zz1Var3 = zz1Var;
                                if (((Boolean) o20Var3.c0.getValue()).booleanValue()) {
                                    ir2Var2.d0(398695594);
                                    a02Var3 = new a02(e02Var2, zz1.b, 3, i29.k(-1184735411, new pq2() { // from class: b78
                                        @Override // defpackage.pq2
                                        public final Object g(Object obj4, Object obj5, Object obj6, Object obj7) {
                                            int i10;
                                            lr4 lr4Var2 = (lr4) obj4;
                                            f32 f32Var = (f32) obj5;
                                            ir2 ir2Var3 = (ir2) obj6;
                                            int iIntValue2 = ((Integer) obj7).intValue();
                                            lr4Var2.getClass();
                                            if ((iIntValue2 & 6) == 0) {
                                                i10 = (ir2Var3.i(lr4Var2) ? 4 : 2) | iIntValue2;
                                            } else {
                                                i10 = iIntValue2;
                                            }
                                            if ((iIntValue2 & 48) == 0) {
                                                i10 |= ir2Var3.f(f32Var.a) ? 32 : 16;
                                            }
                                            if (ir2Var3.U(i10 & 1, (i10 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                                                float f9 = f32Var.a;
                                                boolean z21 = !zB;
                                                o20 o20Var5 = o20Var3;
                                                boolean zK5 = ir2Var3.k(o20Var5);
                                                Object objR14 = ir2Var3.R();
                                                if (zK5 || objR14 == xf1.a) {
                                                    objR14 = new el0(o20Var5, (byte) 10);
                                                    ir2Var3.n0(objR14);
                                                }
                                                Set set3 = o20.N0;
                                                sk0.a(o20Var5, i7, f9, z21, e02Var2, lr4Var2, (wp2) objR14, ir2Var3, 8 | ((i10 << 3) & 896) | ((i10 << 15) & 458752));
                                            } else {
                                                ir2Var3.X();
                                            }
                                            return vq7.a;
                                        }
                                    }, ir2Var2));
                                    z9 = false;
                                    ir2Var2.s(false);
                                    Set set3 = o20.N0;
                                    ir2 ir2Var3 = ir2Var2;
                                    kl0.a(o20Var3, i7, ex4Var, zj0Var2, cd5Var3, yk0Var6, a02Var3, ir2Var3, 262152);
                                    ir2Var3.s(true);
                                    ir2Var3.s(z9);
                                } else {
                                    ir2Var2.d0(398690075);
                                    ir2Var2.s(false);
                                    a02Var3 = new a02(e02Var2, zz1Var3, 3, f09.c);
                                }
                            } else {
                                ir2Var2.d0(398687440);
                                ir2Var2.s(false);
                                a02Var3 = new a02(e02Var2, zz1Var, 2, f09.b);
                            }
                            z9 = false;
                            Set set32 = o20.N0;
                            ir2 ir2Var32 = ir2Var2;
                            kl0.a(o20Var3, i7, ex4Var, zj0Var2, cd5Var3, yk0Var6, a02Var3, ir2Var32, 262152);
                            ir2Var32.s(true);
                            ir2Var32.s(z9);
                        } else {
                            ir2Var2.d0(-925149183);
                            ir2Var2.s(false);
                        }
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, ((i5 >> 6) & 14) | 3072, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new m40(o20Var, i2, lr4Var, i3, (byte) 2);
        }
    }

    public static final void f(float f2, lr4 lr4Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2 = ir2Var;
        lr4Var.getClass();
        ir2Var2.f0(-930552364);
        int i3 = 2;
        int i4 = i2 | (ir2Var2.f(f2) ? 4 : 2) | (ir2Var2.i(lr4Var) ? 32 : 16);
        if (ir2Var2.U(i4 & 1, (i4 & 19) != 18)) {
            LocalDateTime localDateTimeNow = LocalDateTime.now();
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new e80(i3, null, DerValue.tag_UTF8String);
                ir2Var2.n0(objR);
            }
            ex4 ex4VarB = rf8.b((mq2) objR, ir2Var2, localDateTimeNow);
            LocalDate localDate = ((LocalDateTime) ex4VarB.getValue()).toLocalDate();
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            LocalTime localTime = ((LocalDateTime) ex4VarB.getValue()).toLocalTime();
            localTime.getClass();
            String str = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(localTime.getHour()), Integer.valueOf(localTime.getMinute())}, 2));
            long jH = iy8.h(54.0f * f2, 4294967296L);
            wm2 wm2Var = wm2.e;
            jg7 jg7Var = a78.a;
            long j2 = g;
            mf7.b(str, null, j2, null, jH, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var, 1573248, 24576, 114602);
            localDate.getClass();
            String strD = wk8.d(R.string.ad_lunar_leap, ir2Var);
            boolean zI = ir2Var.i(localDate) | ir2Var.i(strD);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == dv8Var) {
                DayOfWeek dayOfWeek = localDate.getDayOfWeek();
                TextStyle textStyle = TextStyle.FULL;
                st stVar = st.a;
                String displayName = dayOfWeek.getDisplayName(textStyle, st.d());
                displayName.getClass();
                if (displayName.length() > 0) {
                    StringBuilder sb = new StringBuilder();
                    String strValueOf = String.valueOf(displayName.charAt(0));
                    strValueOf.getClass();
                    String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    sb.append((Object) upperCase);
                    sb.append(displayName.substring(1));
                    displayName = sb.toString();
                }
                String str2 = displayName;
                z04 z04Var = z04.a;
                a14 a14VarF = z04.f(localDate);
                Integer numValueOf = Integer.valueOf(localDate.getDayOfMonth());
                Integer numValueOf2 = Integer.valueOf(localDate.getMonthValue());
                Integer numValueOf3 = Integer.valueOf(a14VarF.a);
                Integer numValueOf4 = Integer.valueOf(a14VarF.b);
                if (!a14VarF.d) {
                    strD = "";
                }
                objR2 = st.i(R.string.wg_carmap_date, str2, numValueOf, numValueOf2, numValueOf3, numValueOf4, strD);
                ir2Var.n0(objR2);
            }
            String str3 = (String) objR2;
            long jC = va1.c(0.86f, j2);
            float f3 = 16.0f * f2;
            if (f3 < 11.0f) {
                f3 = 11.0f;
            }
            mf7.b(str3, null, jC, null, iy8.h(f3, 4294967296L), wm2.g, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var, 1573248, 24576, 114602);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new g78(f2, lr4Var, i2, (byte) 3);
        }
    }

    public static final void g(final String str, final j63 j63Var, final boolean z, final long j2, final float f2, final lr4 lr4Var, final wp2 wp2Var, ir2 ir2Var, final int i2) {
        int i3;
        wp2 wp2Var2;
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        lr4Var.getClass();
        wp2Var.getClass();
        ir2Var2.f0(-1167960821);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var2.i(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var2.i(j63Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var2.j(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var2.h(j2) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var2.f(f2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= ir2Var2.i(lr4Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            wp2Var2 = wp2Var;
            i3 |= ir2Var2.k(wp2Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        } else {
            wp2Var2 = wp2Var;
        }
        if (ir2Var2.U(i3 & 1, (599187 & i3) != 599186)) {
            dv3 dv3VarR = dr4.r(z ? qa1.m(new va1(z09.d(4280245488L)), new va1(z09.d(4282030079L))) : qa1.m(new va1(z09.d(4027586598L)), new va1(z09.d(4027586598L))), 0.0f, 0.0f, 14);
            lr4 lr4VarH = dv6.h(lr4Var, f2);
            o96 o96Var = p96.a;
            lr4 lr4VarA = jj8.a(jb4.a(lr4VarH, o96Var), dv3VarR, null, 6);
            long j3 = g;
            lr4 lr4VarK = n79.k(mk8.c(vk8.a(lr4VarA, 1.0f, va1.c(0.18f, j3), o96Var), false, null, null, wp2Var2, 15), 0.4f * f2, 0.0f, 2);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            ir4 ir4Var = ir4.b;
            a53.a(j63Var, null, dv6.n(ir4Var, 0.5f * f2), j3, ir2Var2, ((i3 >> 3) & 14) | 3120, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 0.16f * f2));
            mf7.b(str, null, j3, null, j2, wm2.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, a78.a, ir2Var2, (i3 & 14) | 1573248 | ((i3 << 3) & 57344), 24576, 114602);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: j78
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    y78.g(str, j63Var, z, j2, f2, lr4Var, wp2Var, (ir2) obj, lb9.b(i2 | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void h(int i2, float f2, ir2 ir2Var, int i3) {
        ir2 ir2Var2;
        ir2Var.f0(1125506060);
        int i4 = (ir2Var.g(i2) ? 4 : 2) | i3 | (ir2Var.f(f2) ? 32 : 16);
        if (ir2Var.U(i4 & 1, (i4 & 19) != 18)) {
            o96 o96VarB = p96.b(0.26f * f2);
            ir2Var2 = ir2Var;
            xc3.a(l79.f(i2, i4 & 14, ir2Var), null, vk8.a(jb4.a(dv6.n(ir4.b, f2), o96VarB), 1.0f, va1.c(0.16f, g), o96VarB), null, null, 0.0f, null, ir2Var2, 56, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new px7(i2, i3, f2);
        }
    }

    public static final void i(final float f2, final long j2, final lr4 lr4Var, final e02 e02Var, yd1 yd1Var, ir2 ir2Var, final int i2) {
        int i3;
        final yd1 yd1Var2 = yd1Var;
        ir2Var.f0(255763943);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.f(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.h(j2) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? ir2Var.i(e02Var) : ir2Var.k(e02Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var.k(yd1Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            lr4 lr4VarN = dv6.n(lr4Var, f2);
            pi0 pi0Var = l91.f;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarN);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            wp2 wp2Var = nl3.d0;
            if (z) {
                ir2Var.n(wp2Var);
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
            an0 an0Var = an0.a;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = an0Var.b(ir4Var);
            boolean z2 = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR = ir2Var.R();
            boolean z3 = z2;
            Object obj = xf1.a;
            if (z3 || objR == obj) {
                objR = new ni((byte) 16, j2);
                ir2Var.n0(objR);
            }
            po8.a(lr4VarB, (yp2) objR, ir2Var, 0);
            lr4 lr4VarA = jb4.a(an0Var.b(ir4Var), p96.a);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = nr.h;
                ir2Var.n0(objR2);
            }
            lr4 lr4VarA2 = k97.a(lr4VarA, vq7.a, (PointerInputEventHandler) objR2);
            boolean z4 = (i3 & 7168) == 2048 || ((i3 & 4096) != 0 && ir2Var.k(e02Var));
            Object objR3 = ir2Var.R();
            if (z4 || objR3 == obj) {
                objR3 = new qk0(e02Var, (byte) 2);
                ir2Var.n0(objR3);
            }
            lr4 lr4VarA3 = k97.a(lr4VarA2, e02Var, (PointerInputEventHandler) objR3);
            int i4 = ((i3 >> 3) & 7168) | 48;
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarA3);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(wp2Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC2);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            yd1Var2 = yd1Var;
            yd1Var2.a(an0Var, ir2Var, Integer.valueOf(((i4 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6));
            ir2Var.s(true);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: l78
                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    y78.i(f2, j2, lr4Var, e02Var, yd1Var2, (ir2) obj2, lb9.b(i2 | 1));
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(final java.lang.String r30, final float r31, final float r32, final long r33, boolean r35, int r36, defpackage.ir2 r37, final int r38, final int r39) {
        /*
            Method dump skipped, instruction units count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y78.j(java.lang.String, float, float, long, boolean, int, ir2, int, int):void");
    }

    public static final void k(float f2, ir2 ir2Var, int i2) {
        ir2Var.f0(1114072658);
        int i3 = (ir2Var.f(f2) ? 4 : 2) | i2;
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            om0.a(jj8.b(dv6.o(1.0f, 0.075f * f2, ir4.b), va1.c(0.16f, g), p89.a), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new sh7((byte) 4, f2, i2);
        }
    }

    public static final void l(String str, String str2, float f2, ir2 ir2Var, int i2) {
        ir2 ir2Var2;
        ir2Var.f0(-1383054741);
        int i3 = i2 | (ir2Var.i(str) ? 4 : 2) | (ir2Var.i(str2) ? 32 : 16) | (ir2Var.f(f2) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lr4 lr4VarR = dv6.r(ir4.b, 0.2f * f2);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarR);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            long jC = C(f2, 0.06f, ir2Var);
            wm2 wm2Var = wm2.j;
            jg7 jg7Var = a78.a;
            mf7.b(str, null, g, null, jC, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var, (i3 & 14) | 1573248, 24576, 114602);
            ir2Var2 = ir2Var;
            mf7.b(str2, null, h, null, C(f2, 0.036f, ir2Var2), wm2.g, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var, ((i3 >> 3) & 14) | 1573248, 24576, 114602);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new m30((Object) str, (Object) str2, f2, i2, (byte) 8);
        }
    }

    public static final void m(final int i2, final Integer num, ir2 ir2Var, final int i3) {
        ir2Var.f0(-1206227630);
        int i4 = (ir2Var.g(i2) ? 4 : 2) | i3 | (ir2Var.i(num) ? 32 : 16);
        if (ir2Var.U(i4 & 1, (i4 & 19) != 18)) {
            final vf7 vf7VarC = pq8.c(0, 1, ir2Var);
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            boolean zI = ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i4 & 14) == 4) | ir2Var.i(vf7VarC);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new yp2() { // from class: n78
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        q52 q52Var = (q52) obj;
                        q52Var.getClass();
                        float f2 = 2.0f;
                        float fC = xu6.c(q52Var.d()) / 2.0f;
                        y78.F(q52Var, fC, 0.925f, fC * 0.052f, va1.c(0.09f, y78.g), 0.0f);
                        Integer num2 = num;
                        short s = i2;
                        if (num2 != null && num2.intValue() < s) {
                            y78.F(q52Var, fC, 0.885f, 0.012f * fC, va1.c(0.75f, p98.b), num2.intValue() / s);
                        }
                        int i5 = 0;
                        while (i5 < 37) {
                            int i6 = i5 % 4;
                            y78.G(q52Var, fC, i5, va1.c(i6 == 0 ? 0.6f : 0.24f, y78.g));
                            if (i6 == 0 && i5 > 0) {
                                pf7 pf7VarA = vf7.a(vf7VarC, String.valueOf((s * i5) / 36), jg7.a(a78.a, y78.h, q52Var.N(0.088f * fC), wm2.h, null, 0L, 0, 0L, null, null, 0, 16777208));
                                long jF = m75.f(q52Var.z0(), m75.g(0.69f * fC, y78.D(i5 / 36.0f)));
                                long j2 = pf7VarA.c;
                                wq8.e(q52Var, pf7VarA, m75.e(jF, (((long) Float.floatToRawIntBits(((int) (j2 >> 32)) / f2)) << 32) | (((long) Float.floatToRawIntBits(((int) (j2 & 4294967295L)) / f2)) & 4294967295L)));
                            }
                            i5++;
                            f2 = 2.0f;
                        }
                        return vq7.a;
                    }
                };
                ir2Var.n0(objR);
            }
            po8.a(lr4VarD, (yp2) objR, ir2Var, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(i2, num, i3) { // from class: o78
                public final /* synthetic */ short a;
                public final /* synthetic */ Integer b;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(1);
                    y78.m(this.a, this.b, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void n(final long j2, final long j3, final wp2 wp2Var, ir2 ir2Var, final int i2) {
        float f2;
        ir2Var.f0(1575714024);
        int i3 = i2 | (ir2Var.h(j2) ? 4 : 2) | (ir2Var.h(j3) ? 32 : 16) | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            int i5 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = z | (i5 == 32);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (z2 || objR == obj) {
                f2 = 1.0f;
                oe5[] oe5VarArr = {new oe5(Float.valueOf(0.0f), new va1(j2)), new oe5(Float.valueOf(0.75f), new va1(j3)), new oe5(Float.valueOf(0.85f), new va1(j3)), new oe5(Float.valueOf(0.86f), new va1(j2)), new oe5(Float.valueOf(1.0f), new va1(j2))};
                ArrayList arrayList = new ArrayList(5);
                for (int i6 = 0; i6 < 5; i6++) {
                    va1 va1Var = (va1) oe5VarArr[i6].b;
                    long j4 = va1Var.a;
                    arrayList.add(va1Var);
                }
                ArrayList arrayList2 = new ArrayList(5);
                for (int i7 = 0; i7 < 5; i7++) {
                    arrayList2.add(Float.valueOf(((Number) oe5VarArr[i7].a).floatValue()));
                }
                objR = new p97(9205357640488583168L, arrayList, arrayList2);
                ir2Var.n0(objR);
            } else {
                f2 = 1.0f;
            }
            final bo0 bo0Var = (bo0) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = kk.a();
                ir2Var.n0(objR2);
            }
            final hk hkVar = (hk) objR2;
            lr4 lr4VarD = dv6.d(ir4.b, f2);
            boolean zI = ((i3 & 896) == 256) | (i4 == 4) | (i5 == 32) | ir2Var.i(bo0Var) | ir2Var.k(hkVar);
            Object objR3 = ir2Var.R();
            if (zI || objR3 == obj) {
                Object obj2 = new yp2() { // from class: p78
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj3) throws Throwable {
                        q52 q52Var;
                        long j5;
                        hk hkVar2;
                        float f3;
                        float f4;
                        float f5;
                        long j6;
                        bo0 bo0Var2 = bo0Var;
                        hk hkVar3 = hkVar;
                        q52 q52Var2 = (q52) obj3;
                        q52Var2.getClass();
                        float fC = xu6.c(q52Var2.d()) / 2.0f;
                        float fC2 = eb9.c(((Number) wp2Var.invoke()).floatValue(), 0.0f, 1.0f);
                        long j7 = j2;
                        long j8 = j3;
                        long j9 = z09.j(fC2, j7, j8);
                        if (fC2 > 0.003f) {
                            float f6 = 0.925f * fC;
                            long jE = m75.e(q52Var2.z0(), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L));
                            float f7 = f6 * 2.0f;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                            long jZ0 = q52Var2.z0();
                            f4 = 270.0f;
                            zr zrVarP0 = q52Var2.p0();
                            long jH = zrVarP0.H();
                            zrVarP0.v().h();
                            try {
                                try {
                                    ((n44) zrVarP0.b).L(135.0f, jZ0);
                                    float f8 = fC2 * 270.0f;
                                    long j10 = j8;
                                    long j11 = j7;
                                    j5 = j9;
                                    f5 = 135.0f;
                                    float f9 = fC;
                                    q52Var = q52Var2;
                                    hkVar2 = hkVar3;
                                    j6 = jH;
                                    try {
                                        q52.g(q52Var, bo0Var2, 0.0f, f8, false, jE, jFloatToRawIntBits, 0.1f, new c77(fC * 0.15f, 0.0f, 1, 0, null, 26), 768);
                                        q52.g(q52Var, bo0Var2, 0.0f, f8, false, jE, jFloatToRawIntBits, 0.22f, new c77(f9 * 0.09f, 0.0f, 1, 0, null, 26), 768);
                                        q52.g(q52Var, bo0Var2, 0.0f, f8, false, jE, jFloatToRawIntBits, 0.0f, new c77(f9 * 0.052f, 0.0f, 1, 0, null, 26), 832);
                                        zrVarP0.v().p();
                                        zrVarP0.h0(j6);
                                        int i8 = (int) (fC2 * 36.0f);
                                        if (i8 >= 0) {
                                            int i9 = 0;
                                            while (true) {
                                                long j12 = j11;
                                                long j13 = j10;
                                                f3 = f9;
                                                y78.G(q52Var, f3, i9, z09.j(0.45f, z09.j(i9 / 36.0f, j12, j13), y78.g));
                                                if (i9 == i8) {
                                                    break;
                                                }
                                                i9++;
                                                f9 = f3;
                                                j11 = j12;
                                                j10 = j13;
                                            }
                                        } else {
                                            f3 = f9;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        jf0.v(zrVarP0, j6);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j6 = jH;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j6 = jH;
                            }
                        } else {
                            q52Var = q52Var2;
                            j5 = j9;
                            hkVar2 = hkVar3;
                            f3 = fC;
                            f4 = 270.0f;
                            f5 = 135.0f;
                        }
                        float f10 = (fC2 * f4) + f5;
                        long jZ02 = q52Var.z0();
                        zr zrVarP02 = q52Var.p0();
                        long jH2 = zrVarP02.H();
                        zrVarP02.v().h();
                        try {
                            ((n44) zrVarP02.b).L(f10, jZ02);
                            hkVar2.j();
                            float f11 = f3 * 0.775f;
                            float f12 = 0.022f * f3;
                            hk hkVar4 = hkVar2;
                            hkVar4.h(Float.intBitsToFloat((int) (q52Var.z0() >> 32)) + f11, Float.intBitsToFloat((int) (q52Var.z0() & 4294967295L)) - f12);
                            float f13 = 0.945f * f3;
                            float f14 = 0.007f * f3;
                            hkVar4.g(Float.intBitsToFloat((int) (q52Var.z0() >> 32)) + f13, Float.intBitsToFloat((int) (q52Var.z0() & 4294967295L)) - f14);
                            hkVar4.g(Float.intBitsToFloat((int) (q52Var.z0() >> 32)) + f13, Float.intBitsToFloat((int) (q52Var.z0() & 4294967295L)) + f14);
                            hkVar4.g(Float.intBitsToFloat((int) (q52Var.z0() >> 32)) + f11, Float.intBitsToFloat((int) (q52Var.z0() & 4294967295L)) + f12);
                            hkVar4.d();
                            q52.K0(q52Var, va1.c(0.3f, j5), m75.f(q52Var.z0(), ((long) Float.floatToRawIntBits(f3 * 0.8f)) << 32), m75.f(q52Var.z0(), ((long) Float.floatToRawIntBits(f3 * 0.93f)) << 32), f3 * 0.085f, 1, null, 480);
                            q52.M0(q52Var, hkVar4, y78.g, 0.0f, null, 60);
                            jf0.v(zrVarP02, jH2);
                            return vq7.a;
                        } catch (Throwable th4) {
                            jf0.v(zrVarP02, jH2);
                            throw th4;
                        }
                    }
                };
                ir2Var.n0(obj2);
                objR3 = obj2;
            }
            po8.a(lr4VarD, (yp2) objR3, ir2Var, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(j2, j3, wp2Var, i2) { // from class: q78
                public final /* synthetic */ long a;
                public final /* synthetic */ long b;
                public final /* synthetic */ wp2 c;

                @Override // defpackage.mq2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iB = lb9.b(1);
                    y78.n(this.a, this.b, this.c, (ir2) obj3, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void o(float f2, ir2 ir2Var, int i2) {
        int i3;
        float f3;
        sh7 sh7Var;
        s26 s26VarW;
        float f4 = f2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(880905440);
        int i4 = i2 | (ir2Var2.f(f4) ? 4 : 2);
        boolean z = false;
        int i5 = 1;
        if (ir2Var2.U(i4 & 1, (i4 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(du0.b, ir2Var2);
            Object objR = ir2Var2.R();
            if (objR == xf1.a) {
                objR = jy6.b(new j28(ex4VarD, (byte) 14));
                ir2Var2.n0(objR);
            }
            Integer num = (Integer) ((e47) objR).getValue();
            if (num == null) {
                s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    sh7Var = new sh7((byte) 1, f2, i2);
                    s26VarW.d = sh7Var;
                }
                return;
            }
            int iIntValue = num.intValue();
            String str = "P";
            String str2 = "R";
            String str3 = iIntValue != 0 ? iIntValue != 101 ? iIntValue != 102 ? "D" : "R" : "P" : "N";
            lr4 lr4VarM = n79.m(ir4.b, 0.0f, f4 * 0.018f, 0.0f, 0.0f, 13);
            int i6 = 21;
            fa6 fa6VarA = da6.a(new qu(0.035f * f4, true, new qg((byte) 21)), l91.l, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            ir2Var2.d0(-929261795);
            for (String str4 : qa1.m("P", "R", "N", "D")) {
                boolean zG = pd3.g(str4, str3);
                mf7.b((!zG || i5 > iIntValue || iIntValue >= i6) ? str4 : gv2.g(iIntValue, "M"), null, !zG ? va1.c(0.45f, h) : (pd3.g(str4, str) || pd3.g(str4, str2)) ? k : a78.b, null, C(f4, 0.056f, ir2Var2), zG ? wm2.j : wm2.g, null, 0L, null, null, 0L, 0, false, 1, 0, null, a78.a, ir2Var, 0, 24576, 114602);
                i5 = 1;
                z = z;
                ir2Var2 = ir2Var;
                str3 = str3;
                str2 = str2;
                iIntValue = iIntValue;
                str = str;
                i6 = i6;
                f4 = f2;
            }
            ir2Var2.s(z);
            ir2Var2.s(true);
            f3 = f2;
            i3 = i2;
        } else {
            i3 = i2;
            f3 = f4;
            ir2Var2.X();
        }
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            sh7Var = new sh7((byte) 2, f3, i3);
            s26VarW.d = sh7Var;
        }
    }

    public static final void p(float f2, wp2 wp2Var, ir2 ir2Var, int i2) {
        float f3;
        wp2 wp2Var2;
        ir2Var.f0(1715633736);
        int i3 = (ir2Var.f(f2) ? 4 : 2) | i2 | (ir2Var.k(wp2Var) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            h(R.drawable.ic_luxmap, 0.18f * f2, ir2Var, 0);
            ir4 ir4Var = ir4.b;
            mj8.d(ir2Var, dv6.h(ir4Var, 0.035f * f2));
            String strD = wk8.d(R.string.wg_carmap_idle, ir2Var);
            int i4 = (i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            j(strD, f2, 0.066f, g, true, 0, ir2Var, i4 | 28032, 32);
            if (f32.a(f2, 190.0f) >= 0) {
                ir2Var.d0(334057444);
                mj8.d(ir2Var, dv6.h(ir4Var, 0.015f * f2));
                j(wk8.d(R.string.wg_carmap_idle_hint, ir2Var), f2, 0.043f, h, false, 2, ir2Var, i4 | 200064, 16);
                f3 = f2;
                ir2Var.s(false);
            } else {
                f3 = f2;
                ir2Var.d0(334201594);
                ir2Var.s(false);
            }
            mj8.d(ir2Var, dv6.h(ir4Var, 0.045f * f3));
            wp2Var2 = wp2Var;
            g(wk8.d(R.string.wg_carmap_search, ir2Var), gd9.e(), true, C(f3, 0.05f, ir2Var), A(f3), ir4Var, wp2Var2, ir2Var, ((i3 << 15) & 3670016) | 196992);
        } else {
            f3 = f2;
            wp2Var2 = wp2Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new y51(f3, wp2Var2, i2, (byte) 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void q(final float r20, defpackage.lr4 r21, final defpackage.a02 r22, defpackage.wp2 r23, defpackage.ir2 r24, int r25, int r26) {
        /*
            Method dump skipped, instruction units count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y78.q(float, lr4, a02, wp2, ir2, int, int):void");
    }

    public static final void r(float f2, lr4 lr4Var, ir2 ir2Var, int i2) {
        float f3;
        lr4 lr4Var2;
        ir2 ir2Var2 = ir2Var;
        int i3 = i2;
        ir2Var2.f0(299375130);
        int i4 = (ir2Var2.f(f2) ? 4 : 2) | i3 | (ir2Var2.i(lr4Var) ? 32 : 16);
        if (ir2Var2.U(i4 & 1, (i4 & 19) != 18)) {
            v24 v24Var = (v24) bj8.d(d34.b, ir2Var2).getValue();
            if (v24Var == null) {
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new g78(f2, lr4Var, i3, (byte) 0);
                    return;
                }
                return;
            }
            ry4 ry4Var = v24Var.b;
            if (ry4Var != null) {
                if (v24Var.h || v24Var.g) {
                    ry4Var = null;
                }
                ry4 ry4Var2 = ry4Var;
                if (ry4Var2 != null) {
                    float f4 = 46.0f * f2;
                    float f5 = f4 < 36.0f ? 36.0f : f4;
                    lr4 lr4VarH = dv6.h(lr4Var, f5);
                    o96 o96Var = p96.a;
                    lr4 lr4VarB = jj8.b(jb4.a(lr4VarH, o96Var), va1.c(0.86f, i), p89.a);
                    long j2 = g;
                    lr4 lr4VarM = n79.m(vk8.a(lr4VarB, 1.0f, va1.c(0.16f, j2), o96Var), f5 * 0.12f, 0.0f, f5 * 0.4f, 0.0f, 10);
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(nl3.d0);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, fa6VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    y(i34.g(ry4Var2), 0.76f * f5, o96Var, ir2Var2, MLKEMEngine.KyberPolyBytes, 0);
                    ir4 ir4Var = ir4.b;
                    mj8.d(ir2Var2, dv6.r(ir4Var, 0.2f * f5));
                    String strI = i34.i(v24Var.c);
                    long jC = C(f5, 0.42f, ir2Var2);
                    wm2 wm2Var = wm2.j;
                    jg7 jg7Var = a78.a;
                    float f6 = f5;
                    mf7.b(strI, null, j2, null, jC, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var, 1573248, 24576, 114602);
                    mj8.d(ir2Var, dv6.r(ir4Var, f6 * 0.22f));
                    mf7.b(y39.b(ry4Var2), null, h, null, C(f6, 0.31f, ir2Var), wm2.g, null, 0L, null, null, 0L, 2, false, 1, 0, null, jg7Var, ir2Var, 1573248, 24960, 110506);
                    ir2Var2 = ir2Var;
                    ir2Var2.s(true);
                    f3 = f2;
                    lr4Var2 = lr4Var;
                    i3 = i2;
                }
            }
            s26 s26VarW2 = ir2Var2.w();
            if (s26VarW2 != null) {
                s26VarW2.d = new g78(f2, lr4Var, i2, (byte) 1);
                return;
            }
            return;
        }
        f3 = f2;
        lr4Var2 = lr4Var;
        ir2Var2.X();
        s26 s26VarW3 = ir2Var2.w();
        if (s26VarW3 != null) {
            s26VarW3.d = new g78(f3, lr4Var2, i3, (byte) 2);
        }
    }

    public static final void s(final float f2, final int i2, final int i3, final lr4 lr4Var, ir2 ir2Var, final int i4) {
        lr4Var.getClass();
        ir2Var.f0(128019129);
        int i5 = (ir2Var.f(f2) ? 4 : 2) | i4;
        if ((i4 & 48) == 0) {
            i5 |= ir2Var.g(i2) ? 32 : 16;
        }
        if ((i4 & MLKEMEngine.KyberPolyBytes) == 0) {
            i5 |= ir2Var.g(i3) ? 256 : 128;
        }
        int i6 = i5 | (ir2Var.i(lr4Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i6 & 1, (i6 & 1171) != 1170)) {
            float f3 = 0.02f * f2;
            fa6 fa6VarA = da6.a(new qu(f3, true, new qg((byte) 21)), l91.l, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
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
            ir2Var.d0(-1289220268);
            for (int i7 = 0; i7 < i2; i7++) {
                lr4 lr4VarN = dv6.n(ir4.b, f3);
                long jC = g;
                if (i7 != i3) {
                    jC = va1.c(0.3f, jC);
                }
                om0.a(jj8.b(lr4VarN, jC, p96.a), ir2Var, 0);
            }
            ir2Var.s(false);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: m78
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    y78.s(f2, i2, i3, lr4Var, (ir2) obj, lb9.b(i4 | 1));
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void t(final defpackage.j63 r21, final java.lang.String r22, final float r23, final long r24, final long r26, defpackage.lr4 r28, final defpackage.wp2 r29, defpackage.ir2 r30, final int r31, final int r32) {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y78.t(j63, java.lang.String, float, long, long, lr4, wp2, ir2, int, int):void");
    }

    public static final void u(final ex4 ex4Var, final float f2, lr4 lr4Var, a02 a02Var, ir2 ir2Var, int i2, int i3) {
        int i4;
        a02 a02Var2;
        ex4Var.getClass();
        lr4Var.getClass();
        ir2Var.f0(-183743497);
        if ((i2 & 6) == 0) {
            i4 = (ir2Var.i(ex4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= ir2Var.f(f2) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        int i5 = i3 & 8;
        if (i5 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= (i2 & 4096) == 0 ? ir2Var.i(a02Var) : ir2Var.k(a02Var) ? NewHope.SENDB_BYTES : 1024;
        }
        int i6 = i4;
        if (ir2Var.U(i6 & 1, (i6 & 1171) != 1170)) {
            a02 a02Var3 = i5 != 0 ? null : a02Var;
            m01.a.a(6, ir2Var);
            j07 j07Var = (j07) ex4Var.getValue();
            final Integer num = j07Var.a;
            Integer num2 = j07Var.b;
            Integer num3 = (num2 == null || num2.intValue() <= 0) ? null : num2;
            final boolean z = (num == null || num3 == null || num.intValue() <= num3.intValue()) ? false : true;
            oe5 oe5Var = z ? new oe5(new va1(z09.d(4289925674L)), new va1(z09.d(4294929246L))) : (num == null || num3 == null || ((float) num.intValue()) < ((float) num3.intValue()) * 0.9f) ? new oe5(new va1(c), new va1(d)) : new oe5(new va1(z09.d(4292892170L)), new va1(z09.d(4294948424L)));
            final long j2 = ((va1) oe5Var.a).a;
            final long j3 = ((va1) oe5Var.b).a;
            int iIntValue = num != null ? num.intValue() : 0;
            int i7 = KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE;
            if (iIntValue > 180) {
                i7 = 360;
            }
            final int i8 = i7;
            final e47 e47VarB = yn.b((num != null ? num.intValue() : 0) / i8, sd9.g(450, 0, null, 6), "board speed", ir2Var, 3120, 20);
            final Integer num4 = num3;
            final a02 a02Var4 = a02Var3;
            i(f2, z ? p98.b : b, lr4Var, a02Var3 != null ? a02Var3.a : null, i29.k(547287330, new oq2() { // from class: f78
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    String strValueOf;
                    zm0 zm0Var = (zm0) obj;
                    ir2 ir2Var2 = (ir2) obj2;
                    int iIntValue2 = ((Integer) obj3).intValue();
                    zm0Var.getClass();
                    if ((iIntValue2 & 6) == 0) {
                        iIntValue2 |= ir2Var2.i(zm0Var) ? 4 : 2;
                    }
                    if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                        short s = i8;
                        Integer num5 = num4;
                        y78.m(s, num5, ir2Var2, 0);
                        e47 e47Var = e47VarB;
                        boolean zI = ir2Var2.i(e47Var);
                        Object objR = ir2Var2.R();
                        if (zI || objR == xf1.a) {
                            objR = new uy4(e47Var, (byte) 8);
                            ir2Var2.n0(objR);
                        }
                        y78.n(j2, j3, (wp2) objR, ir2Var2, 0);
                        float f3 = f2;
                        ir4 ir4Var = ir4.b;
                        lr4 lr4VarF = z69.f(ir4Var, 0.0f, (-f3) * 0.005f, 1);
                        a02 a02Var5 = a02Var4;
                        if (a02Var5 != null) {
                            lr4VarF = z69.d(lr4VarF, new r08(a02Var5, (byte) 3));
                        }
                        lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
                        int iHashCode = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO = ir2Var2.o();
                        lr4 lr4VarE = s29.e(ir2Var2, lr4VarF);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(nl3.d0);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(dr4.j, ir2Var2, lb1VarA);
                        g39.e(dr4.h, ir2Var2, jj5VarO);
                        g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                        g39.d(ir2Var2);
                        g39.e(dr4.g, ir2Var2, lr4VarE);
                        Integer num6 = num;
                        if (num6 == null || (strValueOf = String.valueOf(num6.intValue())) == null) {
                            strValueOf = "--";
                        }
                        long jD = z ? z09.d(4294929246L) : y78.g;
                        long jC = y78.C(f3, 0.26f, ir2Var2);
                        wm2 wm2Var = wm2.j;
                        jg7 jg7Var = a78.a;
                        mf7.b(strValueOf, null, jD, null, jC, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var2, 1572864, 24576, 114602);
                        mf7.b(wk8.d(R.string.wg_speed_unit, ir2Var2), null, y78.h, null, y78.C(f3, 0.05f, ir2Var2), wm2.g, null, y78.C(f3, 0.004f, ir2Var2), null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var2, 1573248, 24576, 114346);
                        y78.o(f3, ir2Var2, 0);
                        float f4 = f3 * 0.03f;
                        mj8.d(ir2Var2, dv6.h(ir4Var, f4));
                        y78.x(ex4Var, f3, ir2Var2, 0);
                        ir2Var2.s(true);
                        if (num5 != null) {
                            ir2Var2.d0(1957137416);
                            p98.a(num5.intValue(), f3 * 0.165f, n79.m(zm0Var.a(ir4Var, l91.j), 0.0f, 0.0f, 0.0f, f4, 7), ir2Var2, 0);
                        } else {
                            ir2Var2.d0(541815776);
                        }
                        ir2Var2.s(false);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, ((i6 >> 3) & 14) | 24576 | (i6 & 896));
            a02Var2 = a02Var4;
        } else {
            ir2Var.X();
            a02Var2 = a02Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new sv0(ex4Var, f2, lr4Var, a02Var2, i2, i3);
        }
    }

    public static final void v(float f2, boolean z, lr4 lr4Var, ir2 ir2Var, int i2) {
        float f3;
        long j2;
        ir4 ir4Var;
        boolean z2;
        long j3;
        float f4;
        Integer num;
        long j4;
        float f5;
        ir2 ir2Var2 = ir2Var;
        lr4Var.getClass();
        ir2Var2.f0(547950307);
        int i3 = i2 | (ir2Var2.f(f2) ? 4 : 2) | (ir2Var2.j(z) ? 32 : 16) | (ir2Var2.i(lr4Var) ? 256 : 128);
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean zT = a78.t(ir2Var2);
            Integer numU = a78.u(ir2Var2);
            float f6 = 14.0f * f2;
            if (f6 < 11.0f) {
                f6 = 11.0f;
            }
            long jH = iy8.h(f6, 4294967296L);
            float f7 = 18.0f * f2;
            float f8 = f7 >= 14.0f ? f7 : 14.0f;
            float f9 = 12.0f * f2;
            if (f9 < 8.0f) {
                f9 = 8.0f;
            }
            o96 o96Var = p96.a;
            lr4 lr4VarB = jj8.b(jb4.a(lr4Var, o96Var), va1.c(0.78f, i), p89.a);
            float f10 = f9;
            long j5 = g;
            lr4 lr4VarJ = n79.j(1.2f * f10, 0.7f * f10, vk8.a(lr4VarB, 1.0f, va1.c(0.14f, j5), o96Var));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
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
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var2, 0.5f * f8);
            long j6 = a78.b;
            om0.a(jj8.b(lr4VarN, j6, o96Var), ir2Var, 0);
            if (z) {
                f3 = f8;
                j2 = j5;
                ir4Var = ir4Var2;
                z2 = false;
                j3 = j6;
                f4 = f10;
                ir2Var2 = ir2Var;
                num = numU;
                j4 = jH;
                ir2Var2.d0(-1751136485);
                ir2Var2.s(false);
            } else {
                ir2Var.d0(-1751314270);
                mj8.d(ir2Var, dv6.r(ir4Var2, f10 / 2.0f));
                num = numU;
                f3 = f8;
                j3 = j6;
                f4 = f10;
                z2 = false;
                ir4Var = ir4Var2;
                mf7.b("Android Auto", null, j5, null, jH, wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, a78.a, ir2Var, 1573254, 24576, 114602);
                j2 = j5;
                j4 = jH;
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            mj8.d(ir2Var2, dv6.r(ir4Var, f4));
            float f11 = f3;
            a53.a(zp8.b(), null, dv6.n(ir4Var, f11), zT ? f : a78.c, ir2Var2, 48, 0);
            if (z) {
                f5 = f11;
                ir2Var2.d0(-1750820037);
            } else {
                ir2Var2.d0(774801990);
                long j7 = j4;
                f5 = f11;
                mf7.b("GPS", null, zT ? j2 : a78.c, null, j7, wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, a78.a, ir2Var, 1572870, 24576, 114602);
                j4 = j7;
                ir2Var2 = ir2Var;
            }
            ir2Var2.s(z2);
            if (num != null) {
                ir2Var2.d0(-1750780326);
                mj8.d(ir2Var2, dv6.r(ir4Var, f4));
                a53.a(mj8.e(), null, dv6.n(ir4Var, f5), num.intValue() <= 15 ? k : j3, ir2Var2, 48, 0);
                mf7.b(num + "%", null, j2, null, j4, wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, a78.a, ir2Var, 1573248, 24576, 114602);
                ir2Var2 = ir2Var;
                ir2Var2.s(z2);
            } else {
                ir2Var2.d0(-1750471845);
                ir2Var2.s(z2);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ep5(f2, z, lr4Var, i2);
        }
    }

    public static final void w(final v24 v24Var, final float f2, final boolean z, ir2 ir2Var, final int i2) {
        s26 s26VarW;
        mq2 mq2Var;
        String strValueOf;
        int i3;
        ir2Var.f0(2054570018);
        int i4 = i2 | (ir2Var.k(v24Var) ? 4 : 2) | (ir2Var.f(f2) ? 32 : 16) | (ir2Var.j(z) ? 256 : 128);
        if (ir2Var.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            LocalTime localTimeNow = LocalTime.now();
            double d2 = v24Var.f;
            double d3 = v24Var.e;
            String str = localTimeNow.plusSeconds((long) d2).format(DateTimeFormatter.ofPattern("HH:mm"));
            if (!z) {
                ir2Var.d0(116670398);
                e94 e94Var = e94.a;
                j(vc5.m(e94.e(d3), " · ", str), f2, 0.06f, h, true, 0, ir2Var, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 28032, 32);
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b2 = 0;
                    mq2Var = new mq2(v24Var, f2, z, i2, b2) { // from class: r78
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ v24 b;
                        public final /* synthetic */ float c;
                        public final /* synthetic */ boolean d;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            vq7 vq7Var = vq7.a;
                            boolean z2 = this.d;
                            float f3 = this.c;
                            v24 v24Var2 = this.b;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    y78.w(v24Var2, f3, z2, ir2Var2, lb9.b(9));
                                    break;
                                default:
                                    y78.w(v24Var2, f3, z2, ir2Var2, lb9.b(9));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            ir2Var.d0(116795328);
            ir2Var.s(false);
            int iRound = (int) Math.round(v24Var.f / 60.0d);
            if (iRound < 1) {
                iRound = 1;
            }
            boolean z2 = iRound >= 60;
            e94 e94Var2 = e94.a;
            String strE = e94.e(d3);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
            if (z2) {
                strValueOf = String.format(Locale.US, "%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(iRound / 60), Integer.valueOf(iRound % 60)}, 2));
                i3 = R.string.wg_carmap_hour;
            } else {
                strValueOf = String.valueOf(iRound);
                i3 = R.string.wg_carmap_min;
            }
            int i5 = (i4 << 3) & 896;
            l(strValueOf, wk8.d(i3, ir2Var), f2, ir2Var, i5);
            int i6 = (i4 >> 3) & 14;
            k(f2, ir2Var, i6);
            l(t67.k0(strE, ' '), wk8.d(b77.l(strE, "km", false) ? R.string.wg_carmap_left_km : R.string.wg_carmap_left_m, ir2Var), f2, ir2Var, i5);
            k(f2, ir2Var, i6);
            str.getClass();
            l(str, wk8.d(R.string.wg_carmap_eta, ir2Var), f2, ir2Var, i5);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            mq2Var = new mq2(v24Var, f2, z, i2, b3) { // from class: r78
                public final /* synthetic */ byte a;
                public final /* synthetic */ v24 b;
                public final /* synthetic */ float c;
                public final /* synthetic */ boolean d;

                {
                    this.a = b3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = this.a;
                    vq7 vq7Var = vq7.a;
                    boolean z22 = this.d;
                    float f3 = this.c;
                    v24 v24Var2 = this.b;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b32) {
                        case 0:
                            y78.w(v24Var2, f3, z22, ir2Var2, lb9.b(9));
                            break;
                        default:
                            y78.w(v24Var2, f3, z22, ir2Var2, lb9.b(9));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void x(ex4 ex4Var, float f2, ir2 ir2Var, int i2) {
        int i3;
        ir2Var.f0(225744204);
        int i4 = i2 | (ir2Var.i(ex4Var) ? 4 : 2) | (ir2Var.f(f2) ? 32 : 16);
        if (ir2Var.U(i4 & 1, (i4 & 19) != 18)) {
            boolean z = (i4 & 14) == 4;
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = jy6.b(new j28(ex4Var, (byte) 15));
                ir2Var.n0(objR);
            }
            e47 e47Var = (e47) objR;
            ex4 ex4VarD = bj8.d(qn7.c, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = jy6.b(new j28(ex4VarD, (byte) 16));
                ir2Var.n0(objR2);
            }
            e47 e47Var2 = (e47) objR2;
            Boolean bool = (Boolean) e47Var.getValue();
            if (pd3.g(bool, Boolean.TRUE)) {
                i3 = R.string.wg_car_moving;
            } else if (pd3.g(bool, Boolean.FALSE)) {
                i3 = R.string.wg_car_stopped;
            } else {
                if (bool != null) {
                    bn1.a();
                    return;
                }
                i3 = R.string.wg_speed_none;
            }
            String strD = wk8.d(i3, ir2Var);
            boolean z2 = ((Boolean) e47Var.getValue()) != null && f32.a(f2, 300.0f) >= 0;
            if (z2) {
                ir2Var.d0(-2103130785);
                strD = wk8.e(R.string.wg_carmap_trip, new Object[]{strD, Integer.valueOf(((Number) e47Var2.getValue()).intValue())}, ir2Var);
            } else {
                ir2Var.d0(-2103129007);
            }
            ir2Var.s(false);
            mf7.b(strD, null, h, null, C(f2, z2 ? 0.036f : 0.046f, ir2Var), wm2.g, null, 0L, null, null, 0L, 0, false, 1, 0, null, a78.a, ir2Var, 1573248, 24576, 114602);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new y51(ex4Var, f2, i2, (byte) 7);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void y(defpackage.j63 r19, float r20, defpackage.o96 r21, defpackage.ir2 r22, int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y78.y(j63, float, o96, ir2, int, int):void");
    }

    public static final void z(wp2 wp2Var, ir2 ir2Var, int i2) {
        ir2Var.f0(1473976532);
        int i3 = (ir2Var.k(wp2Var) ? 4 : 2) | i2;
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            boolean z = (i3 & 14) == 4;
            Object objR = ir2Var.R();
            if (z || objR == xf1.a) {
                objR = new f80(wp2Var, (byte) 11);
                ir2Var.n0(objR);
            }
            po8.a(lr4VarD, (yp2) objR, ir2Var, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uz4(wp2Var, i2, (byte) 9);
        }
    }
}
