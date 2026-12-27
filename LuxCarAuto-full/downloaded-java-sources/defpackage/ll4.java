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
public abstract class ll4 {
    public static final long a = k50.i(4281652121L);
    public static final long b = k50.i(4294947131L);
    public static final long c = k50.i(4294924890L);
    public static final q24 d = new q24(0, 0, null, 0, null, 0, 0, new k13(), 16252927);

    public static final void a(ug2 ug2Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(-517595084);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 1;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            Context applicationContext = ((Context) gf1Var.k(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                applicationContext.getClass();
                objL = new pz2(applicationContext);
                gf1Var.h0(objL);
            }
            pz2 pz2Var = (pz2) objL;
            co0 co0Var = null;
            oz2 oz2Var = new oz2(null, null, false, null, null, null, null);
            boolean zI = gf1Var.i(pz2Var);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == wjVar) {
                objL2 = new b4(pz2Var, co0Var, (byte) 7);
                gf1Var.h0(objL2);
            }
            final oz2 oz2Var2 = (oz2) ki3.p(oz2Var, pz2Var, (me1) objL2, gf1Var, 0).getValue();
            s90 s90Var = (s90) gf1Var.k(qr.d);
            final int i3 = ((fv) gf1Var.k(qr.a)).W;
            final Float f = oz2Var2.a;
            final long j = f == null ? s90Var.d : f.floatValue() >= ((float) i3) ? c : f.floatValue() >= ((float) (i3 + (-4))) ? b : a;
            final du3 du3VarB = vh.b(xn0.s(((f != null ? f.floatValue() : 20.0f) - 20.0f) / 35.0f, 0.0f, 1.0f), tr1.C(600, 0, null, 6), "phoneTemp", gf1Var, 3120, 20);
            ur1.b(tr1.j(ug2Var, ur1.T(s90Var.a, gf1Var), v74.C), pa.f, ru2.C(2069374346, new ne1() { // from class: fl4
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    jk0 jk0Var = pa.F;
                    jk0 jk0Var2 = pa.I;
                    jk0 jk0Var3 = pa.G;
                    jk0 jk0Var4 = pa.H;
                    n30 n30Var = (n30) obj;
                    gf1 gf1Var2 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    n30Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var2.g(n30Var) ? 4 : 2;
                    }
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = n30Var.c();
                        float fB = n30Var.b();
                        boolean z = sz0.a(fC, fB) >= 0;
                        boolean z2 = sz0.a(fB, fC) > 0;
                        float f2 = ((sz0) s33.i(fB, new sz0(fC))).a * 0.06f;
                        final Float f3 = f;
                        final long j2 = j;
                        final int i4 = i3;
                        final du3 du3Var = du3VarB;
                        xj0 xj0VarC = ru2.C(-1875816621, new ne1() { // from class: gl4
                            @Override // defpackage.ne1
                            public final Object a(Object obj4, Object obj5, Object obj6) {
                                sz0 sz0Var = (sz0) obj4;
                                gf1 gf1Var3 = (gf1) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                if ((iIntValue2 & 6) == 0) {
                                    iIntValue2 |= gf1Var3.d(sz0Var.a) ? 4 : 2;
                                }
                                if (gf1Var3.O(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                    ll4.d(f3, ((Number) du3Var.getValue()).floatValue(), j2, i4, sz0Var.a, gf1Var3, (iIntValue2 << 12) & 57344);
                                } else {
                                    gf1Var3.R();
                                }
                                return a94.a;
                            }
                        }, gf1Var2);
                        rg2 rg2Var = rg2.a;
                        oz2 oz2Var3 = oz2Var2;
                        nw0 nw0Var = rv1.X;
                        if (z && sz0.a(fC, 260.0f) >= 0 && sz0.a(fB, 120.0f) >= 0) {
                            gf1Var2.X(-1229009138);
                            ug2 ug2VarY = br1.y(rg2Var, f2);
                            hc3 hc3VarA = gc3.a(new wl(f2, true, new b((byte) 3)), pa.m, gf1Var2, 48);
                            int iHashCode = Long.hashCode(gf1Var2.T);
                            hy2 hy2VarM = gf1Var2.m();
                            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
                            yk0.A.getClass();
                            gf1Var2.b0();
                            if (gf1Var2.S) {
                                gf1Var2.l(nw0Var);
                            } else {
                                gf1Var2.k0();
                            }
                            jh3.x(jk0Var4, gf1Var2, hc3VarA);
                            jh3.x(jk0Var3, gf1Var2, hy2VarM);
                            a30.u(iHashCode, gf1Var2, jk0Var2, gf1Var2);
                            jh3.x(jk0Var, gf1Var2, ug2VarT);
                            float f4 = fB - (f2 * 2.0f);
                            xj0VarC.a((sz0) s33.i(fC * 0.45f, new sz0(f4)), gf1Var2, 48);
                            ll4.c(oz2Var3, ((sz0) s33.i(56.0f, new sz0(f4 / 4.3f))).a, new iw1(1.0f, true), gf1Var2, 0);
                            gf1Var2.q(true);
                            gf1Var2.q(false);
                        } else if (!z2 || sz0.a(fB, 300.0f) < 0 || sz0.a(fC, 160.0f) < 0) {
                            gf1Var2.X(98929543);
                            xj0VarC.a(new sz0(((sz0) s33.i(fB, new sz0(fC))).a * 0.9f), gf1Var2, 48);
                            gf1Var2.q(false);
                        } else {
                            gf1Var2.X(-1228567202);
                            ug2 ug2VarY2 = br1.y(rg2Var, f2);
                            pi0 pi0VarA = oi0.a(new wl(f2, true, new b((byte) 3)), pa.q, gf1Var2, 48);
                            int iHashCode2 = Long.hashCode(gf1Var2.T);
                            hy2 hy2VarM2 = gf1Var2.m();
                            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarY2);
                            yk0.A.getClass();
                            gf1Var2.b0();
                            if (gf1Var2.S) {
                                gf1Var2.l(nw0Var);
                            } else {
                                gf1Var2.k0();
                            }
                            jh3.x(jk0Var4, gf1Var2, pi0VarA);
                            jh3.x(jk0Var3, gf1Var2, hy2VarM2);
                            a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
                            jh3.x(jk0Var, gf1Var2, ug2VarT2);
                            sz0 sz0Var = (sz0) s33.i(fB * 0.48f, new sz0(fC - (f2 * 2.0f)));
                            float f5 = sz0Var.a;
                            xj0VarC.a(sz0Var, gf1Var2, 48);
                            ll4.c(oz2Var3, ((sz0) s33.i(56.0f, new sz0(((fB - f5) - (f2 * 3.0f)) / 4.3f))).a, fo3.e(rg2Var, 1.0f), gf1Var2, MLKEMEngine.KyberPolyBytes);
                            gf1Var2.q(true);
                            gf1Var2.q(false);
                        }
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 3120, 4);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ek4(ug2Var, i, b2);
        }
    }

