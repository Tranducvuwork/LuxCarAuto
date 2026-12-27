package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.RectF;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class sx7 {
    public static final long a = z09.d(3859944729L);
    public static final long b = z09.d(2786071320L);
    public static final long c = z09.d(4293212469L);
    public static final long d = z09.d(4294922834L);
    public static final long e = z09.b(1090519039);
    public static final long f = z09.d(4282223615L);
    public static final long g = z09.d(4289771713L);
    public static final long h = z09.d(4281652121L);
    public static final long i = z09.d(4294688548L);
    public static final long j = z09.d(4282376447L);
    public static final /* synthetic */ int k = 0;

    public static final void a(ArrayList arrayList, float f2, ir2 ir2Var, int i2) {
        int i3;
        ir2Var.f0(1891527522);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(arrayList) : ir2Var.k(arrayList) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.f(f2) ? 32 : 16;
        }
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            float f3 = 0.12f * f2;
            lr4 lr4VarI = n79.i(jj8.b(jb4.a(ir4.b, p96.b(0.22f * f2)), a, p89.a), f3);
            fa6 fa6VarA = da6.a(new qu(f3, true, new qg((byte) 21)), l91.l, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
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
            ir2Var.d0(1357145381);
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                b((fy7) obj, 0.62f * f2, ir2Var, 8);
            }
            ir2Var.s(false);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new v51(arrayList, f2, i2, (byte) 3);
        }
    }

    public static final void b(fy7 fy7Var, float f2, ir2 ir2Var, int i2) {
        String strReplaceAll;
        String str;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1461841006);
        int i3 = i2 | (ir2Var2.k(fy7Var) ? 4 : 2) | (ir2Var2.f(f2) ? 32 : 16);
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            int i4 = (i3 >> 3) & 14;
            yp2 yp2VarR = r(f2, ir2Var2, i4);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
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
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            if ((fy7Var != null ? fy7Var.a : null) != null) {
                ir2Var2.d0(126249427);
                j(fy7Var.a.intValue(), f2, ir2Var2, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                ir2Var2.s(false);
            } else {
                if ((fy7Var != null ? fy7Var.b : null) != null) {
                    ir2Var2.d0(126251459);
                    xc3.b(fy7Var.b, null, dv6.n(ir4Var, f2), null, null, 0, ir2Var2, 48, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                    ir2Var2.s(false);
                } else {
                    ir2Var2.d0(126254471);
                    g(f2, ir2Var2, i4);
                    ir2Var2.s(false);
                }
            }
            if (fy7Var == null || (str = fy7Var.c) == null) {
                strReplaceAll = "–";
            } else {
                Pattern patternCompile = Pattern.compile("(\\d)\\s*(k?m)\\b", 66);
                patternCompile.getClass();
                strReplaceAll = patternCompile.matcher(str).replaceAll("$1 $2");
                strReplaceAll.getClass();
            }
            mf7.b(strReplaceAll, null, (fy7Var != null ? fy7Var.c : null) != null ? va1.c : g, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.3f))).a, wm2.h, null, 0L, null, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.34f))).a, 0, false, 1, 0, null, null, ir2Var, 1572864, 24576, 243626);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new y51((Object) fy7Var, f2, i2, (byte) 2);
        }
    }

    public static final void c(dy7 dy7Var, float f2, ir2 ir2Var, int i2) {
        int i3;
        dy7 dy7Var2;
        byte b2;
        float f3;
        String strValueOf;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-115726929);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? ir2Var2.i(dy7Var) : ir2Var2.k(dy7Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var2.f(f2) ? 32 : 16;
        }
        int i4 = i3;
        if (ir2Var2.U(i4 & 1, (i4 & 19) != 18)) {
            boolean zS = s(dy7Var);
            yp2 yp2VarR = r(f2, ir2Var2, (i4 >> 3) & 14);
            float f4 = 0.08f * f2;
            o96 o96VarB = p96.b(f2);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(vk8.a(jj8.b(jb4.a(ir4Var, o96VarB), a, p89.a), 0.03f * f2, e, p96.b(f2)), f4);
            fa6 fa6VarA = da6.a(new qu(f4, true, new qg((byte) 21)), l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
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
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarN = dv6.n(ir4Var, f2);
            o96 o96Var = p96.a;
            lr4 lr4VarA = jb4.a(lr4VarN, o96Var);
            float f5 = 0.05f * f2;
            long j2 = d;
            lr4 lr4VarA2 = vk8.a(lr4VarA, f5, zS ? j2 : f, o96Var);
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var2, 54);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarA2);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            Integer num = dy7Var.a;
            if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                strValueOf = "--";
            }
            if (!zS) {
                j2 = va1.c;
            }
            b2 = 1;
            mf7.b(strValueOf, null, j2, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.4f))).a, wm2.j, null, 0L, null, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.44f))).a, 0, false, 0, 0, null, null, ir2Var, 1572864, 0, 260010);
            mf7.b("km/h", null, g, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.15f))).a, null, null, 0L, null, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.17f))).a, 0, false, 0, 0, null, null, ir2Var, 390, 0, 260074);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            dy7Var2 = dy7Var;
            Integer num2 = dy7Var2.b;
            if (num2 == null) {
                ir2Var2.d0(-1246210925);
                ir2Var2.s(false);
                f3 = f2;
            } else {
                ir2Var2.d0(-1246210924);
                f3 = f2;
                j(num2.intValue(), f3, ir2Var2, i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            dy7Var2 = dy7Var;
            b2 = 1;
            f3 = f2;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new jx7(dy7Var2, f3, i2, b2);
        }
    }

    public static final void d(dy7 dy7Var, float f2, ir2 ir2Var, int i2) {
        int i3;
        ir2Var.f0(-79232241);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(dy7Var) : ir2Var.k(dy7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.f(f2) ? 32 : 16;
        }
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            o96 o96VarB = p96.b(0.5f * f2);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(ir4Var, o96VarB);
            long j2 = a;
            j13 j13Var = p89.a;
            lr4 lr4VarJ = n79.j(0.1f * f2, 0.14f * f2, vk8.a(jj8.b(lr4VarA, j2, j13Var), 0.03f * f2, t(dy7Var), o96VarB));
            lb1 lb1VarA = kb1.a(new qu(0.12f * f2, true, new qg((byte) 21)), l91.q, ir2Var, 48);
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
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            i(dy7Var.b, 0.82f * f2, ir2Var, 0);
            o(dy7Var, f2, 0.8f, ir2Var, 392 | (i3 & 14) | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0);
            List list = dy7Var.c;
            if (list == null) {
                ir2Var.d0(-1280553721);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1280553720);
                om0.a(jj8.b(dv6.h(dv6.r(ir4Var, 0.6f * f2), 0.02f * f2), e, j13Var), ir2Var, 0);
                float f3 = 0.58f * f2;
                b((fy7) pa1.P(list, 0), f3, ir2Var, 8);
                b((fy7) pa1.P(list, 1), f3, ir2Var, 8);
                ir2Var.s(false);
            }
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new jx7(dy7Var, f2, i2, (byte) 7);
        }
    }

    public static final void e(dy7 dy7Var, float f2, ir2 ir2Var, int i2) {
        int i3;
        String strValueOf;
        boolean z;
        dy7 dy7Var2 = dy7Var;
        ir2 ir2Var2 = ir2Var;
        Float fValueOf = Float.valueOf(0.56f);
        Float fValueOf2 = Float.valueOf(0.52f);
        ir2Var2.f0(-231173579);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? ir2Var2.i(dy7Var2) : ir2Var2.k(dy7Var2) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var2.f(f2) ? 32 : 16;
        }
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            boolean zS = s(dy7Var2);
            yp2 yp2VarR = r(f2, ir2Var2, (i3 >> 3) & 14);
            Integer num = dy7Var2.a;
            if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                strValueOf = "--";
            }
            int iMax = Math.max(strValueOf.length(), 2);
            long j2 = zS ? d : j;
            float f3 = 0.2f * f2;
            o96 o96VarB = p96.b(f3);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(0.16f * f2, 0.1f * f2, vk8.a(jj8.b(jb4.a(ir4Var, o96VarB), z09.d(4060415495L), p89.a), 0.03f * f2, va1.c(0.45f, j2), p96.b(f3)));
            fa6 fa6VarA = da6.a(new qu(0.14f * f2, true, new qg((byte) 21)), l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            String str = strValueOf;
            lb1 lb1VarA = kb1.a(dj8.c, l91.r, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            lc4 lc4VarC = om0.c(l91.g, false);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, ir4Var);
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
            String strP = b77.p(iMax, "8");
            long jC = va1.c(0.08f, j2);
            zl2 zl2Var = j01.a;
            long j3 = j2;
            mf7.b(strP, null, jC, null, ((mg7) yp2VarR.invoke(fValueOf2)).a, null, zl2Var, 0L, null, null, ((mg7) yp2VarR.invoke(fValueOf)).a, 0, false, 0, 0, null, null, ir2Var, 0, 0, 259946);
            mf7.b(t67.U('!', iMax, str), null, j3, null, ((mg7) yp2VarR.invoke(fValueOf2)).a, null, zl2Var, 0L, null, null, ((mg7) yp2VarR.invoke(fValueOf)).a, 0, false, 0, 0, null, null, ir2Var, 0, 0, 259946);
            ir2Var.s(true);
            mf7.b("km/h", null, va1.c(0.7f, j3), null, ((mg7) yp2VarR.invoke(Float.valueOf(0.13f))).a, null, null, 0L, null, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.15f))).a, 0, false, 0, 0, null, null, ir2Var, 6, 0, 260074);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            dy7Var2 = dy7Var;
            Integer num2 = dy7Var2.b;
            if (num2 == null) {
                ir2Var2.d0(-248600379);
                z = false;
            } else {
                z = false;
                ir2Var2.d0(-248600378);
                j(num2.intValue(), 0.78f * f2, ir2Var2, 0);
            }
            ir2Var2.s(z);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new jx7(dy7Var2, f2, i2, (byte) 2);
        }
    }

    public static final void f(final float f2, final float f3, final go0 go0Var, final RectF rectF, mq2 mq2Var, final yd1 yd1Var, ir2 ir2Var, int i2) {
        int i3;
        go0Var.getClass();
        mq2Var.getClass();
        ir2Var.f0(1719344933);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.f(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.f(f3) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.g(go0Var.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var.k(rectF) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var.k(mq2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= ir2Var.k(yd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (ir2Var.U(i3 & 1, (74899 & i3) != 74898)) {
            final ex4 ex4VarH = dj8.h(mq2Var, ir2Var);
            xk8.a(dv6.d(ir4.b, 1.0f), null, i29.k(1184180859, new oq2() { // from class: mx7
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    ex4 ex4Var;
                    long jFloatToRawIntBits;
                    cn0 cn0Var = (cn0) obj;
                    ir2 ir2Var2 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    cn0Var.getClass();
                    long j2 = cn0Var.b;
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var2.i(cn0Var) ? 4 : 2;
                    }
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fH = aj1.h(j2);
                        float fG = aj1.g(j2);
                        float fW = ((hy1) ir2Var2.m(xg1.h)).W(Math.min(fH, fG) * go0Var.b);
                        Object objR = ir2Var2.R();
                        dv8 dv8Var = xf1.a;
                        if (objR == dv8Var) {
                            objR = dj8.b(new yb3(0L));
                            ir2Var2.n0(objR);
                        }
                        ex4 ex4Var2 = (ex4) objR;
                        Object objR2 = ir2Var2.R();
                        if (objR2 == dv8Var) {
                            objR2 = dj8.b(null);
                            ir2Var2.n0(objR2);
                        }
                        ex4 ex4Var3 = (ex4) objR2;
                        float f4 = fH - ((int) (((yb3) ex4Var2.getValue()).a >> 32));
                        float f5 = f4 < 0.0f ? 0.0f : f4;
                        float f6 = fG - ((int) (((yb3) ex4Var2.getValue()).a & 4294967295L));
                        float f7 = f6 < 0.0f ? 0.0f : f6;
                        m75 m75Var = (m75) ex4Var3.getValue();
                        if (m75Var != null) {
                            jFloatToRawIntBits = m75Var.a;
                            ex4Var = ex4Var3;
                        } else {
                            ex4Var = ex4Var3;
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2 * f5)) << 32) | (((long) Float.floatToRawIntBits(f3 * f7)) & 4294967295L);
                        }
                        ex4 ex4VarH2 = dj8.h(new m75(jFloatToRawIntBits), ir2Var2);
                        RectF rectF2 = rectF;
                        if (rectF2 != null) {
                            ir2Var2.d0(-168503907);
                            boolean zK = ir2Var2.k(rectF2);
                            Object objR3 = ir2Var2.R();
                            if (zK || objR3 == dv8Var) {
                                objR3 = new t10(rectF2, (byte) 3);
                                ir2Var2.n0(objR3);
                            }
                            k29.a(rectF2, (yp2) objR3, ir2Var2);
                        } else {
                            ir2Var2.d0(-928590393);
                        }
                        ir2Var2.s(false);
                        boolean zH = ir2Var2.h(jFloatToRawIntBits);
                        Object objR4 = ir2Var2.R();
                        if (zH || objR4 == dv8Var) {
                            objR4 = new ni((byte) 15, jFloatToRawIntBits);
                            ir2Var2.n0(objR4);
                        }
                        lr4 lr4VarC = ir4.b;
                        lr4 lr4VarD = z69.d(lr4VarC, (yp2) objR4);
                        Object objR5 = ir2Var2.R();
                        if (objR5 == dv8Var) {
                            objR5 = new xh6(ex4Var2, DerValue.tag_PrintableString);
                            ir2Var2.n0(objR5);
                        }
                        lr4 lr4VarE = f79.e(lr4VarD, (yp2) objR5);
                        if (rectF2 == null) {
                            ir2Var2.d0(-928364465);
                        } else {
                            ir2Var2.d0(-928297412);
                            boolean zK2 = ir2Var2.k(rectF2);
                            Object objR6 = ir2Var2.R();
                            if (zK2 || objR6 == dv8Var) {
                                objR6 = new t10(rectF2, (byte) 4);
                                ir2Var2.n0(objR6);
                            }
                            lr4VarC = b79.c(lr4VarC, (yp2) objR6);
                        }
                        ir2Var2.s(false);
                        lr4 lr4VarD2 = lr4VarE.d(lr4VarC);
                        Float fValueOf = Float.valueOf(f5);
                        Float fValueOf2 = Float.valueOf(f7);
                        boolean zI = ir2Var2.i(ex4VarH2);
                        ex4 ex4Var4 = ex4VarH;
                        boolean zI2 = zI | ir2Var2.i(ex4Var4) | ir2Var2.f(f5) | ir2Var2.f(f7);
                        Object objR7 = ir2Var2.R();
                        if (zI2 || objR7 == dv8Var) {
                            rx7 rx7Var = new rx7(ex4VarH2, ex4Var, f5, f7, ex4Var4);
                            ir2Var2.n0(rx7Var);
                            objR7 = rx7Var;
                        }
                        lr4 lr4VarB = k97.b(lr4VarD2, fValueOf, fValueOf2, (PointerInputEventHandler) objR7);
                        lc4 lc4VarC = om0.c(l91.b, false);
                        int iHashCode = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO = ir2Var2.o();
                        lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(nl3.d0);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(dr4.j, ir2Var2, lc4VarC);
                        g39.e(dr4.h, ir2Var2, jj5VarO);
                        g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                        g39.d(ir2Var2);
                        g39.e(dr4.g, ir2Var2, lr4VarE2);
                        yd1Var.a(new f32(fW), ir2Var2, 0);
                        ir2Var2.s(true);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 3078, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ek0(f2, f3, go0Var, rectF, mq2Var, yd1Var, i2);
        }
    }

    public static final void g(float f2, ir2 ir2Var, int i2) {
        int i3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-434842020);
        if ((i2 & 6) == 0) {
            i3 = i2 | (ir2Var2.f(f2) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            yp2 yp2VarR = r(f2, ir2Var2, i3 & 14);
            lr4 lr4VarN = dv6.n(ir4.b, f2);
            o96 o96Var = p96.a;
            lr4 lr4VarA = jb4.a(lr4VarN, o96Var);
            long j2 = va1.c;
            lr4 lr4VarA2 = vk8.a(jj8.b(lr4VarA, va1.c(0.08f, j2), p89.a), 0.06f * f2, va1.c(0.22f, j2), o96Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarA2);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            mf7.b("–", null, g, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.36f))).a, null, null, 0L, null, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.4f))).a, 0, false, 0, 0, null, null, ir2Var, 390, 0, 260074);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new px7(f2, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void h(dy7 dy7Var, float f2, ir2 ir2Var, int i2) {
        int i3;
        byte b2;
        ir2 ir2Var2;
        String strValueOf;
        boolean z;
        ir2 ir2Var3 = ir2Var;
        Integer num = dy7Var.a;
        ir2Var3.f0(-1213882346);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? ir2Var3.i(dy7Var) : ir2Var3.k(dy7Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var3.f(f2) ? 32 : 16;
        }
        if (ir2Var3.U(i3 & 1, (i3 & 19) != 18)) {
            int iIntValue = num != null ? num.intValue() : 0;
            Integer num2 = dy7Var.b;
            float f3 = 1.3f * f2;
            yp2 yp2VarR = r(f3, ir2Var3, 0);
            float fIntValue = num2 != null ? num2.intValue() * 1.25f : 160.0f;
            if (fIntValue < 1.0f) {
                fIntValue = 1.0f;
            }
            float f4 = iIntValue;
            float fC = eb9.c(f4 / fIntValue, 0.0f, 1.0f);
            long j2 = d;
            long j3 = num2 == null ? f : iIntValue > num2.intValue() ? j2 : f4 >= ((float) num2.intValue()) * 0.9f ? i : h;
            float f5 = f3 * 0.38f;
            float f6 = (f5 * 0.3f) + f3;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var, f6);
            pi0 pi0Var = l91.b;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarN);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z2 = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            long j4 = j2;
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var3, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var3, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var3, numValueOf);
            g39.d(ir2Var3);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var3, lr4VarE);
            pi0 pi0Var2 = l91.h;
            an0 an0Var = an0.a;
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(an0Var.a(ir4Var, pi0Var2), f3), p96.a), a, p89.a);
            lc4 lc4VarC2 = om0.c(l91.f, false);
            long j5 = j3;
            int iHashCode2 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO2 = ir2Var3.o();
            lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarB);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var, ir2Var3, lc4VarC2);
            g39.e(bf1Var2, ir2Var3, jj5VarO2);
            jf0.s(iHashCode2, ir2Var3, bf1Var3, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE2);
            lr4 lr4VarN2 = dv6.n(ir4Var, f3);
            boolean zF = ir2Var3.f(fC) | ir2Var3.h(j5);
            Object objR = ir2Var3.R();
            if (zF || objR == xf1.a) {
                objR = new m12(fC, j5, (byte) 2);
                ir2Var3.n0(objR);
            }
            po8.a(lr4VarN2, (yp2) objR, ir2Var3, 0);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var3, 48);
            int iHashCode3 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO3 = ir2Var3.o();
            lr4 lr4VarE3 = s29.e(ir2Var3, ir4Var);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var, ir2Var3, lb1VarA);
            g39.e(bf1Var2, ir2Var3, jj5VarO3);
            jf0.s(iHashCode3, ir2Var3, bf1Var3, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE3);
            if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                strValueOf = "--";
            }
            if (num2 == null || iIntValue <= num2.intValue()) {
                j4 = va1.c;
            }
            mf7.b(strValueOf, null, j4, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.3f))).a, wm2.j, null, 0L, null, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.33f))).a, 0, false, 0, 0, null, null, ir2Var3, 1572864, 0, 260010);
            mf7.b("km/h", null, g, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.1f))).a, null, null, 0L, null, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.12f))).a, 0, false, 0, 0, null, null, ir2Var, 390, 0, 260074);
            ir2 ir2Var4 = ir2Var;
            ir2Var4.s(true);
            ir2Var4.s(true);
            if (num2 == null) {
                ir2Var4.d0(986847);
                z = false;
            } else {
                z = false;
                ir2Var4.d0(986848);
                int iIntValue2 = num2.intValue();
                lr4 lr4VarA = an0Var.a(ir4Var, l91.d);
                lc4 lc4VarC3 = om0.c(pi0Var, false);
                int iHashCode4 = Long.hashCode(ir2Var4.T);
                jj5 jj5VarO4 = ir2Var4.o();
                lr4 lr4VarE4 = s29.e(ir2Var4, lr4VarA);
                ir2Var4.h0();
                if (ir2Var4.S) {
                    ir2Var4.n(a42Var);
                } else {
                    ir2Var4.q0();
                }
                g39.e(bf1Var, ir2Var4, lc4VarC3);
                g39.e(bf1Var2, ir2Var4, jj5VarO4);
                jf0.s(iHashCode4, ir2Var4, bf1Var3, ir2Var4);
                g39.e(bf1Var4, ir2Var4, lr4VarE4);
                j(iIntValue2, f5, ir2Var4, 0);
                ir2Var4.s(true);
            }
            ir2Var4.s(z);
            ir2Var4.s(true);
            ir2Var2 = ir2Var4;
            b2 = z;
        } else {
            b2 = 0;
            ir2Var3.X();
            ir2Var2 = ir2Var3;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new jx7(dy7Var, f2, i2, b2);
        }
    }

    public static final void i(Integer num, float f2, ir2 ir2Var, int i2) {
        int i3;
        ir2Var.f0(2108566367);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.i(num) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.f(f2) ? 32 : 16;
        }
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            if (num != null) {
                ir2Var.d0(-892282923);
                j(num.intValue(), f2, ir2Var, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            } else {
                ir2Var.d0(-892282034);
                g(f2, ir2Var, (i3 >> 3) & 14);
            }
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new v51(num, f2, i2, b2);
        }
    }

    public static final void j(final int i2, final float f2, ir2 ir2Var, final int i3) {
        int i4;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1211394388);
        if ((i3 & 6) == 0) {
            i4 = i3 | (ir2Var2.g(i2) ? 4 : 2);
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= ir2Var2.f(f2) ? 32 : 16;
        }
        if (ir2Var2.U(i4 & 1, (i4 & 19) != 18)) {
            yp2 yp2VarR = r(f2, ir2Var2, (i4 >> 3) & 14);
            lr4 lr4VarN = dv6.n(ir4.b, f2);
            o96 o96Var = p96.a;
            lr4 lr4VarA = vk8.a(jj8.b(jb4.a(lr4VarN, o96Var), va1.c, p89.a), 0.11f * f2, c, o96Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarA);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            mf7.b(String.valueOf(i2), null, z09.d(4279308561L), null, ((mg7) yp2VarR.invoke(Float.valueOf(i2 >= 100 ? 0.32f : 0.38f))).a, wm2.j, null, 0L, null, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.42f))).a, 0, false, 0, 0, null, null, ir2Var, 1573248, 0, 260010);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: lx7
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iB = lb9.b(i3 | 1);
                    sx7.j(i2, f2, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void k(dy7 dy7Var, float f2, ir2 ir2Var, int i2) {
        int i3;
        String strValueOf;
        boolean z;
        dy7 dy7Var2 = dy7Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-960076738);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? ir2Var2.i(dy7Var2) : ir2Var2.k(dy7Var2) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var2.f(f2) ? 32 : 16;
        }
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            boolean zS = s(dy7Var2);
            yp2 yp2VarR = r(f2, ir2Var2, (i3 >> 3) & 14);
            float f3 = 0.72f * f2;
            ir4 ir4Var = ir4.b;
            float f4 = f3 / 2.0f;
            lr4 lr4VarA = jb4.a(dv6.h(ir4Var, f3), p96.b(f4));
            long j2 = b;
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, j2, j13Var);
            float f5 = 0.02f * f2;
            o96 o96VarB = p96.b(f4);
            long j3 = e;
            lr4 lr4VarM = n79.m(vk8.a(lr4VarB, f5, j3, o96VarB), f2 * 0.24f, 0.0f, f2 * 0.1f, 0.0f, 10);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            Integer num = dy7Var2.a;
            if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                strValueOf = "--";
            }
            mf7.b(strValueOf, null, zS ? d : va1.c, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.42f))).a, wm2.h, null, 0L, null, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.46f))).a, 0, false, 0, 0, null, null, ir2Var, 1572864, 0, 260010);
            om0.a(dv6.r(ir4Var, 0.06f * f2), ir2Var, 0);
            mf7.b("km/h", null, g, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.14f))).a, null, null, 0L, null, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.16f))).a, 0, false, 0, 0, null, null, ir2Var, 390, 0, 260074);
            Integer num2 = dy7Var.b;
            if (num2 == null) {
                ir2Var.d0(351839067);
                ir2Var.s(false);
                dy7Var2 = dy7Var;
                ir2Var2 = ir2Var;
                z = true;
            } else {
                ir2Var.d0(351839068);
                int iIntValue = num2.intValue();
                om0.a(jj8.b(dv6.h(dv6.r(n79.k(ir4Var, f2 * 0.14f, 0.0f, 2), f5), f3 * 0.5f), j3, j13Var), ir2Var, 0);
                lr4 lr4VarN = dv6.n(ir4Var, f3 * 0.78f);
                o96 o96Var = p96.a;
                lr4 lr4VarA2 = vk8.a(jb4.a(lr4VarN, o96Var), 0.05f * f2, c, o96Var);
                lc4 lc4VarC = om0.c(l91.f, false);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarA2);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC);
                g39.e(bf1Var2, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
                g39.e(bf1Var4, ir2Var, lr4VarE2);
                dy7Var2 = dy7Var;
                mf7.b(String.valueOf(iIntValue), null, va1.c, null, ((mg7) yp2VarR.invoke(Float.valueOf(iIntValue >= 100 ? 0.2f : 0.24f))).a, wm2.j, null, 0L, null, null, ((mg7) yp2VarR.invoke(Float.valueOf(0.28f))).a, 0, false, 0, 0, null, null, ir2Var, 1573248, 0, 260010);
                ir2Var2 = ir2Var;
                z = true;
                ir2Var2.s(true);
                ir2Var2.s(false);
            }
            ir2Var2.s(z);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new jx7(dy7Var2, f2, i2, (byte) 4);
        }
    }

    public static final void l(dy7 dy7Var, float f2, ir2 ir2Var, int i2) {
        int i3;
        boolean z;
        ir2Var.f0(1030637729);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(dy7Var) : ir2Var.k(dy7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.f(f2) ? 32 : 16;
        }
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            o96 o96VarB = p96.b(0.28f * f2);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(ir4Var, o96VarB);
            long j2 = a;
            j13 j13Var = p89.a;
            lr4 lr4VarJ = n79.j(0.16f * f2, 0.12f * f2, vk8.a(jj8.b(lr4VarA, j2, j13Var), 0.03f * f2, t(dy7Var), o96VarB));
            lb1 lb1VarA = kb1.a(new qu(0.1f * f2, true, new qg((byte) 21)), l91.q, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            int i4 = i3;
            fa6 fa6VarA = da6.a(new qu(f2 * 0.18f, true, new qg((byte) 21)), l91.m, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            Integer num = dy7Var.b;
            int i5 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            i(num, f2, ir2Var, i5);
            o(dy7Var, f2, 0.0f, ir2Var, i5 | (i4 & 14) | 8, 4);
            ir2Var.s(true);
            List list = dy7Var.c;
            if (list == null) {
                ir2Var.d0(570040456);
                ir2Var.s(false);
                z = true;
            } else {
                ir2Var.d0(570040457);
                om0.a(jj8.b(dv6.h(dv6.r(ir4Var, 2.0f * f2), 0.02f * f2), e, j13Var), ir2Var, 0);
                fa6 fa6VarA2 = da6.a(new qu(0.3f * f2, true, new qg((byte) 21)), l91.l, ir2Var, 0);
                int iHashCode3 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO3 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, ir4Var);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, fa6VarA2);
                g39.e(bf1Var2, ir2Var, jj5VarO3);
                jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
                g39.e(bf1Var4, ir2Var, lr4VarE3);
                float f3 = 0.62f * f2;
                b((fy7) pa1.P(list, 0), f3, ir2Var, 8);
                z = true;
                b((fy7) pa1.P(list, 1), f3, ir2Var, 8);
                ir2Var.s(true);
                ir2Var.s(false);
            }
            ir2Var.s(z);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new jx7(dy7Var, f2, i2, (byte) 5);
        }
    }

    public static final void m(dy7 dy7Var, float f2, ir2 ir2Var, int i2) {
        int i3;
        dy7 dy7Var2;
        Integer num;
        float f3;
        yp2 yp2Var;
        boolean z;
        String strValueOf;
        ir2 ir2Var2 = ir2Var;
        pi0 pi0Var = l91.f;
        ir2Var2.f0(1755309686);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? ir2Var2.i(dy7Var) : ir2Var2.k(dy7Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var2.f(f2) ? 32 : 16;
        }
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            boolean zS = s(dy7Var);
            Integer num2 = dy7Var.b;
            float f4 = 0.62f * f2;
            yp2 yp2VarR = r(f4, ir2Var2, 0);
            float f5 = 1.1f * f2;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var, (0.45f * f4) + f5);
            pi0 pi0Var2 = l91.b;
            lc4 lc4VarC = om0.c(pi0Var2, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarN);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            an0 an0Var = an0.a;
            if (num2 == null) {
                ir2Var2.d0(-209031734);
                ir2Var2.s(false);
                num = num2;
                f3 = f4;
                yp2Var = yp2VarR;
                z = true;
            } else {
                num = num2;
                ir2Var2.d0(-209031733);
                int iIntValue = num.intValue();
                f3 = f4;
                lr4 lr4VarA = an0Var.a(ir4Var, pi0Var2);
                lc4 lc4VarC2 = om0.c(pi0Var2, false);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarA);
                ir2Var2.h0();
                yp2Var = yp2VarR;
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, lc4VarC2);
                g39.e(bf1Var2, ir2Var2, jj5VarO2);
                jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE2);
                j(iIntValue, f5, ir2Var2, 0);
                z = true;
                ir2Var2.s(true);
                ir2Var2.s(false);
            }
            lr4 lr4VarA2 = an0Var.a(ir4Var, num != null ? l91.k : pi0Var);
            if (num != null) {
                f5 = f3;
            }
            lr4 lr4VarN2 = dv6.n(lr4VarA2, f5);
            o96 o96Var = p96.a;
            lr4 lr4VarA3 = jb4.a(lr4VarN2, o96Var);
            long jD = zS ? d : z09.d(4027980320L);
            long j2 = va1.c;
            lr4 lr4VarA4 = vk8.a(jj8.b(lr4VarA3, jD, p89.a), 0.06f * f3, va1.c(0.85f, j2), o96Var);
            lc4 lc4VarC3 = om0.c(pi0Var, false);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarA4);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC3);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            dy7Var2 = dy7Var;
            Integer num3 = dy7Var2.a;
            if (num3 == null || (strValueOf = String.valueOf(num3.intValue())) == null) {
                strValueOf = "--";
            }
            yp2 yp2Var2 = yp2Var;
            mf7.b(strValueOf, null, j2, null, ((mg7) yp2Var2.invoke(Float.valueOf(num != null ? 0.44f : 0.7f))).a, wm2.j, null, 0L, null, null, ((mg7) yp2Var2.invoke(Float.valueOf(0.5f))).a, 0, false, 0, 0, null, null, ir2Var, 1573248, 0, 260010);
            ir2Var2 = ir2Var;
            ir2Var2.s(z);
            ir2Var2.s(z);
        } else {
            dy7Var2 = dy7Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new jx7(dy7Var2, f2, i2, (byte) 6);
        }
    }

    public static final void n(dy7 dy7Var, ho0 ho0Var, float f2, ir2 ir2Var, int i2) {
        int i3;
        ho0Var.getClass();
        ir2Var.f0(445221853);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(dy7Var) : ir2Var.k(dy7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.g(ho0Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.f(f2) ? 256 : 128;
        }
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            switch (ho0Var.ordinal()) {
                case 0:
                    ir2Var.d0(-1638524711);
                    c(dy7Var, f2, ir2Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    ir2Var.s(false);
                    break;
                case 1:
                    ir2Var.d0(-1638522890);
                    m(dy7Var, f2, ir2Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    ir2Var.s(false);
                    break;
                case 2:
                    ir2Var.d0(-1638521129);
                    h(dy7Var, f2, ir2Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    ir2Var.s(false);
                    break;
                case 3:
                    ir2Var.d0(-1638519271);
                    k(dy7Var, f2, ir2Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    ir2Var.s(false);
                    break;
                case 4:
                    ir2Var.d0(-1638517351);
                    e(dy7Var, f2, ir2Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    ir2Var.s(false);
                    break;
                case 5:
                    ir2Var.d0(-1638515497);
                    l(dy7Var, f2, ir2Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    ir2Var.s(false);
                    break;
                case 6:
                    ir2Var.d0(-1638513705);
                    p(dy7Var, f2, ir2Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    ir2Var.s(false);
                    break;
                case 7:
                    ir2Var.d0(-1638511880);
                    d(dy7Var, f2, ir2Var, 8 | (i3 & 14) | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    ir2Var.s(false);
                    break;
                default:
                    throw vc5.e(-1638525731, ir2Var, false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new cl0(dy7Var, ho0Var, f2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o(final defpackage.dy7 r32, final float r33, float r34, defpackage.ir2 r35, final int r36, final int r37) {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx7.o(dy7, float, float, ir2, int, int):void");
    }

    public static final void p(dy7 dy7Var, float f2, ir2 ir2Var, int i2) {
        int i3;
        ir2Var.f0(-607280203);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(dy7Var) : ir2Var.k(dy7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.f(f2) ? 32 : 16;
        }
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            o96 o96VarB = p96.b(0.24f * f2);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(ir4Var, o96VarB);
            long j2 = a;
            j13 j13Var = p89.a;
            lr4 lr4VarJ = n79.j(0.16f * f2, 0.1f * f2, vk8.a(jj8.b(lr4VarA, j2, j13Var), 0.03f * f2, t(dy7Var), o96VarB));
            fa6 fa6VarA = da6.a(new qu(0.14f * f2, true, new qg((byte) 21)), l91.m, ir2Var, 48);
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
            o(dy7Var, f2, 0.85f, ir2Var, 392 | (i3 & 14) | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0);
            float f3 = 0.8f * f2;
            i(dy7Var.b, f3, ir2Var, 0);
            List list = dy7Var.c;
            if (list == null) {
                ir2Var.d0(-1705970617);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1705970616);
                om0.a(jj8.b(dv6.h(dv6.r(ir4Var, 0.02f * f2), f3), e, j13Var), ir2Var, 0);
                float f4 = 0.55f * f2;
                b((fy7) pa1.P(list, 0), f4, ir2Var, 8);
                b((fy7) pa1.P(list, 1), f4, ir2Var, 8);
                ir2Var.s(false);
            }
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new jx7(dy7Var, f2, i2, (byte) 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void q(w80 w80Var, RectF rectF, ir2 ir2Var, int i2) {
        w80 w80Var2;
        RectF rectF2;
        s26 s26VarW;
        ix7 ix7Var;
        ir2Var.f0(-180270165);
        byte b2 = 4;
        byte b3 = 2;
        int i3 = (ir2Var.i(w80Var) ? 4 : 2) | i2 | (ir2Var.k(rectF) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            if (w80Var.y) {
                Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
                boolean zK = ir2Var.k(context);
                Object objR = ir2Var.R();
                Object obj = xf1.a;
                if (zK || objR == obj) {
                    objR = new o30(context, DerValue.tag_GeneralString);
                    ir2Var.n0(objR);
                }
                k29.a(vq7.a, (yp2) objR, ir2Var);
                if (((ey7) bj8.d(gy7.f, ir2Var).getValue()) != ey7.d) {
                    s26VarW = ir2Var.w();
                    if (s26VarW == null) {
                        return;
                    } else {
                        ix7Var = new ix7(w80Var, rectF, i2, b3);
                    }
                } else {
                    ex4 ex4VarD = bj8.d(gy7.d, ir2Var);
                    Object objR2 = ir2Var.R();
                    if (objR2 == obj) {
                        objR2 = dj8.b(null);
                        ir2Var.n0(objR2);
                    }
                    ex4 ex4Var = (ex4) objR2;
                    Integer num = ((dy7) ex4VarD.getValue()).b;
                    if (num != null) {
                        int iIntValue = num.intValue();
                        Integer num2 = (Integer) ex4Var.getValue();
                        if (num2 == null || iIntValue != num2.intValue()) {
                            ex4Var.setValue(Integer.valueOf(iIntValue));
                        }
                    }
                    Integer num3 = ((dy7) ex4VarD.getValue()).a;
                    Integer numValueOf = Integer.valueOf(num3 != null ? num3.intValue() : 0);
                    Integer num4 = ((dy7) ex4VarD.getValue()).b;
                    if (num4 == null) {
                        num4 = (Integer) ex4Var.getValue();
                    }
                    dy7 dy7Var = new dy7(numValueOf, num4, ((dy7) ex4VarD.getValue()).c);
                    m01 m01Var = m01.a;
                    b = m01.b.f() <= 0 ? (byte) 0 : (byte) 1;
                    Iterable iterable = ((dy7) ex4VarD.getValue()).c;
                    if (iterable == null) {
                        iterable = c92.a;
                    }
                    Iterable iterable2 = iterable;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : iterable2) {
                        fy7 fy7Var = (fy7) obj2;
                        if (fy7Var.a != null || fy7Var.b != null) {
                            arrayList.add(obj2);
                        }
                    }
                    boolean zContains = uo6.g(ho0.c, ho0.d, ho0.e).contains(w80Var.B);
                    if (b == 0 || (zContains && !arrayList.isEmpty())) {
                        float f2 = w80Var.z;
                        float f3 = w80Var.A;
                        go0 go0Var = w80Var.C;
                        boolean zK2 = ir2Var.k(context);
                        Object objR3 = ir2Var.R();
                        if (zK2 || objR3 == obj) {
                            objR3 = new ku0(context, b2);
                            ir2Var.n0(objR3);
                        }
                        w80Var2 = w80Var;
                        rectF2 = rectF;
                        f(f2, f3, go0Var, rectF2, (mq2) objR3, i29.k(1573571264, new xs((boolean) b, (Object) arrayList, dy7Var, w80Var, (byte) 5), ir2Var), ir2Var, ((i3 << 6) & 7168) | 196608);
                    } else {
                        s26VarW = ir2Var.w();
                        if (s26VarW == null) {
                            return;
                        } else {
                            ix7Var = new ix7(w80Var, rectF, i2, (byte) 3);
                        }
                    }
                }
            } else {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                } else {
                    ix7Var = new ix7(w80Var, rectF, i2, b);
                }
            }
            s26VarW.d = ix7Var;
        }
        w80Var2 = w80Var;
        rectF2 = rectF;
        ir2Var.X();
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            ix7Var = new ix7(w80Var2, rectF2, i2, (byte) 0);
            s26VarW.d = ix7Var;
        }
    }

    public static final yp2 r(float f2, ir2 ir2Var, int i2) {
        hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
        boolean zI = ir2Var.i(hy1Var) | ((((i2 & 14) ^ 6) > 4 && ir2Var.f(f2)) || (i2 & 6) == 4);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            objR = new ox7(hy1Var, f2, (byte) 0);
            ir2Var.n0(objR);
        }
        return (yp2) objR;
    }

    public static final boolean s(dy7 dy7Var) {
        Integer num = dy7Var.a;
        Integer num2 = dy7Var.b;
        return (num == null || num2 == null || num.intValue() <= num2.intValue()) ? false : true;
    }

    public static final long t(dy7 dy7Var) {
        return s(dy7Var) ? va1.c(0.85f, d) : e;
    }
}
