package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.Arrays;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class l98 {
    public static final long a = z09.d(4281652121L);
    public static final long b = z09.d(4294947131L);
    public static final long c = z09.d(4294924890L);
    public static final jg7 d = new jg7(0, 0, null, 0, null, 0, 0, new qm5(), 16252927);

    public static final void a(lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-517595084);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context applicationContext = ((Context) ir2Var.m(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                applicationContext.getClass();
                objR = new sk5(applicationContext);
                ir2Var.n0(objR);
            }
            sk5 sk5Var = (sk5) objR;
            rk5 rk5Var = new rk5(null, null, false, null, null, null, null);
            boolean zK = ir2Var.k(sk5Var);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new h5(sk5Var, null, (byte) 16);
                ir2Var.n0(objR2);
            }
            final rk5 rk5Var2 = (rk5) rf8.d(rk5Var, sk5Var, (mq2) objR2, ir2Var, 0).getValue();
            ew0 ew0Var = (ew0) ir2Var.m(i50.d);
            final int i3 = ((w80) ir2Var.m(i50.a)).a0;
            final Float f = rk5Var2.a;
            final long j = f == null ? ew0Var.d : f.floatValue() >= ((float) i3) ? c : f.floatValue() >= ((float) (i3 + (-4))) ? b : a;
            final e47 e47VarB = yn.b(eb9.c(((f != null ? f.floatValue() : 20.0f) - 20.0f) / 35.0f, 0.0f, 1.0f), sd9.g(600, 0, null, 6), "phoneTemp", ir2Var, 3120, 20);
            xk8.a(jj8.b(lr4Var, ie0.h(ew0Var.a, ir2Var), p89.a), l91.f, i29.k(2069374346, new oq2() { // from class: f98
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    bf1 bf1Var = dr4.g;
                    bf1 bf1Var2 = dr4.k;
                    bf1 bf1Var3 = dr4.h;
                    bf1 bf1Var4 = dr4.j;
                    cn0 cn0Var = (cn0) obj;
                    ir2 ir2Var2 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    cn0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var2.i(cn0Var) ? 4 : 2;
                    }
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fD = cn0Var.d();
                        float fC = cn0Var.c();
                        boolean z = f32.a(fD, fC) >= 0;
                        boolean z2 = f32.a(fC, fD) > 0;
                        float f2 = ((f32) ju5.j(fC, new f32(fD))).a * 0.06f;
                        final Float f3 = f;
                        final long j2 = j;
                        final int i4 = i3;
                        final e47 e47Var = e47VarB;
                        yd1 yd1VarK = i29.k(-1875816621, new oq2() { // from class: g98
                            @Override // defpackage.oq2
                            public final Object a(Object obj4, Object obj5, Object obj6) {
                                f32 f32Var = (f32) obj4;
                                ir2 ir2Var3 = (ir2) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                if ((iIntValue2 & 6) == 0) {
                                    iIntValue2 |= ir2Var3.f(f32Var.a) ? 4 : 2;
                                }
                                if (ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                    l98.d(f3, ((Number) e47Var.getValue()).floatValue(), j2, i4, f32Var.a, ir2Var3, (iIntValue2 << 12) & 57344);
                                } else {
                                    ir2Var3.X();
                                }
                                return vq7.a;
                            }
                        }, ir2Var2);
                        ir4 ir4Var = ir4.b;
                        rk5 rk5Var3 = rk5Var2;
                        a42 a42Var = nl3.d0;
                        if (z && f32.a(fD, 260.0f) >= 0 && f32.a(fC, 120.0f) >= 0) {
                            ir2Var2.d0(-1229009138);
                            lr4 lr4VarI = n79.i(ir4Var, f2);
                            fa6 fa6VarA = da6.a(new qu(f2, true, new qg((byte) 21)), l91.m, ir2Var2, 48);
                            int iHashCode = Long.hashCode(ir2Var2.T);
                            jj5 jj5VarO = ir2Var2.o();
                            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
                            rf1.A.getClass();
                            ir2Var2.h0();
                            if (ir2Var2.S) {
                                ir2Var2.n(a42Var);
                            } else {
                                ir2Var2.q0();
                            }
                            g39.e(bf1Var4, ir2Var2, fa6VarA);
                            g39.e(bf1Var3, ir2Var2, jj5VarO);
                            jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
                            g39.e(bf1Var, ir2Var2, lr4VarE);
                            float f4 = fC - (f2 * 2.0f);
                            yd1VarK.a((f32) ju5.j(fD * 0.45f, new f32(f4)), ir2Var2, 48);
                            l98.c(rk5Var3, ((f32) ju5.j(56.0f, new f32(f4 / 4.3f))).a, new em3(1.0f, true), ir2Var2, 0);
                            ir2Var2.s(true);
                            ir2Var2.s(false);
                        } else if (!z2 || f32.a(fC, 300.0f) < 0 || f32.a(fD, 160.0f) < 0) {
                            ir2Var2.d0(98929543);
                            yd1VarK.a(new f32(((f32) ju5.j(fC, new f32(fD))).a * 0.9f), ir2Var2, 48);
                            ir2Var2.s(false);
                        } else {
                            ir2Var2.d0(-1228567202);
                            lr4 lr4VarI2 = n79.i(ir4Var, f2);
                            lb1 lb1VarA = kb1.a(new qu(f2, true, new qg((byte) 21)), l91.q, ir2Var2, 48);
                            int iHashCode2 = Long.hashCode(ir2Var2.T);
                            jj5 jj5VarO2 = ir2Var2.o();
                            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarI2);
                            rf1.A.getClass();
                            ir2Var2.h0();
                            if (ir2Var2.S) {
                                ir2Var2.n(a42Var);
                            } else {
                                ir2Var2.q0();
                            }
                            g39.e(bf1Var4, ir2Var2, lb1VarA);
                            g39.e(bf1Var3, ir2Var2, jj5VarO2);
                            jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
                            g39.e(bf1Var, ir2Var2, lr4VarE2);
                            f32 f32Var = (f32) ju5.j(fC * 0.48f, new f32(fD - (f2 * 2.0f)));
                            float f5 = f32Var.a;
                            yd1VarK.a(f32Var, ir2Var2, 48);
                            l98.c(rk5Var3, ((f32) ju5.j(56.0f, new f32(jf0.a(f2, 3.0f, fC - f5, 4.3f)))).a, dv6.f(ir4Var, 1.0f), ir2Var2, MLKEMEngine.KyberPolyBytes);
                            ir2Var2.s(true);
                            ir2Var2.s(false);
                        }
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 3120, 4);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w68(lr4Var, i, (byte) 2);
        }
    }

    public static final void b(final j63 j63Var, final String str, final String str2, final Float f, final va1 va1Var, final float f2, ir2 ir2Var, final int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1134558484);
        int i2 = (ir2Var2.i(j63Var) ? 4 : 2) | i | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.i(str2) ? 256 : 128);
        if ((i & 3072) == 0) {
            i2 |= ir2Var2.i(f) ? NewHope.SENDB_BYTES : 1024;
        }
        int i3 = i2 | (ir2Var2.i(va1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.f(f2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            ew0 ew0Var = (ew0) ir2Var2.m(i50.d);
            long jR = ((hy1) ir2Var2.m(xg1.h)).r(0.34f * f2);
            long j = va1Var != null ? va1Var.a : ew0Var.d;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarH = dv6.h(dv6.f(ir4Var, 1.0f), f2);
            lb1 lb1VarA = kb1.a(dj8.e, l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarH);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            long j2 = j;
            a53.a(j63Var, null, dv6.n(ir4Var, 0.44f * f2), j2, ir2Var2, (i3 & 14) | 48, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 0.16f * f2));
            long j3 = ew0Var.d;
            wm2 wm2Var = wm2.g;
            jg7 jg7Var = d;
            mf7.b(str, new em3(1.0f, true), j3, null, jR, wm2Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, jg7Var, ir2Var, ((i3 >> 3) & 14) | 1572864, 12607872, 110504);
            mj8.d(ir2Var, dv6.r(ir4Var, 0.12f * f2));
            mf7.b(str2, null, ew0Var.c, null, jR, wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var, ((i3 >> 6) & 14) | 1572864, 12607488, 114602);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            if (f != null) {
                ir2Var2.d0(-1516241965);
                mj8.d(ir2Var2, dv6.h(ir4Var, f2 * 0.1f));
                float f3 = 0.08f * f2;
                lr4 lr4VarA = jb4.a(dv6.h(dv6.f(n79.m(ir4Var, f2 * 0.6f, 0.0f, 0.0f, 0.0f, 14), 1.0f), f3), p96.b(f3));
                long jC = va1.c(0.1f, ew0Var.c);
                j13 j13Var = p89.a;
                lr4 lr4VarB = jj8.b(lr4VarA, jC, j13Var);
                lc4 lc4VarC = om0.c(l91.b, false);
                int iHashCode3 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO3 = ir2Var2.o();
                lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarB);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, lc4VarC);
                g39.e(bf1Var2, ir2Var2, jj5VarO3);
                jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE3);
                om0.a(jj8.b(jb4.a(dv6.h(dv6.f(ir4Var, eb9.c(f.floatValue(), 0.02f, 1.0f)), f3), p96.b(f3)), j2, j13Var), ir2Var2, 0);
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1515583680);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: k98
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    l98.b(j63Var, str, str2, f, va1Var, f2, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void c(final rk5 rk5Var, float f, final lr4 lr4Var, ir2 ir2Var, final int i) {
        Integer num;
        long j;
        int i2;
        long j2;
        va1 va1Var;
        j63 j63VarE;
        int i3;
        j63 j63Var;
        Float fValueOf;
        String strH;
        Float f2;
        String str;
        va1 va1Var2;
        String strD;
        Float fValueOf2;
        String str2;
        va1 va1Var3;
        va1 va1Var4;
        final float f3 = f;
        ir2Var.f0(-496132570);
        int i4 = (ir2Var.i(rk5Var) ? 4 : 2) | i | (ir2Var.f(f3) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if (ir2Var.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Float f4 = rk5Var.f;
            Integer num2 = rk5Var.e;
            boolean z = rk5Var.c;
            Integer num3 = rk5Var.d;
            Integer num4 = rk5Var.b;
            Float f5 = rk5Var.g;
            Float fValueOf3 = (f4 == null || f5 == null || f5.floatValue() <= 0.0f) ? null : Float.valueOf(f4.floatValue() / f5.floatValue());
            long j3 = b;
            long j4 = c;
            long j5 = a;
            if (num3 == null) {
                i2 = i4;
                num = num2;
                va1Var = null;
                j2 = j3;
                j = j4;
            } else if (num3.intValue() >= 3) {
                num = num2;
                j = j4;
                va1Var = new va1(j);
                i2 = i4;
                j2 = j3;
            } else {
                num = num2;
                j = j4;
                if (num3.intValue() >= 2) {
                    i2 = i4;
                    j2 = j3;
                    va1Var = new va1(j2);
                } else {
                    i2 = i4;
                    j2 = j3;
                    va1Var = new va1(j5);
                }
            }
            lb1 lb1VarA = kb1.a(new qu(f3 * 0.1f, true, new qg((byte) 21)), l91.p, ir2Var, 0);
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
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            if (z) {
                j63VarE = jj8.e();
                i3 = R.string.wg_phone_charging;
            } else {
                j63VarE = mj8.e();
                i3 = R.string.wg_phone_battery;
            }
            String strD2 = wk8.d(i3, ir2Var);
            String strE = "--";
            if (num4 != null) {
                strH = jf0.h(num4.intValue(), "%");
                j63Var = j63VarE;
                fValueOf = Float.valueOf(num4.intValue() / 100.0f);
            } else {
                j63Var = j63VarE;
                fValueOf = null;
                strH = "--";
            }
            if (num4 == null) {
                f2 = fValueOf;
                str = strD2;
                va1Var2 = null;
            } else if (z) {
                f2 = fValueOf;
                va1Var2 = new va1(j5);
                str = strD2;
            } else {
                f2 = fValueOf;
                str = strD2;
                va1Var2 = num4.intValue() <= 15 ? new va1(j) : num4.intValue() <= 30 ? new va1(j2) : new va1(j5);
            }
            int i5 = 458752 & (i2 << 12);
            long j6 = j2;
            b(j63Var, str, strH, f2, va1Var2, f3, ir2Var, i5);
            j63 j63VarE2 = wy8.e();
            String strD3 = wk8.d(R.string.wg_phone_thermal, ir2Var);
            if (num3 == null) {
                ir2Var.d0(-345794903);
                ir2Var.s(false);
                strD = null;
            } else {
                ir2Var.d0(-345794902);
                int iIntValue = num3.intValue();
                strD = wk8.d(iIntValue <= 0 ? R.string.wg_phone_th_none : iIntValue == 1 ? R.string.wg_phone_th_light : iIntValue == 2 ? R.string.wg_phone_th_moderate : iIntValue == 3 ? R.string.wg_phone_th_severe : R.string.wg_phone_th_critical, ir2Var);
                ir2Var.s(false);
            }
            if (strD == null) {
                strD = "--";
            }
            b(j63VarE2, strD3, strD, null, va1Var, f, ir2Var, i5 | 3072);
            j63 j63VarC = t69.a;
            if (j63VarC == null) {
                i63 i63Var = new i63("Rounded.DeveloperBoard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = ou7.a;
                zy6 zy6Var = new zy6(va1.b);
                ag5 ag5VarF = vo1.f(22.0f, 8.0f);
                ag5VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                ag5VarF.g(-1.0f);
                ag5VarF.h(20.0f, 5.0f);
                ag5VarF.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                ag5VarF.h(4.0f, 3.0f);
                ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                ag5VarF.o(14.0f);
                ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                ag5VarF.g(14.0f);
                ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                ag5VarF.o(-2.0f);
                ag5VarF.g(1.0f);
                ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
                ag5VarF.g(-1.0f);
                ag5VarF.o(-2.0f);
                ag5VarF.g(1.0f);
                ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
                ag5VarF.g(-1.0f);
                ag5VarF.h(20.0f, 9.0f);
                ag5VarF.g(1.0f);
                ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                ju5.w(ag5VarF, 17.0f, 19.0f, 5.0f, 19.0f);
                ag5VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                ag5VarF.h(4.0f, 6.0f);
                ag5VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                ag5VarF.g(12.0f);
                ag5VarF.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                ag5VarF.o(12.0f);
                ag5VarF.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                ju5.v(ag5VarF, 6.5f, 13.0f, 4.0f);
                ag5VarF.e(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
                ag5VarF.o(3.0f);
                ag5VarF.e(0.0f, 0.28f, -0.22f, 0.5f, -0.5f, 0.5f);
                ag5VarF.g(-4.0f);
                ag5VarF.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
                ag5VarF.o(-3.0f);
                ag5VarF.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
                ju5.v(ag5VarF, 12.5f, 7.0f, 3.0f);
                ag5VarF.e(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
                ag5VarF.o(2.0f);
                ag5VarF.e(0.0f, 0.28f, -0.22f, 0.5f, -0.5f, 0.5f);
                ag5VarF.g(-3.0f);
                ag5VarF.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
                ag5VarF.o(-2.0f);
                ag5VarF.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
                ju5.v(ag5VarF, 6.5f, 7.0f, 4.0f);
                ag5VarF.e(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
                ag5VarF.o(4.0f);
                ag5VarF.e(0.0f, 0.28f, -0.22f, 0.5f, -0.5f, 0.5f);
                ag5VarF.g(-4.0f);
                ag5VarF.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
                ag5VarF.o(-4.0f);
                ag5VarF.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
                ju5.v(ag5VarF, 12.5f, 11.0f, 3.0f);
                ag5VarF.e(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
                ag5VarF.o(5.0f);
                ag5VarF.e(0.0f, 0.28f, -0.22f, 0.5f, -0.5f, 0.5f);
                ag5VarF.g(-3.0f);
                ag5VarF.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
                ag5VarF.o(-5.0f);
                ag5VarF.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
                ag5VarF.c();
                i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC = i63Var.c();
                t69.a = j63VarC;
            }
            String strD4 = wk8.d(R.string.wg_phone_cpu, ir2Var);
            if (num != null) {
                String strH2 = jf0.h(num.intValue(), "%");
                fValueOf2 = Float.valueOf(num.intValue() / 100.0f);
                str2 = strH2;
            } else {
                fValueOf2 = null;
                str2 = "--";
            }
            if (num != null) {
                int iIntValue2 = num.intValue();
                va1Var3 = new va1(iIntValue2 >= 60 ? j : iIntValue2 >= 35 ? j6 : j5);
            } else {
                va1Var3 = null;
            }
            b(j63VarC, strD4, str2, fValueOf2, va1Var3, f, ir2Var, i5);
            j63 j63VarB = ys1.b();
            String strD5 = wk8.d(R.string.wg_phone_ram, ir2Var);
            if (f4 == null || f5 == null) {
                ir2Var.d0(-345077810);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-345190588);
                strE = wk8.e(R.string.wg_phone_ram_value, new Object[]{String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{f4}, 1)), String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{f5}, 1))}, ir2Var);
                ir2Var.s(false);
            }
            String str3 = strE;
            if (fValueOf3 != null) {
                float fFloatValue = fValueOf3.floatValue();
                va1Var4 = new va1(fFloatValue <= 0.1f ? j : fFloatValue <= 0.2f ? j6 : j5);
            } else {
                va1Var4 = null;
            }
            f3 = f;
            b(j63VarB, strD5, str3, fValueOf3, va1Var4, f3, ir2Var, i5);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: j98
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i | 1);
                    l98.c(rk5Var, f3, lr4Var, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void d(final Float f, final float f2, final long j, final int i, final float f3, ir2 ir2Var, final int i2) {
        int i3;
        float f4;
        ew0 ew0Var;
        int i4;
        bf1 bf1Var;
        bf1 bf1Var2;
        lr4 lr4Var;
        bf1 bf1Var3;
        ir4 ir4Var;
        int i5;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1707280492);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var2.i(f) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            f4 = f2;
            i3 |= ir2Var2.f(f4) ? 32 : 16;
        } else {
            f4 = f2;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var2.h(j) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var2.g(i) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var2.f(f3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (ir2Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            ew0 ew0Var2 = (ew0) ir2Var2.m(i50.d);
            final long j2 = ew0Var2.c;
            hy1 hy1Var = (hy1) ir2Var2.m(xg1.h);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var2, f3);
            int i6 = i3 & 896;
            boolean z = i6 == 256;
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = new ni((byte) 17, j);
                ir2Var2.n0(objR);
            }
            lr4 lr4VarG = g29.g(lr4VarN, (yp2) objR);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarG);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var4 = dr4.j;
            g39.e(bf1Var4, ir2Var2, lc4VarC);
            bf1 bf1Var5 = dr4.h;
            g39.e(bf1Var5, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var6 = dr4.k;
            g39.e(bf1Var6, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var7 = dr4.g;
            g39.e(bf1Var7, ir2Var2, lr4VarE);
            lr4 lr4VarN2 = dv6.n(ir4Var2, f3);
            boolean zH = ir2Var2.h(j2) | ((i3 & 14) == 4) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | (i6 == 256) | ((i3 & 7168) == 2048);
            Object objR2 = ir2Var2.R();
            if (zH || objR2 == dv8Var) {
                ew0Var = ew0Var2;
                i4 = i6;
                bf1Var = bf1Var7;
                bf1Var2 = bf1Var6;
                lr4Var = lr4VarN2;
                bf1Var3 = bf1Var5;
                final float f5 = f4;
                ir4Var = ir4Var2;
                objR2 = new yp2() { // from class: h98
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        q52 q52Var = (q52) obj;
                        q52Var.getClass();
                        float fC = xu6.c(q52Var.d());
                        float f6 = fC * 0.07f;
                        float f7 = f6 * 2.0f;
                        float f8 = (fC - f7) / 2.0f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / 2.0f)) & 4294967295L);
                        long jE = m75.e(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L));
                        float f9 = 2.0f * f8;
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f9)) & 4294967295L) | (Float.floatToRawIntBits(f9) << 32);
                        q52.I(q52Var, va1.c(0.1f, j2), 135.0f, 270.0f, jE, jFloatToRawIntBits2, 0.0f, new c77(f6, 0.0f, 1, 0, null, 26), 832);
                        if (f != null) {
                            float f10 = f5;
                            if (f10 > 0.003f) {
                                float f11 = f10 * 270.0f;
                                long j3 = j;
                                q52.I(q52Var, va1.c(0.25f, j3), 135.0f, f11, jE, jFloatToRawIntBits2, 0.0f, new c77(f7, 0.0f, 1, 0, null, 26), 832);
                                q52.I(q52Var, j3, 135.0f, f11, jE, jFloatToRawIntBits2, 0.0f, new c77(f6, 0.0f, 1, 0, null, 26), 832);
                            }
                        }
                        double radians = Math.toRadians((eb9.c((i - 20.0f) / 35.0f, 0.0f, 1.0f) * 270.0f) + 135.0f);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((float) Math.cos(radians))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(radians))) & 4294967295L);
                        float f12 = 0.9f * f6;
                        q52.K0(q52Var, l98.c, m75.f(jFloatToRawIntBits, m75.g(f8 - f12, jFloatToRawIntBits3)), m75.f(jFloatToRawIntBits, m75.g(f8 + f12, jFloatToRawIntBits3)), 0.3f * f6, 1, null, 480);
                        return vq7.a;
                    }
                };
                i5 = i;
                ir2Var2.n0(objR2);
            } else {
                i5 = i;
                bf1Var3 = bf1Var5;
                ew0Var = ew0Var2;
                i4 = i6;
                bf1Var = bf1Var7;
                bf1Var2 = bf1Var6;
                lr4Var = lr4VarN2;
                ir4Var = ir4Var2;
            }
            po8.a(lr4Var, (yp2) objR2, ir2Var2, 0);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lb1VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE2);
            String strD = wk8.d(R.string.wg_phone_battery_temp, ir2Var2);
            Locale locale = Locale.ROOT;
            String upperCase = strD.toUpperCase(locale);
            upperCase.getClass();
            ir4 ir4Var3 = ir4Var;
            ew0 ew0Var3 = ew0Var;
            long j3 = ew0Var3.d;
            long jR = hy1Var.r(0.065f * f3);
            wm2 wm2Var = wm2.h;
            long jE = iy8.e(1);
            jg7 jg7Var = d;
            int i7 = i4;
            mf7.b(upperCase, null, j3, null, jR, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7.a(jg7Var, 0L, 0L, null, null, jE, 0, 0L, null, null, 0, 16777087), ir2Var2, 1572864, 24576, 114602);
            float f6 = 0.03f * f3;
            mj8.d(ir2Var2, dv6.h(ir4Var3, f6));
            mf7.b(f != null ? String.format(locale, "%.0f°", Arrays.copyOf(new Object[]{Float.valueOf(f.floatValue())}, 1)) : "--", null, (f == null || f.floatValue() < ((float) i5)) ? ew0Var3.c : c, null, hy1Var.r(0.27f * f3), wm2.e, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var2, 1572864, 12607488, 114602);
            mj8.d(ir2Var2, dv6.h(ir4Var3, f6));
            mf7.b("°C", null, j, null, hy1Var.r(0.07f * f3), wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var, i7 | 1572870, 12607488, 114602);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: i98
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    l98.d(f, f2, j, i, f3, (ir2) obj, lb9.b(i2 | 1));
                    return vq7.a;
                }
            };
        }
    }
}