    public static final void b(final sm1 sm1Var, final String str, final String str2, final Float f, final zh0 zh0Var, final float f2, gf1 gf1Var, final int i) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1134558484);
        int i2 = (gf1Var2.g(sm1Var) ? 4 : 2) | i | (gf1Var2.g(str) ? 32 : 16) | (gf1Var2.g(str2) ? 256 : 128);
        if ((i & 3072) == 0) {
            i2 |= gf1Var2.g(f) ? NewHope.SENDB_BYTES : 1024;
        }
        int i3 = i2 | (gf1Var2.g(zh0Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var2.d(f2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (gf1Var2.O(i3 & 1, (74899 & i3) != 74898)) {
            s90 s90Var = (s90) gf1Var2.k(qr.d);
            long jO = ((yv0) gf1Var2.k(wl0.h)).o(0.34f * f2);
            long j = zh0Var != null ? zh0Var.a : s90Var.d;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarF = fo3.f(fo3.e(rg2Var, 1.0f), f2);
            pi0 pi0VarA = oi0.a(it0.e, pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarF);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            long j2 = j;
            lm1.a(sm1Var, null, fo3.k(rg2Var, 0.44f * f2), j2, gf1Var2, (i3 & 14) | 48, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 0.16f * f2));
            long j3 = s90Var.d;
            gc1 gc1Var = gc1.g;
            q24 q24Var = d;
            t14.b(str, new iw1(1.0f, true), j3, null, jO, gc1Var, null, 0L, null, null, 0L, 2, false, 1, 0, q24Var, gf1Var, ((i3 >> 3) & 14) | 1572864, 12607872, 110504);
            ph3.c(gf1Var, fo3.o(rg2Var, 0.12f * f2));
            t14.b(str2, null, s90Var.c, null, jO, gc1.h, null, 0L, null, null, 0L, 0, false, 1, 0, q24Var, gf1Var, ((i3 >> 6) & 14) | 1572864, 12607488, 114602);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            if (f != null) {
                gf1Var2.X(-1516241965);
                ph3.c(gf1Var2, fo3.f(rg2Var, f2 * 0.1f));
                float f3 = 0.08f * f2;
                ug2 ug2VarX = k50.x(fo3.f(fo3.e(br1.C(rg2Var, f2 * 0.6f, 0.0f, 0.0f, 0.0f, 14), 1.0f), f3), dc3.b(f3));
                long jB = zh0.b(0.1f, s90Var.c);
                xk1 xk1Var = v74.C;
                ug2 ug2VarJ = tr1.j(ug2VarX, jB, xk1Var);
                ia2 ia2VarC = i30.c(pa.b, false);
                int iHashCode3 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM3 = gf1Var2.m();
                ug2 ug2VarT3 = r92.T(gf1Var2, ug2VarJ);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var, gf1Var2, ia2VarC);
                jh3.x(jk0Var2, gf1Var2, hy2VarM3);
                a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
                jh3.x(jk0Var4, gf1Var2, ug2VarT3);
                i30.a(tr1.j(k50.x(fo3.f(fo3.e(rg2Var, xn0.s(f.floatValue(), 0.02f, 1.0f)), f3), dc3.b(f3)), j2, xk1Var), gf1Var2, 0);
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-1515583680);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: kl4
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ll4.b(sm1Var, str, str2, f, zh0Var, f2, (gf1) obj, dl0.J(i | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void c(final oz2 oz2Var, float f, final ug2 ug2Var, gf1 gf1Var, final int i) {
        Integer num;
        long j;
        int i2;
        long j2;
        zh0 zh0Var;
        sm1 sm1VarP;
        int i3;
        sm1 sm1Var;
        Float fValueOf;
        String strE;
        Float f2;
        String str;
        zh0 zh0Var2;
        String strR;
        Float fValueOf2;
        String str2;
        zh0 zh0Var3;
        zh0 zh0Var4;
        final float f3 = f;
        gf1Var.Z(-496132570);
        int i4 = (gf1Var.g(oz2Var) ? 4 : 2) | i | (gf1Var.d(f3) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.g(ug2Var) ? 256 : 128;
        }
        if (gf1Var.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Float f4 = oz2Var.f;
            Integer num2 = oz2Var.e;
            boolean z = oz2Var.c;
            Integer num3 = oz2Var.d;
            Integer num4 = oz2Var.b;
            Float f5 = oz2Var.g;
            Float fValueOf3 = (f4 == null || f5 == null || f5.floatValue() <= 0.0f) ? null : Float.valueOf(f4.floatValue() / f5.floatValue());
            long j3 = b;
            long j4 = c;
            long j5 = a;
            if (num3 == null) {
                i2 = i4;
                num = num2;
                zh0Var = null;
                j2 = j3;
                j = j4;
            } else if (num3.intValue() >= 3) {
                num = num2;
                j = j4;
                zh0Var = new zh0(j);
                i2 = i4;
                j2 = j3;
            } else {
                num = num2;
                j = j4;
                if (num3.intValue() >= 2) {
                    i2 = i4;
                    j2 = j3;
                    zh0Var = new zh0(j2);
                } else {
                    i2 = i4;
                    j2 = j3;
                    zh0Var = new zh0(j5);
                }
            }
            pi0 pi0VarA = oi0.a(new wl(f3 * 0.1f, true, new b((byte) 3)), pa.p, gf1Var, 0);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, pi0VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            if (z) {
                sm1VarP = rp1.A();
                i3 = R.string.wg_phone_charging;
            } else {
                sm1VarP = tr1.p();
                i3 = R.string.wg_phone_battery;
            }
            String strR2 = uh3.r(i3, gf1Var);
            String strS = "--";
            if (num4 != null) {
                strE = a30.e(num4.intValue(), "%");
                sm1Var = sm1VarP;
                fValueOf = Float.valueOf(num4.intValue() / 100.0f);
            } else {
                sm1Var = sm1VarP;
                fValueOf = null;
                strE = "--";
            }
            if (num4 == null) {
                f2 = fValueOf;
                str = strR2;
                zh0Var2 = null;
            } else if (z) {
                f2 = fValueOf;
                zh0Var2 = new zh0(j5);
                str = strR2;
            } else {
                f2 = fValueOf;
                str = strR2;
                zh0Var2 = num4.intValue() <= 15 ? new zh0(j) : num4.intValue() <= 30 ? new zh0(j2) : new zh0(j5);
            }
            int i5 = 458752 & (i2 << 12);
            long j6 = j2;
            b(sm1Var, str, strE, f2, zh0Var2, f3, gf1Var, i5);
            sm1 sm1VarN = fj3.n();
            String strR3 = uh3.r(R.string.wg_phone_thermal, gf1Var);
            if (num3 == null) {
                gf1Var.X(-345794903);
                gf1Var.q(false);
                strR = null;
            } else {
                gf1Var.X(-345794902);
                int iIntValue = num3.intValue();
                strR = uh3.r(iIntValue <= 0 ? R.string.wg_phone_th_none : iIntValue == 1 ? R.string.wg_phone_th_light : iIntValue == 2 ? R.string.wg_phone_th_moderate : iIntValue == 3 ? R.string.wg_phone_th_severe : R.string.wg_phone_th_critical, gf1Var);
                gf1Var.q(false);
            }
            if (strR == null) {
                strR = "--";
            }
            b(sm1VarN, strR3, strR, null, zh0Var, f, gf1Var, i5 | 3072);
            sm1 sm1VarB = tn0.a;
            if (sm1VarB == null) {
                rm1 rm1Var = new rm1("Rounded.DeveloperBoard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = tb4.a;
                zq3 zq3Var = new zq3(zh0.b);
                iv2 iv2VarB = a30.b(22.0f, 8.0f);
                iv2VarB.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                iv2VarB.g(-1.0f);
                iv2VarB.h(20.0f, 5.0f);
                iv2VarB.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                iv2VarB.h(4.0f, 3.0f);
                iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                iv2VarB.o(14.0f);
                iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                iv2VarB.g(14.0f);
                iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                iv2VarB.o(-2.0f);
                iv2VarB.g(1.0f);
                iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
                iv2VarB.g(-1.0f);
                iv2VarB.o(-2.0f);
                iv2VarB.g(1.0f);
                iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
                iv2VarB.g(-1.0f);
                iv2VarB.h(20.0f, 9.0f);
                iv2VarB.g(1.0f);
                iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                s33.w(iv2VarB, 17.0f, 19.0f, 5.0f, 19.0f);
                iv2VarB.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                iv2VarB.h(4.0f, 6.0f);
                iv2VarB.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                iv2VarB.g(12.0f);
                iv2VarB.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                iv2VarB.o(12.0f);
                iv2VarB.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                s33.v(iv2VarB, 6.5f, 13.0f, 4.0f);
                iv2VarB.e(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
                iv2VarB.o(3.0f);
                iv2VarB.e(0.0f, 0.28f, -0.22f, 0.5f, -0.5f, 0.5f);
                iv2VarB.g(-4.0f);
                iv2VarB.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
                iv2VarB.o(-3.0f);
                iv2VarB.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
                s33.v(iv2VarB, 12.5f, 7.0f, 3.0f);
                iv2VarB.e(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
                iv2VarB.o(2.0f);
                iv2VarB.e(0.0f, 0.28f, -0.22f, 0.5f, -0.5f, 0.5f);
                iv2VarB.g(-3.0f);
                iv2VarB.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
                iv2VarB.o(-2.0f);
                iv2VarB.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
                s33.v(iv2VarB, 6.5f, 7.0f, 4.0f);
                iv2VarB.e(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
                iv2VarB.o(4.0f);
                iv2VarB.e(0.0f, 0.28f, -0.22f, 0.5f, -0.5f, 0.5f);
                iv2VarB.g(-4.0f);
                iv2VarB.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
                iv2VarB.o(-4.0f);
                iv2VarB.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
                s33.v(iv2VarB, 12.5f, 11.0f, 3.0f);
                iv2VarB.e(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
                iv2VarB.o(5.0f);
                iv2VarB.e(0.0f, 0.28f, -0.22f, 0.5f, -0.5f, 0.5f);
                iv2VarB.g(-3.0f);
                iv2VarB.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
                iv2VarB.o(-5.0f);
                iv2VarB.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
                iv2VarB.c();
                rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                sm1VarB = rm1Var.b();
                tn0.a = sm1VarB;
            }
            String strR4 = uh3.r(R.string.wg_phone_cpu, gf1Var);
            if (num != null) {
                String strE2 = a30.e(num.intValue(), "%");
                fValueOf2 = Float.valueOf(num.intValue() / 100.0f);
                str2 = strE2;
            } else {
                fValueOf2 = null;
                str2 = "--";
            }
            if (num != null) {
                int iIntValue2 = num.intValue();
                zh0Var3 = new zh0(iIntValue2 >= 60 ? j : iIntValue2 >= 35 ? j6 : j5);
            } else {
                zh0Var3 = null;
            }
            b(sm1VarB, strR4, str2, fValueOf2, zh0Var3, f, gf1Var, i5);
            sm1 sm1VarA = xk0.A();
            String strR5 = uh3.r(R.string.wg_phone_ram, gf1Var);
            if (f4 == null || f5 == null) {
                gf1Var.X(-345077810);
                gf1Var.q(false);
            } else {
                gf1Var.X(-345190588);
                strS = uh3.s(R.string.wg_phone_ram_value, new Object[]{String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{f4}, 1)), String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{f5}, 1))}, gf1Var);
                gf1Var.q(false);
            }
            String str3 = strS;
            if (fValueOf3 != null) {
                float fFloatValue = fValueOf3.floatValue();
                zh0Var4 = new zh0(fFloatValue <= 0.1f ? j : fFloatValue <= 0.2f ? j6 : j5);
            } else {
                zh0Var4 = null;
            }
            f3 = f;
            b(sm1VarA, strR5, str3, fValueOf3, zh0Var4, f3, gf1Var, i5);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: jl4
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(i | 1);
                    ll4.c(oz2Var, f3, ug2Var, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void d(final Float f, final float f2, final long j, final int i, final float f3, gf1 gf1Var, final int i2) {
        int i3;
        float f4;
        s90 s90Var;
        int i4;
        jk0 jk0Var;
        jk0 jk0Var2;
        ug2 ug2Var;
        jk0 jk0Var3;
        rg2 rg2Var;
        int i5;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1707280492);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var2.g(f) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            f4 = f2;
            i3 |= gf1Var2.d(f4) ? 32 : 16;
        } else {
            f4 = f2;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var2.f(j) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var2.e(i) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var2.d(f3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (gf1Var2.O(i3 & 1, (i3 & 9363) != 9362)) {
            s90 s90Var2 = (s90) gf1Var2.k(qr.d);
            final long j2 = s90Var2.c;
            yv0 yv0Var = (yv0) gf1Var2.k(wl0.h);
            rg2 rg2Var2 = rg2.a;
            ug2 ug2VarK = fo3.k(rg2Var2, f3);
            int i6 = i3 & 896;
            boolean z = i6 == 256;
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (z || objL == wjVar) {
                objL = new nd((byte) 7, j);
                gf1Var2.h0(objL);
            }
            ug2 ug2VarV = ur1.v(ug2VarK, (yd1) objL);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarV);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z2 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var4 = pa.H;
            jh3.x(jk0Var4, gf1Var2, ia2VarC);
            jk0 jk0Var5 = pa.G;
            jh3.x(jk0Var5, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var6 = pa.I;
            jh3.x(jk0Var6, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var7 = pa.F;
            jh3.x(jk0Var7, gf1Var2, ug2VarT);
            ug2 ug2VarK2 = fo3.k(rg2Var2, f3);
            boolean zF = gf1Var2.f(j2) | ((i3 & 14) == 4) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | (i6 == 256) | ((i3 & 7168) == 2048);
            Object objL2 = gf1Var2.L();
            if (zF || objL2 == wjVar) {
                s90Var = s90Var2;
                i4 = i6;
                jk0Var = jk0Var7;
                jk0Var2 = jk0Var6;
                ug2Var = ug2VarK2;
                jk0Var3 = jk0Var5;
                final float f5 = f4;
                rg2Var = rg2Var2;
                objL2 = new yd1() { // from class: hl4
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj) {
                        y11 y11Var = (y11) obj;
                        y11Var.getClass();
                        float fB = zn3.b(y11Var.d());
                        float f6 = fB * 0.07f;
                        float f7 = f6 * 2.0f;
                        float f8 = (fB - f7) / 2.0f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) / 2.0f)) & 4294967295L);
                        long jE = so2.e(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L));
                        float f9 = f8 * 2.0f;
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f9)) & 4294967295L) | (Float.floatToRawIntBits(f9) << 32);
                        y11Var.K0(zh0.b(0.1f, j2), 135.0f, 270.0f, jE, jFloatToRawIntBits2, new kv3(f6, 0.0f, 1, 0, null, 26));
                        if (f != null) {
                            float f10 = f5;
                            if (f10 > 0.003f) {
                                float f11 = f10 * 270.0f;
                                long j3 = j;
                                y11Var.K0(zh0.b(0.25f, j3), 135.0f, f11, jE, jFloatToRawIntBits2, new kv3(f7, 0.0f, 1, 0, null, 26));
                                y11Var.K0(j3, 135.0f, f11, jE, jFloatToRawIntBits2, new kv3(f6, 0.0f, 1, 0, null, 26));
                            }
                        }
                        double radians = Math.toRadians((xn0.s((i - 20.0f) / 35.0f, 0.0f, 1.0f) * 270.0f) + 135.0f);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((float) Math.cos(radians))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(radians))) & 4294967295L);
                        float f12 = 0.9f * f6;
                        y11.H0(y11Var, ll4.c, so2.f(jFloatToRawIntBits, so2.g(f8 - f12, jFloatToRawIntBits3)), so2.f(jFloatToRawIntBits, so2.g(f8 + f12, jFloatToRawIntBits3)), 0.3f * f6, 1, null, 480);
                        return a94.a;
                    }
                };
                i5 = i;
                gf1Var2.h0(objL2);
            } else {
                i5 = i;
                jk0Var3 = jk0Var5;
                s90Var = s90Var2;
                i4 = i6;
                jk0Var = jk0Var7;
                jk0Var2 = jk0Var6;
                ug2Var = ug2VarK2;
                rg2Var = rg2Var2;
            }
            cd.b(0, (yd1) objL2, gf1Var2, ug2Var);
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, pi0VarA);
            jh3.x(jk0Var3, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT2);
            String strR = uh3.r(R.string.wg_phone_battery_temp, gf1Var2);
            Locale locale = Locale.ROOT;
            String upperCase = strR.toUpperCase(locale);
            upperCase.getClass();
            rg2 rg2Var3 = rg2Var;
            s90 s90Var3 = s90Var;
            long j3 = s90Var3.d;
            long jO = yv0Var.o(0.065f * f3);
            gc1 gc1Var = gc1.h;
            long jA = ei3.A(1);
            q24 q24Var = d;
            int i7 = i4;
            t14.b(upperCase, null, j3, null, jO, gc1Var, null, 0L, null, null, 0L, 0, false, 1, 0, q24.a(q24Var, 0L, 0L, null, null, jA, 0L, null, null, 16777087), gf1Var2, 1572864, 24576, 114602);
            float f6 = 0.03f * f3;
            ph3.c(gf1Var2, fo3.f(rg2Var3, f6));
            t14.b(f != null ? String.format(locale, "%.0f°", Arrays.copyOf(new Object[]{Float.valueOf(f.floatValue())}, 1)) : "--", null, (f == null || f.floatValue() < ((float) i5)) ? s90Var3.c : c, null, yv0Var.o(0.27f * f3), gc1.e, null, 0L, null, null, 0L, 0, false, 1, 0, q24Var, gf1Var2, 1572864, 12607488, 114602);
            ph3.c(gf1Var2, fo3.f(rg2Var3, f6));
            t14.b("°C", null, j, null, yv0Var.o(0.07f * f3), gc1Var, null, 0L, null, null, 0L, 0, false, 1, 0, q24Var, gf1Var, i7 | 1572870, 12607488, 114602);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: il4
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    ll4.d(f, f2, j, i, f3, (gf1) obj, dl0.J(i2 | 1));
                    return a94.a;
                }
            };
        }
    }
}
