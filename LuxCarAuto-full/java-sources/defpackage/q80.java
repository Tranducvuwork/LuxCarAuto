package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class q80 {
    public static final k72 a = new k72(new is(DerValue.tag_IA5String), (byte) 1);
    public static final k72 b = new k72(new is(DerValue.tag_UtcTime), (byte) 1);
    public static final List c = qa1.m(new va1(z09.d(4278879487L)), new va1(z09.d(4294942474L)), new va1(z09.d(4281389400L)), new va1(z09.d(4290730738L)), new va1(z09.d(4294915935L)), new va1(z09.d(4284797695L)), new va1(z09.d(4294956554L)), new va1(z09.d(4284374246L)), new va1(z09.d(4294927490L)));
    public static final long d = z09.d(4294951450L);
    public static final long e = z09.d(4293870660L);
    public static final long f = z09.d(4280468830L);
    public static final long g = z09.d(4280493615L);
    public static final k72 h = new k72(new is(16), (byte) 1);
    public static final float i = 104.0f;
    public static final float j = 76.0f;
    public static final float k = 12.0f;
    public static final o96 l = p96.a(50);
    public static final k72 m = new k72(new is(17), (byte) 1);

    public static final void A(List list, float f2, ir2 ir2Var, int i2) {
        long j2;
        float f3;
        float f4;
        float f5;
        float f6;
        ph7 ph7Var;
        ir4 ir4Var;
        bf1 bf1Var;
        bf1 bf1Var2;
        boolean z;
        long j3;
        int i3;
        int i4;
        bf1 bf1Var3;
        boolean z2;
        boolean z3;
        List list2 = list;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var4 = dr4.g;
        bf1 bf1Var5 = dr4.k;
        bf1 bf1Var6 = dr4.h;
        bf1 bf1Var7 = dr4.j;
        pi0 pi0Var = l91.f;
        list2.getClass();
        ir2Var2.f0(-871583534);
        int i5 = i2 | (ir2Var2.i(list2) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i5 |= ir2Var2.f(f2) ? 32 : 16;
        }
        if (ir2Var2.U(i5 & 1, (i5 & 19) != 18)) {
            boolean z4 = z09.k(i50.V(ir2Var2)) < 0.5f;
            if (z4) {
                j2 = va1.b;
                f3 = 0.16f;
            } else {
                j2 = va1.c;
                f3 = 0.38f;
            }
            long jC = va1.c(f3, j2);
            int iD = eb9.d(list2.size(), 1, 3);
            float f7 = f2 * 0.8f;
            if (iD == 1) {
                f4 = 0.82f * f7;
                f5 = 0.5f;
                f6 = 0.0f;
            } else {
                f4 = 0.64f * f7;
                f5 = 0.5f;
                f6 = (f7 - f4) / (iD - 1);
            }
            float f8 = f4;
            ph7 ph7Var2 = uh7.d(ir2Var2).d;
            long j4 = jC;
            ph7 ph7Var3 = ph7.c;
            o96 o96VarB = ph7Var2 == ph7Var3 ? p96.a : p96.b(0.28f * f8);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var2, f2);
            o96 o96Var = o96VarB;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarN);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z5 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z5) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var7, ir2Var2, lc4VarC);
            g39.e(bf1Var6, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var5, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarN2 = dv6.n(ir4Var2, f7);
            int i6 = iD;
            lc4 lc4VarC2 = om0.c(i6 == 1 ? pi0Var : l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarN2);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var7, ir2Var2, lc4VarC2);
            g39.e(bf1Var6, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var5, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            ir2Var2.d0(600502605);
            boolean zIsEmpty = list2.isEmpty();
            j13 j13Var = p89.a;
            if (zIsEmpty) {
                ir2Var2.d0(600489026);
                ir4Var = ir4Var2;
                ph7Var = ph7Var3;
                a53.a(qk8.c(), null, dv6.n(ir4Var2, f2 * f5), i50.V(ir2Var2), ir2Var2, 48, 0);
                ir2Var2.s(false);
                ir2Var2.s(false);
                bf1Var = bf1Var4;
                bf1Var2 = bf1Var5;
                z = true;
            } else {
                bf1 bf1Var8 = bf1Var4;
                bf1 bf1Var9 = bf1Var5;
                ph7Var = ph7Var3;
                boolean z6 = false;
                ir4Var = ir4Var2;
                ir2Var2.d0(600637020);
                ir2Var2.s(false);
                ir2Var2.d0(-1781736640);
                int i7 = i6 - 1;
                while (-1 < i7) {
                    xs6 xs6Var = (xs6) list2.get(i7);
                    float f9 = i7 * f6;
                    long j5 = j4;
                    o96 o96Var2 = o96Var;
                    float f10 = f8;
                    ir2Var2 = ir2Var;
                    lr4 lr4VarA = jb4.a(E(dv6.n(z69.e(f9, f9, ir4Var), f8), i6 > 1 ? 4.0f : 0.0f, o96Var2, ir2Var, 3072, 0), o96Var2);
                    if (i6 > 1) {
                        ir2Var2.d0(-1781722865);
                        j3 = ((ew0) ir2Var2.m(i50.d)).b;
                        ir2Var2.s(false);
                    } else {
                        ir2Var2.d0(-1781722191);
                        ir2Var2.s(false);
                        j3 = va1.f;
                    }
                    lr4 lr4VarA2 = vk8.a(jj8.b(jj8.b(lr4VarA, j3, j13Var), va1.c(z4 ? 0.85f : 0.2f, va1.c), j13Var), 1.0f, j5, o96Var2);
                    lc4 lc4VarC3 = om0.c(pi0Var, false);
                    int iHashCode3 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO3 = ir2Var2.o();
                    lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarA2);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var7, ir2Var2, lc4VarC3);
                    g39.e(bf1Var6, ir2Var2, jj5VarO3);
                    bf1 bf1Var10 = bf1Var9;
                    jf0.s(iHashCode3, ir2Var2, bf1Var10, ir2Var2);
                    bf1 bf1Var11 = bf1Var8;
                    g39.e(bf1Var11, ir2Var2, lr4VarE3);
                    if (t67.P(xs6Var.b)) {
                        ir2Var2.d0(939573856);
                        i3 = i6;
                        i4 = i7;
                        o96Var = o96Var2;
                        bf1Var3 = bf1Var11;
                        a53.a(xs6Var.a.b, null, dv6.n(ir4Var, f10 * 0.6f), i50.V(ir2Var2), ir2Var2, 48, 0);
                        z2 = false;
                        ir2Var2.s(false);
                    } else {
                        ir2Var2.d0(939463217);
                        z2 = false;
                        i50.e((int) (f10 * 0.8f), 0, ir2Var2, xs6Var.b);
                        ir2Var2.s(false);
                        o96Var = o96Var2;
                        bf1Var3 = bf1Var11;
                        i3 = i6;
                        i4 = i7;
                    }
                    ir2Var2.s(true);
                    i7 = i4 - 1;
                    bf1Var8 = bf1Var3;
                    bf1Var9 = bf1Var10;
                    f8 = f10;
                    i6 = i3;
                    j4 = j5;
                    list2 = list;
                    z6 = z2;
                }
                boolean z7 = z6;
                bf1Var = bf1Var8;
                bf1Var2 = bf1Var9;
                z = true;
                ir2Var2.s(z7);
                ir2Var2.s(z7);
            }
            ir2Var2.s(z);
            if (list.isEmpty()) {
                z3 = true;
                ir2Var2.d0(-649221098);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-649922628);
                float f11 = (uh7.d(ir2Var2).d == ph7Var ? 0.105f : 0.05f) * f2;
                lr4 lr4VarN3 = dv6.n(z69.e(-f11, f11, an0.a.a(ir4Var, l91.d)), 0.32f * f2);
                o96 o96Var3 = p96.a;
                ir2Var2 = ir2Var;
                lr4 lr4VarB = jj8.b(jb4.a(E(lr4VarN3, 3.0f, o96Var3, ir2Var, 3120, 0), o96Var3), d, j13Var);
                lc4 lc4VarC4 = om0.c(pi0Var, false);
                int iHashCode4 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO4 = ir2Var2.o();
                lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarB);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var7, ir2Var2, lc4VarC4);
                g39.e(bf1Var6, ir2Var2, jj5VarO4);
                jf0.s(iHashCode4, ir2Var2, bf1Var2, ir2Var2);
                g39.e(bf1Var, ir2Var2, lr4VarE4);
                a53.a(qk8.c(), null, dv6.n(ir4Var, 0.24f * f2), z09.d(4282000896L), ir2Var2, 3120, 0);
                z3 = true;
                ir2Var2.s(true);
                ir2Var2.s(false);
            }
            ir2Var2.s(z3);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h70(list, f2, i2, (byte) 2);
        }
    }

    public static final lr4 B(lr4 lr4Var, boolean z, wp2 wp2Var, wp2 wp2Var2, ir2 ir2Var, int i2) {
        if ((i2 & 1) != 0) {
            z = true;
        }
        if ((i2 & 2) != 0) {
            wp2Var = null;
        }
        if (wp2Var == null) {
            ir2Var.d0(973256139);
            wp2Var = (wp2) ir2Var.m(a);
        } else {
            ir2Var.d0(973255240);
        }
        ir2Var.s(false);
        return mk8.e(lr4Var, z, wp2Var, wp2Var2, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_BS_VALUE);
    }

    public static final lr4 C(hr6 hr6Var, ir2 ir2Var) {
        ir2Var.d0(884266292);
        qh7 qh7Var = (qh7) ir2Var.m(uh7.a);
        boolean z = qh7Var.e;
        ir4 ir4Var = ir4.b;
        if (!z) {
            ir2Var.s(false);
            return ir4Var;
        }
        wg7 wg7Var = (wg7) ir2Var.m(sg7.a);
        boolean z2 = true;
        boolean z3 = wg7Var != null && wg7Var.a;
        float f2 = qh7Var.f;
        hr6Var.getClass();
        lr4 lr4VarH = g29.h(ir4Var, new th7(hr6Var, f2, z3, z2));
        ir2Var.s(false);
        return lr4VarH;
    }

    public static final long D(o20 o20Var, q22 q22Var, e36 e36Var, long j2, int i2, int i3, int i4, int i5) {
        o20Var.getClass();
        q22Var.getClass();
        e36Var.getClass();
        RectF rectF = o20Var.C;
        boolean z = (o20Var.A == 0 || !o20Var.z() || rectF.isEmpty()) ? false : true;
        int i6 = (z && q22Var == q22.d) ? xb4.i(rectF.right - Float.intBitsToFloat((int) (j2 >> 32))) : 0;
        int i7 = (z && q22Var == q22.c) ? xb4.i(rectF.bottom - Float.intBitsToFloat((int) (j2 & 4294967295L))) : 0;
        int i8 = (z && q22Var == q22.e) ? xb4.i(rectF.left - Float.intBitsToFloat((int) (j2 >> 32))) : i2;
        int i9 = (z && q22Var == q22.b) ? xb4.i(rectF.top - Float.intBitsToFloat((int) (j2 & 4294967295L))) : i3;
        int i10 = xb4.i(Float.intBitsToFloat((int) (e36Var.c() >> 32)) - Float.intBitsToFloat((int) (j2 >> 32)));
        int i11 = xb4.i(Float.intBitsToFloat((int) (e36Var.c() & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
        int iOrdinal = q22Var.ordinal();
        if (iOrdinal != 2) {
            i6 = iOrdinal != 3 ? i10 - (i4 / 2) : i8 - i4;
        }
        int iOrdinal2 = q22Var.ordinal();
        if (iOrdinal2 == 0) {
            i7 = i9 - i5;
        } else if (iOrdinal2 != 1) {
            i7 = i11 - (i5 / 2);
        }
        return (((long) eb9.d(i6, 0, Math.max(0, i2 - i4))) << 32) | (((long) eb9.d(i7, 0, Math.max(0, i3 - i5))) & 4294967295L);
    }

    public static final lr4 E(lr4 lr4Var, float f2, hr6 hr6Var, ir2 ir2Var, int i2, int i3) {
        boolean z;
        ir2Var.d0(2079995625);
        boolean z2 = true;
        if ((i3 & 4) != 0) {
            z = f32.a(f2, 0.0f) > 0;
        } else {
            z = false;
        }
        if (f32.a(f2, 0.0f) <= 0) {
            if (z) {
                lr4Var = jb4.a(lr4Var, hr6Var);
            }
            ir2Var.s(false);
            return lr4Var;
        }
        wp2 wp2Var = (wp2) ir2Var.m(b);
        boolean zI = ir2Var.i(wp2Var) | ((((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.f(f2)) || (i2 & 48) == 32) | ir2Var.i(hr6Var);
        if ((((i2 & 7168) ^ 3072) <= 2048 || !ir2Var.j(z)) && (i2 & 3072) != 2048) {
            z2 = false;
        }
        boolean z3 = zI | z2;
        Object objR = ir2Var.R();
        if (z3 || objR == xf1.a) {
            n50 n50Var = new n50(wp2Var, f2, hr6Var, z, (byte) 1);
            ir2Var.n0(n50Var);
            objR = n50Var;
        }
        lr4 lr4VarF = lt7.f(lr4Var, (yp2) objR);
        ir2Var.s(false);
        return lr4VarF;
    }

    public static final String F(long j2) {
        long j3 = j2 / 1000;
        if (j3 < 0) {
            j3 = 0;
        }
        long j4 = j3 / 3600;
        long j5 = (j3 % 3600) / 60;
        long j6 = j3 % 60;
        return j4 > 0 ? String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5), Long.valueOf(j6)}, 3)) : String.format("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j5), Long.valueOf(j6)}, 2));
    }

    public static final j63 G(o22 o22Var) {
        i57 i57Var;
        o22Var.getClass();
        if (o22Var.equals(v12.b)) {
            return ad9.b();
        }
        if (o22Var.equals(u12.b)) {
            return mj8.e();
        }
        if (o22Var.equals(y12.b)) {
            return de9.b();
        }
        if (o22Var.equals(m22.b)) {
            j63 j63Var = ma9.n;
            if (j63Var != null) {
                return j63Var;
            }
            i63 i63Var = new i63("Rounded.FilterNone", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i2 = ou7.a;
            zy6 zy6Var = new zy6(va1.b);
            ag5 ag5VarF = vo1.f(2.0f, 5.0f);
            ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
            ag5VarF.o(15.0f);
            ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
            ag5VarF.g(15.0f);
            ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
            ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
            ag5VarF.h(4.0f, 21.0f);
            ag5VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
            ag5VarF.h(3.0f, 6.0f);
            ag5VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
            ju5.w(ag5VarF, 21.0f, 1.0f, 7.0f, 1.0f);
            ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
            ag5VarF.o(14.0f);
            ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
            ag5VarF.g(14.0f);
            ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
            ag5VarF.h(23.0f, 3.0f);
            ag5VarF.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
            ju5.w(ag5VarF, 20.0f, 17.0f, 8.0f, 17.0f);
            ag5VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
            ag5VarF.h(7.0f, 4.0f);
            ag5VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
            ag5VarF.g(12.0f);
            ag5VarF.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
            ag5VarF.o(12.0f);
            ag5VarF.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
            ag5VarF.c();
            i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            j63 j63VarC = i63Var.c();
            ma9.n = j63VarC;
            return j63VarC;
        }
        if (o22Var.equals(t12.b)) {
            return q12.a;
        }
        if (o22Var.equals(x12.b)) {
            return w29.d();
        }
        if (o22Var.equals(c22.b)) {
            return s39.d();
        }
        if (o22Var.equals(l22.b)) {
            return q12.e;
        }
        if (o22Var.equals(k22.b)) {
            return q12.c;
        }
        if (o22Var.equals(b22.b)) {
            return q12.b;
        }
        if (o22Var instanceof r12) {
            return de9.b();
        }
        if (o22Var instanceof z12) {
            return e59.d();
        }
        if (o22Var.equals(s12.b)) {
            return q12.f;
        }
        if (o22Var.equals(h22.b)) {
            return b99.g();
        }
        if (o22Var.equals(i22.b)) {
            return hm0.c();
        }
        if (o22Var.equals(d22.b)) {
            return dm0.a();
        }
        if (o22Var.equals(e22.b)) {
            return q12.g;
        }
        if (o22Var.equals(g22.b)) {
            return q12.i;
        }
        if (o22Var.equals(n22.b)) {
            return ub9.c();
        }
        if (o22Var.equals(f22.b)) {
            return xa9.c();
        }
        if (o22Var.equals(a22.b)) {
            return b89.k();
        }
        if (o22Var instanceof j22) {
            xs6 xs6Var = (xs6) pa1.O(((j22) o22Var).c);
            return (xs6Var == null || (i57Var = xs6Var.a) == null) ? qk8.c() : i57Var.b;
        }
        bn1.a();
        return null;
    }

    public static final String H(o22 o22Var) {
        o22Var.getClass();
        if (o22Var.equals(v12.b)) {
            st stVar = st.a;
            return st.i(R.string.ad_dock_title_clock, new Object[0]);
        }
        if (o22Var.equals(u12.b)) {
            st stVar2 = st.a;
            return st.i(R.string.ad_dock_title_battery, new Object[0]);
        }
        if (o22Var.equals(y12.b)) {
            st stVar3 = st.a;
            return st.i(R.string.ad_dock_title_drawer, new Object[0]);
        }
        if (o22Var.equals(m22.b)) {
            st stVar4 = st.a;
            return st.i(R.string.ad_dock_title_tasks, new Object[0]);
        }
        if (o22Var.equals(t12.b)) {
            st stVar5 = st.a;
            return st.i(R.string.ad_dock_title_back, new Object[0]);
        }
        if (o22Var.equals(c22.b)) {
            st stVar6 = st.a;
            return st.i(R.string.ad_dock_title_media, new Object[0]);
        }
        if (o22Var.equals(l22.b)) {
            st stVar7 = st.a;
            return st.i(R.string.ad_dock_title_swap, new Object[0]);
        }
        if (o22Var.equals(k22.b)) {
            st stVar8 = st.a;
            return st.i(R.string.ad_dock_title_split, new Object[0]);
        }
        if (o22Var.equals(b22.b)) {
            st stVar9 = st.a;
            return st.i(R.string.ad_dock_title_layouts, new Object[0]);
        }
        if (o22Var.equals(x12.b)) {
            st stVar10 = st.a;
            return st.i(R.string.ad_dock_title_divider, new Object[0]);
        }
        if (o22Var instanceof r12) {
            st stVar11 = st.a;
            return st.i(R.string.ad_dock_title_app, new Object[0]);
        }
        if (o22Var instanceof z12) {
            st stVar12 = st.a;
            return st.i(R.string.ad_dock_title_group, new Object[0]);
        }
        if (o22Var.equals(s12.b)) {
            st stVar13 = st.a;
            return st.i(R.string.ad_dock_title_assistant, new Object[0]);
        }
        if (o22Var.equals(h22.b)) {
            st stVar14 = st.a;
            return st.i(R.string.ad_dock_title_playpause, new Object[0]);
        }
        if (o22Var.equals(i22.b)) {
            st stVar15 = st.a;
            return st.i(R.string.ad_dock_title_previous, new Object[0]);
        }
        if (o22Var.equals(d22.b)) {
            st stVar16 = st.a;
            return st.i(R.string.ad_dock_title_next, new Object[0]);
        }
        if (o22Var.equals(e22.b)) {
            st stVar17 = st.a;
            return st.i(R.string.ad_dock_title_night, new Object[0]);
        }
        if (o22Var.equals(g22.b)) {
            st stVar18 = st.a;
            return st.i(R.string.ad_dock_title_phonedim, new Object[0]);
        }
        if (o22Var.equals(f22.b)) {
            st stVar19 = st.a;
            return st.i(R.string.ad_dock_title_payqr, new Object[0]);
        }
        if (o22Var.equals(a22.b)) {
            st stVar20 = st.a;
            return st.i(R.string.ad_dock_title_hotspot, new Object[0]);
        }
        if (o22Var.equals(n22.b)) {
            st stVar21 = st.a;
            return st.i(R.string.ad_dock_title_ytfull, new Object[0]);
        }
        if (!(o22Var instanceof j22)) {
            bn1.a();
            return null;
        }
        String str = ((j22) o22Var).b;
        if (!t67.P(str)) {
            return str;
        }
        st stVar22 = st.a;
        return st.i(R.string.ad_dock_title_shortcut, new Object[0]);
    }

    public static final bk5 I(Intent intent) {
        if (intent != null) {
            int intExtra = intent.getIntExtra("level", -1);
            int intExtra2 = intent.getIntExtra("scale", 100);
            Integer numValueOf = Integer.valueOf(intExtra2);
            if (intExtra2 <= 0) {
                numValueOf = null;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : 100;
            if (intExtra >= 0) {
                int intExtra3 = intent.getIntExtra("status", -1);
                return new bk5(eb9.d((intExtra * 100) / iIntValue, 0, 100), intExtra3 == 2 || intExtra3 == 5);
            }
        }
        return null;
    }

    public static final void a(cn0 cn0Var, o20 o20Var, List list, ir2 ir2Var, int i2) {
        int i3;
        s26 s26VarW;
        a70 a70Var;
        o20Var.getClass();
        ir2Var.f0(-310850708);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.i(cn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? ir2Var.i(list) : ir2Var.k(list) ? 256 : 128;
        }
        boolean z = false;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            if (o20Var.A()) {
                vt vtVar = vt.a;
                if (vt.b()) {
                    ir2Var.d0(-603824006);
                    Set set = o20.N0;
                    c(cn0Var, o20Var, list, ir2Var, (i3 & 14) | 64 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896));
                    ir2Var.s(false);
                    s26VarW = ir2Var.w();
                    if (s26VarW == null) {
                        return;
                    } else {
                        a70Var = new a70(cn0Var, o20Var, list, i2, (byte) 1);
                    }
                } else {
                    ir2Var.d0(-603766346);
                    ir2Var.s(false);
                    lr4 lr4VarB = jj8.b(jb4.a(z89.e(cn0Var.b(ir4.b), 6.0f), i50.R(ir2Var)), ((ew0) ir2Var.m(i50.d)).i, p89.a);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4VarC);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
                    boolean z2 = i4 == 32 || ((i3 & 64) != 0 && ir2Var.k(o20Var));
                    Object objR = ir2Var.R();
                    dv8 dv8Var = xf1.a;
                    if (z2 || objR == dv8Var) {
                        objR = new c20(o20Var, (byte) 9);
                        ir2Var.n0(objR);
                    }
                    yp2 yp2Var = (yp2) objR;
                    if (i4 == 32 || ((i3 & 64) != 0 && ir2Var.k(o20Var))) {
                        z = true;
                    }
                    Object objR2 = ir2Var.R();
                    if (z || objR2 == dv8Var) {
                        objR2 = new c20(o20Var, (byte) 10);
                        ir2Var.n0(objR2);
                    }
                    i50.f(list, yp2Var, false, false, (yp2) objR2, ir2Var, (i3 >> 6) & 14, 12);
                    ir2Var.s(true);
                }
            } else {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                } else {
                    a70Var = new a70(cn0Var, o20Var, list, i2, (byte) 0);
                }
            }
            s26VarW.d = a70Var;
        }
        ir2Var.X();
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            a70Var = new a70(cn0Var, o20Var, list, i2, (byte) 2);
            s26VarW.d = a70Var;
        }
    }

    public static final void b(float f2, hr6 hr6Var, ir2 ir2Var, int i2) {
        int i3;
        hr6Var.getClass();
        ir2Var.f0(906202941);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.f(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (ir2Var.i(hr6Var) ? 32 : 16);
        if (ir2Var.U(i4 & 1, (i4 & 19) != 18)) {
            lr4 lr4VarA = jb4.a(dv6.n(ir4.b, f2), hr6Var);
            k72 k72Var = i50.d;
            lr4 lr4VarA2 = vk8.a(jj8.b(lr4VarA, ((ew0) ir2Var.m(k72Var)).g, p89.a), 0.8f, ((ew0) ir2Var.m(k72Var)).h, hr6Var);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new i40((byte) 6);
                ir2Var.n0(objR);
            }
            po8.a(lr4VarA2, (yp2) objR, ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new t88(f2, hr6Var, i2);
        }
    }

    public static final void c(cn0 cn0Var, o20 o20Var, List list, ir2 ir2Var, int i2) {
        int i3;
        ir2Var.f0(-1951567465);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.i(cn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? ir2Var.i(list) : ir2Var.k(list) ? 256 : 128;
        }
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            w80 w80Var = (w80) ir2Var.m(i50.a);
            ew0 ew0Var = (ew0) ir2Var.m(i50.d);
            hr6 hr6VarA = uh7.a(i50.Q(ir2Var), ir2Var);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = dj8.b(new m75(0L));
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = z89.e(cn0Var.b(ir4Var), 6.0f);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = new h6(ex4Var, (byte) 21);
                ir2Var.n0(objR2);
            }
            lr4 lr4VarC = b79.c(lr4VarE, (yp2) objR2);
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR3;
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i4 == 32 || ((i3 & 64) != 0 && ir2Var.k(o20Var));
            Object objR4 = ir2Var.R();
            if (z || objR4 == obj) {
                objR4 = new n10(o20Var, (byte) 16);
                ir2Var.n0(objR4);
            }
            om0.a(mk8.b(lr4VarC, fw4Var, null, false, null, (wp2) objR4, 28), ir2Var, 0);
            lr4 lr4VarE2 = z89.e(cn0Var.b(ir4Var), 7.0f);
            boolean zK = (i4 == 32 || ((i3 & 64) != 0 && ir2Var.k(o20Var))) | ir2Var.k(w80Var);
            Object objR5 = ir2Var.R();
            if (zK || objR5 == obj) {
                objR5 = new d80(o20Var, w80Var, ex4Var);
                ir2Var.n0(objR5);
            }
            lc4 lc4Var = (lc4) objR5;
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarE2);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            wp2 wp2Var = nl3.d0;
            if (z2) {
                ir2Var.n(wp2Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lc4Var);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            lr4 lr4VarA = vk8.a(jj8.b(jb4.a(xe9.c(dv6.r(ir4Var, (i50.w * w80Var.M.b * 4.0f) + 30.0f + 30.0f), 24.0f, hr6VarA, 0L, 0L, 28), hr6VarA), ew0Var.j, p89.a), 1.0f, ew0Var.k, hr6VarA);
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = jf0.c(ir2Var);
            }
            fw4 fw4Var2 = (fw4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == obj) {
                objR7 = new is(DerValue.tag_PrintableString);
                ir2Var.n0(objR7);
            }
            lr4 lr4VarB = mk8.b(lr4VarA, fw4Var2, null, false, null, (wp2) objR7, 28);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, lr4VarB);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(wp2Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE4);
            boolean z3 = i4 == 32 || ((i3 & 64) != 0 && ir2Var.k(o20Var));
            Object objR8 = ir2Var.R();
            if (z3 || objR8 == obj) {
                objR8 = new c20(o20Var, (byte) 11);
                ir2Var.n0(objR8);
            }
            yp2 yp2Var = (yp2) objR8;
            boolean z4 = i4 == 32 || ((i3 & 64) != 0 && ir2Var.k(o20Var));
            Object objR9 = ir2Var.R();
            if (z4 || objR9 == obj) {
                objR9 = new c20(o20Var, DerValue.tag_UTF8String);
                ir2Var.n0(objR9);
            }
            i50.f(list, yp2Var, false, true, (yp2) objR9, ir2Var, ((i3 >> 6) & 14) | 3072, 4);
            ir2Var.s(true);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new a70(cn0Var, o20Var, list, i2, (byte) 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.o20 r19, defpackage.w80 r20, defpackage.lr4 r21, boolean r22, defpackage.ir2 r23, int r24, int r25) {
        /*
            Method dump skipped, instruction units count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q80.d(o20, w80, lr4, boolean, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final float r20, int r21, defpackage.ir2 r22, final boolean r23) {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q80.e(float, int, ir2, boolean):void");
    }

    public static final void f(j63 j63Var, float f2, boolean z, boolean z2, lr4 lr4Var, wp2 wp2Var, ir2 ir2Var, int i2, int i3) {
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        lr4 lr4Var2;
        int i6;
        wp2 wp2Var2;
        boolean z5;
        lr4 lr4Var3;
        int i7;
        boolean z6;
        int i8;
        lr4 lr4Var4;
        ir2Var.f0(-1686926309);
        int i9 = i2 | (ir2Var.i(j63Var) ? 4 : 2) | (ir2Var.f(f2) ? 32 : 16);
        int i10 = i3 & 4;
        if (i10 != 0) {
            i4 = i9 | MLKEMEngine.KyberPolyBytes;
            z3 = z;
        } else {
            z3 = z;
            i4 = i9 | (ir2Var.j(z3) ? 256 : 128);
        }
        int i11 = i3 & 8;
        if (i11 != 0) {
            i5 = i4 | 3072;
            z4 = z2;
        } else {
            z4 = z2;
            i5 = i4 | (ir2Var.j(z4) ? NewHope.SENDB_BYTES : 1024);
        }
        int i12 = i3 & 16;
        if (i12 != 0) {
            i6 = i5 | 24576;
            lr4Var2 = lr4Var;
        } else {
            lr4Var2 = lr4Var;
            i6 = i5 | (ir2Var.i(lr4Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        if ((i2 & 196608) == 0) {
            wp2Var2 = wp2Var;
            i6 |= ir2Var.k(wp2Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        } else {
            wp2Var2 = wp2Var;
        }
        byte b2 = 0;
        if (ir2Var.U(i6 & 1, (74899 & i6) != 74898)) {
            if (i10 != 0) {
                i7 = i6;
                z6 = false;
            } else {
                i7 = i6;
                z6 = z3;
            }
            int i13 = i7;
            boolean z7 = i11 != 0 ? true : z4;
            if (i12 != 0) {
                i8 = i13;
                lr4Var4 = ir4.b;
            } else {
                i8 = i13;
                lr4Var4 = lr4Var2;
            }
            int i14 = i8 >> 3;
            g(f2, z6, z7, lr4Var4, null, false, wp2Var2, i29.k(287482235, new j70(z7, f2, j63Var, b2), ir2Var), ir2Var, (i14 & 14) | 12582912 | (i14 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i14 & 896) | (i14 & 7168) | ((i8 << 3) & 3670016), 48);
            z5 = z7;
            lr4Var3 = lr4Var4;
            z3 = z6;
        } else {
            ir2Var.X();
            z5 = z4;
            lr4Var3 = lr4Var2;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new k70(j63Var, f2, z3, z5, lr4Var3, wp2Var, i2, i3, (byte) 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(final float r19, boolean r20, boolean r21, defpackage.lr4 r22, defpackage.wp2 r23, boolean r24, final defpackage.wp2 r25, final defpackage.yd1 r26, defpackage.ir2 r27, final int r28, final int r29) {
        /*
            Method dump skipped, instruction units count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q80.g(float, boolean, boolean, lr4, wp2, boolean, wp2, yd1, ir2, int, int):void");
    }

    public static final void h(o20 o20Var, float f2, boolean z, ir2 ir2Var, int i2) {
        String str;
        long jC;
        long jC2;
        float f3;
        float f4;
        String str2;
        long jH;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1570082040);
        int i3 = 2;
        int i4 = i2 | (ir2Var2.k(o20Var) ? 4 : 2) | (ir2Var2.f(f2) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128);
        byte b2 = 0;
        if (ir2Var2.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Calendar calendar = Calendar.getInstance();
            Object objR = ir2Var2.R();
            nk1 nk1Var = null;
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new e80(i3, nk1Var, b2);
                ir2Var2.n0(objR);
            }
            ex4 ex4VarB = rf8.b((mq2) objR, ir2Var2, calendar);
            String str3 = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(((Calendar) ex4VarB.getValue()).get(11)), Integer.valueOf(((Calendar) ex4VarB.getValue()).get(12))}, 2));
            String str4 = String.format("%02d/%02d/%02d", Arrays.copyOf(new Object[]{Integer.valueOf(((Calendar) ex4VarB.getValue()).get(5)), Integer.valueOf(((Calendar) ex4VarB.getValue()).get(2) + 1), Integer.valueOf(((Calendar) ex4VarB.getValue()).get(1) % 100)}, 3));
            int i5 = i4 & 14;
            boolean z2 = i5 == 4 || ir2Var2.k(o20Var);
            Object objR2 = ir2Var2.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = new c20(o20Var, (byte) 15);
                ir2Var2.n0(objR2);
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = b79.c(ir4Var, (yp2) objR2).d(z ? dv6.r(ir4Var, f2) : dv6.h(ir4Var, f2));
            k72 k72Var = m;
            lr4 lr4VarA = jb4.a(lr4VarD, (hr6) ir2Var2.m(k72Var));
            if (o20Var.v()) {
                ir2Var2.d0(-1315291173);
                str = str3;
                jC = va1.c(0.18f, i50.O(ir2Var2));
                ir2Var2.s(false);
            } else {
                str = str3;
                ir2Var2.d0(-1315290189);
                ir2Var2.s(false);
                jC = va1.f;
            }
            lr4 lr4VarB = jj8.b(lr4VarA, jC, p89.a);
            if (o20Var.v()) {
                ir2Var2.d0(-1315287878);
                jC2 = va1.c(0.7f, i50.O(ir2Var2));
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1315286925);
                ir2Var2.s(false);
                jC2 = va1.f;
            }
            lr4 lr4VarA2 = vk8.a(lr4VarB, 1.5f, jC2, (hr6) ir2Var2.m(k72Var));
            boolean z3 = i5 == 4 || ir2Var2.k(o20Var);
            Object objR3 = ir2Var2.R();
            if (z3 || objR3 == dv8Var) {
                objR3 = new n10(o20Var, (byte) 25);
                ir2Var2.n0(objR3);
            }
            lr4 lr4VarB2 = B(lr4VarA2, false, null, (wp2) objR3, ir2Var2, 3);
            if (z) {
                f3 = 4.0f;
                f4 = 8.0f;
            } else {
                f3 = 14.0f;
                f4 = 0.0f;
            }
            lr4 lr4VarJ = n79.j(f3, f4, lr4VarB2);
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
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
            long jH2 = iy8.h(0.22f * f2, 4294967296L);
            vf7 vf7VarC = pq8.c(0, 1, ir2Var2);
            jg7 jg7Var = (jg7) ir2Var2.m(mf7.a);
            if (z) {
                jH = iy8.h(0.4f * f2, 4294967296L);
                str2 = str;
            } else {
                int i6 = (int) (vf7.a(vf7VarC, "00/00/0000", jg7Var.d(new jg7(0L, jH2, null, 0L, null, 0, 0L, null, 16777213))).c >> 32);
                str2 = str;
                int i7 = (int) (vf7.a(vf7VarC, str2, jg7Var.d(new jg7(0L, iy8.h(20.0f, 4294967296L), wm2.h, 0L, null, 0, 0L, null, 16777209))).c >> 32);
                float f5 = i6 * 20.0f * 0.9f;
                if (i7 < 1) {
                    i7 = 1;
                }
                jH = iy8.h(eb9.c(f5 / i7, 0.36f * f2, 0.5f * f2), 4294967296L);
            }
            long j2 = jH;
            long jV = i50.V(ir2Var2);
            iy8.b(j2);
            mf7.b(str2, null, jV, z ? new zb0(iy8.e(6), j2, iy8.d(0.5d)) : null, j2, wm2.h, null, 0L, null, null, iy8.h(mg7.c(j2) * 1.1f, j2 & 1095216660480L), 0, false, 1, 0, null, null, ir2Var, 1572864, 27648, 235426);
            mf7.b(str4, null, i50.U(ir2Var), z ? new zb0(iy8.e(5), jH2, iy8.d(0.5d)) : null, jH2, null, null, 0L, null, null, iy8.h(0.27f * f2, 4294967296L), 0, false, 1, 0, null, null, ir2Var, 0, 27648, 235490);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new o70(o20Var, f2, z, i2, (byte) 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(final defpackage.o20 r24, final defpackage.w80 r25, final defpackage.lr4 r26, final boolean r27, defpackage.ir2 r28, int r29) {
        /*
            Method dump skipped, instruction units count: 858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q80.i(o20, w80, lr4, boolean, ir2, int):void");
    }

    public static final void j(final o22 o22Var, final o20 o20Var, w80 w80Var, float f2, boolean z, ir2 ir2Var, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        ir2 ir2Var2 = ir2Var;
        o22Var.getClass();
        o20Var.getClass();
        gf5 gf5Var = o20Var.l0;
        w80Var.getClass();
        s80 s80Var = w80Var.a;
        ir2Var2.f0(598989823);
        int i4 = (ir2Var2.j(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | i2 | (ir2Var2.i(o22Var) ? 4 : 2) | (ir2Var2.k(o20Var) ? 32 : 16) | (ir2Var2.i(w80Var) ? 256 : 128) | (ir2Var2.f(f2) ? NewHope.SENDB_BYTES : 1024);
        final byte b2 = 0;
        if (ir2Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            byte b3 = 8;
            byte b4 = 14;
            if (o22Var.equals(v12.b)) {
                ir2Var2.d0(103607007);
                Set set = o20.N0;
                int i5 = 8 | ((i4 >> 3) & 14);
                int i6 = i4 >> 6;
                h(o20Var, f2, z, ir2Var2, i5 | (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i6 & 896));
                ir2Var2.s(false);
            } else if (o22Var.equals(u12.b)) {
                ir2Var2.d0(103608954);
                e(f2, (i4 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, ir2Var2, z);
                ir2Var2.s(false);
            } else {
                boolean zEquals = o22Var.equals(y12.b);
                ir4 ir4Var = ir4.b;
                dv8 dv8Var = xf1.a;
                if (zEquals) {
                    ir2Var2.d0(103611051);
                    boolean z4 = o20Var.A() || o20Var.L();
                    int i7 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
                    boolean z5 = i7 == 32 || ir2Var2.k(o20Var);
                    Object objR = ir2Var2.R();
                    if (z5 || objR == dv8Var) {
                        objR = new c20(o20Var, (byte) 13);
                        ir2Var2.n0(objR);
                    }
                    lr4 lr4VarC = b79.c(ir4Var, (yp2) objR);
                    boolean z6 = i7 == 32 || ir2Var2.k(o20Var);
                    Object objR2 = ir2Var2.R();
                    if (z6 || objR2 == dv8Var) {
                        objR2 = new n10(o20Var, (byte) 18);
                        ir2Var2.n0(objR2);
                    }
                    wp2 wp2Var = (wp2) objR2;
                    boolean z7 = i7 == 32 || ir2Var2.k(o20Var);
                    Object objR3 = ir2Var2.R();
                    if (z7 || objR3 == dv8Var) {
                        objR3 = new n10(o20Var, DerValue.tag_PrintableString);
                        ir2Var2.n0(objR3);
                    }
                    g(f2, z4, false, lr4VarC, wp2Var, false, (wp2) objR3, i29.k(-1532081249, new i70(f2, b2), ir2Var2), ir2Var2, ((i4 >> 9) & 14) | 12582912, 36);
                    ir2Var2 = ir2Var2;
                    ir2Var2.s(false);
                } else {
                    boolean zEquals2 = o22Var.equals(m22.b);
                    byte b5 = DerValue.tag_T61String;
                    if (zEquals2) {
                        ir2Var2.d0(103623276);
                        j63 j63VarG = G(o22Var);
                        boolean zL = o20Var.L();
                        boolean z8 = (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var2.k(o20Var);
                        Object objR4 = ir2Var2.R();
                        if (z8 || objR4 == dv8Var) {
                            objR4 = new n10(o20Var, b5);
                            ir2Var2.n0(objR4);
                        }
                        f(j63VarG, f2, zL, false, null, (wp2) objR4, ir2Var2, (i4 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 24);
                        ir2Var2.s(false);
                    } else if (o22Var.equals(t12.b)) {
                        ir2Var2.d0(103626543);
                        j63 j63VarG2 = G(o22Var);
                        boolean z9 = (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var2.k(o20Var);
                        Object objR5 = ir2Var2.R();
                        if (z9 || objR5 == dv8Var) {
                            objR5 = new n10(o20Var, (byte) 21);
                            ir2Var2.n0(objR5);
                        }
                        f(j63VarG2, f2, false, false, null, (wp2) objR5, ir2Var2, (i4 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 28);
                        ir2Var2.s(false);
                    } else if (o22Var.equals(x12.b)) {
                        ir2Var2.d0(103628963);
                        ir2Var2.s(false);
                    } else if (o22Var.equals(b22.b)) {
                        ir2Var2.d0(103630256);
                        j63 j63VarG3 = G(o22Var);
                        boolean zF = o20Var.F();
                        int i8 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
                        boolean z10 = i8 == 32 || ir2Var2.k(o20Var);
                        Object objR6 = ir2Var2.R();
                        if (z10 || objR6 == dv8Var) {
                            objR6 = new c20(o20Var, b4);
                            ir2Var2.n0(objR6);
                        }
                        lr4 lr4VarC2 = b79.c(ir4Var, (yp2) objR6);
                        boolean z11 = i8 == 32 || ir2Var2.k(o20Var);
                        Object objR7 = ir2Var2.R();
                        if (z11 || objR7 == dv8Var) {
                            objR7 = new n10(o20Var, DerValue.tag_IA5String);
                            ir2Var2.n0(objR7);
                        }
                        f(j63VarG3, f2, zF, false, lr4VarC2, (wp2) objR7, ir2Var2, (i4 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 8);
                        ir2Var2.s(false);
                    } else if (o22Var.equals(k22.b)) {
                        ir2Var2.d0(103638689);
                        j63 j63Var = s80Var.b() ? q12.d : q12.c;
                        boolean z12 = (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var2.k(o20Var);
                        Object objR8 = ir2Var2.R();
                        if (z12 || objR8 == dv8Var) {
                            objR8 = new n10(o20Var, DerValue.tag_UtcTime);
                            ir2Var2.n0(objR8);
                        }
                        f(j63Var, f2, false, false, null, (wp2) objR8, ir2Var2, (i4 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 28);
                        ir2Var2.s(false);
                    } else if (o22Var.equals(l22.b)) {
                        ir2Var2.d0(103642628);
                        j63 j63VarG4 = G(o22Var);
                        boolean zB = s80Var.b();
                        boolean z13 = (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var2.k(o20Var);
                        Object objR9 = ir2Var2.R();
                        if (z13 || objR9 == dv8Var) {
                            objR9 = new n10(o20Var, DerValue.tag_GeneralizedTime);
                            ir2Var2.n0(objR9);
                        }
                        f(j63VarG4, f2, false, zB, null, (wp2) objR9, ir2Var2, (i4 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 20);
                        ir2Var2.s(false);
                    } else if (o22Var.equals(c22.b)) {
                        ir2Var2.d0(103645663);
                        Set set2 = o20.N0;
                        int i9 = 8 | ((i4 >> 3) & 14);
                        int i10 = i4 >> 6;
                        m(o20Var, f2, z, ir2Var2, i9 | (i10 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i10 & 896));
                        ir2Var2.s(false);
                    } else if (o22Var instanceof r12) {
                        ir2Var2.d0(103647860);
                        boolean z14 = uh7.d(ir2Var2).h;
                        boolean z15 = ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var2.k(o20Var)) | ((i4 & 14) == 4);
                        Object objR10 = ir2Var2.R();
                        if (z15 || objR10 == dv8Var) {
                            objR10 = new wp2() { // from class: e70
                                @Override // defpackage.wp2
                                public final Object invoke() {
                                    byte b6 = b2;
                                    vq7 vq7Var = vq7.a;
                                    o22 o22Var2 = o22Var;
                                    o20 o20Var2 = o20Var;
                                    switch (b6) {
                                        case 0:
                                            o20Var2.U(((r12) o22Var2).b);
                                            break;
                                        default:
                                            z12 z12Var = (z12) o22Var2;
                                            o20Var2.V(z12Var.b, z12Var.c);
                                            break;
                                    }
                                    return vq7Var;
                                }
                            };
                            ir2Var2.n0(objR10);
                        }
                        g(f2, false, false, null, null, z14, (wp2) objR10, i29.k(1065569404, new f70(o22Var, f2, o20Var, b2), ir2Var2), ir2Var2, ((i4 >> 9) & 14) | 12582912, 30);
                        ir2Var2 = ir2Var2;
                        ir2Var2.s(false);
                    } else if (o22Var instanceof z12) {
                        ir2Var2.d0(103658546);
                        boolean z16 = uh7.d(ir2Var2).h;
                        boolean z17 = ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var2.k(o20Var)) | ((i4 & 14) == 4);
                        Object objR11 = ir2Var2.R();
                        if (z17 || objR11 == dv8Var) {
                            final byte b6 = 1;
                            objR11 = new wp2() { // from class: e70
                                @Override // defpackage.wp2
                                public final Object invoke() {
                                    byte b62 = b6;
                                    vq7 vq7Var = vq7.a;
                                    o22 o22Var2 = o22Var;
                                    o20 o20Var2 = o20Var;
                                    switch (b62) {
                                        case 0:
                                            o20Var2.U(((r12) o22Var2).b);
                                            break;
                                        default:
                                            z12 z12Var = (z12) o22Var2;
                                            o20Var2.V(z12Var.b, z12Var.c);
                                            break;
                                    }
                                    return vq7Var;
                                }
                            };
                            ir2Var2.n0(objR11);
                        }
                        g(f2, false, false, null, null, z16, (wp2) objR11, i29.k(-837890691, new t30(o22Var, f2), ir2Var2), ir2Var2, ((i4 >> 9) & 14) | 12582912, 30);
                        ir2Var2 = ir2Var2;
                        ir2Var2.s(false);
                    } else if (o22Var instanceof j22) {
                        ir2Var2.d0(-1081374025);
                        final Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
                        List list = ((j22) o22Var).c;
                        boolean zK = ((i4 & 14) == 4) | ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var2.k(o20Var)) | ir2Var2.k(context);
                        Object objR12 = ir2Var2.R();
                        if (zK || objR12 == dv8Var) {
                            objR12 = new wp2() { // from class: g70
                                @Override // defpackage.wp2
                                public final Object invoke() {
                                    byte b7 = b2;
                                    vq7 vq7Var = vq7.a;
                                    Context context2 = context;
                                    o20 o20Var2 = o20Var;
                                    o22 o22Var2 = o22Var;
                                    switch (b7) {
                                        case 0:
                                            hm0.e(o22Var2, o20Var2, context2, null);
                                            break;
                                        default:
                                            hm0.e(o22Var2, o20Var2, context2, null);
                                            break;
                                    }
                                    return vq7Var;
                                }
                            };
                            ir2Var2.n0(objR12);
                        }
                        q(list, f2, (wp2) objR12, ir2Var2, (i4 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                        ir2Var2.s(false);
                    } else if (o22Var.equals(n22.b)) {
                        ir2Var2.d0(103669857);
                        j63 j63VarA = ((Boolean) gf5Var.getValue()).booleanValue() ? tb9.a() : G(o22Var);
                        boolean zBooleanValue = ((Boolean) gf5Var.getValue()).booleanValue();
                        boolean z18 = (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var2.k(o20Var);
                        Object objR13 = ir2Var2.R();
                        if (z18 || objR13 == dv8Var) {
                            objR13 = new n10(o20Var, (byte) 17);
                            ir2Var2.n0(objR13);
                        }
                        f(j63VarA, f2, zBooleanValue, false, null, (wp2) objR13, ir2Var2, (i4 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 24);
                        ir2Var2.s(false);
                    } else if (o22Var.equals(f22.b)) {
                        ir2Var2.d0(-1081015448);
                        gf5 gf5Var2 = bh5.a;
                        j63 j63VarG5 = G(o22Var);
                        boolean zBooleanValue2 = ((Boolean) gf5Var2.getValue()).booleanValue();
                        Object objR14 = ir2Var2.R();
                        if (objR14 == dv8Var) {
                            objR14 = new is(b5);
                            ir2Var2.n0(objR14);
                        }
                        f(j63VarG5, f2, zBooleanValue2, false, null, (wp2) objR14, ir2Var2, ((i4 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 196608, 24);
                        ir2Var2.s(false);
                    } else if (o22Var.equals(a22.b)) {
                        ir2Var2.d0(-1080863641);
                        k72 k72Var = AndroidCompositionLocals_androidKt.b;
                        Context context2 = (Context) ir2Var2.m(k72Var);
                        j63 j63VarG6 = G(o22Var);
                        int i11 = v13.c;
                        Context context3 = (Context) ir2Var2.m(k72Var);
                        boolean zK2 = ir2Var2.k(context3);
                        Object objR15 = ir2Var2.R();
                        if (zK2 || objR15 == dv8Var) {
                            objR15 = new o30(context3, b3);
                            ir2Var2.n0(objR15);
                        }
                        k29.a(vq7.a, (yp2) objR15, ir2Var2);
                        boolean zBooleanValue3 = ((Boolean) s13.b.getValue()).booleanValue();
                        boolean zK3 = ir2Var2.k(context2);
                        Object objR16 = ir2Var2.R();
                        if (zK3 || objR16 == dv8Var) {
                            objR16 = new z6(context2, DerValue.tag_UTF8String);
                            ir2Var2.n0(objR16);
                        }
                        f(j63VarG6, f2, zBooleanValue3, false, null, (wp2) objR16, ir2Var2, (i4 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 24);
                        ir2Var2.s(false);
                    } else if (o22Var.equals(s12.b) || o22Var.equals(e22.b) || o22Var.equals(g22.b)) {
                        ir2Var2.d0(-1080643014);
                        final Context context4 = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
                        int i12 = i4 & 14;
                        j63 j63VarD = hm0.d(o22Var, w80Var, false, ir2Var2);
                        boolean zK4 = (i12 == 4) | ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var2.k(o20Var)) | ir2Var2.k(context4);
                        Object objR17 = ir2Var2.R();
                        if (zK4 || objR17 == dv8Var) {
                            final byte b7 = 1;
                            objR17 = new wp2() { // from class: g70
                                @Override // defpackage.wp2
                                public final Object invoke() {
                                    byte b72 = b7;
                                    vq7 vq7Var = vq7.a;
                                    Context context22 = context4;
                                    o20 o20Var2 = o20Var;
                                    o22 o22Var2 = o22Var;
                                    switch (b72) {
                                        case 0:
                                            hm0.e(o22Var2, o20Var2, context22, null);
                                            break;
                                        default:
                                            hm0.e(o22Var2, o20Var2, context22, null);
                                            break;
                                    }
                                    return vq7Var;
                                }
                            };
                            ir2Var2.n0(objR17);
                        }
                        f(j63VarD, f2, false, false, null, (wp2) objR17, ir2Var2, (i4 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 28);
                        ir2Var2.s(false);
                    } else {
                        h22 h22Var = h22.b;
                        if (!o22Var.equals(h22Var) && !o22Var.equals(i22.b) && !o22Var.equals(d22.b)) {
                            throw vc5.e(103608849, ir2Var2, false);
                        }
                        ir2Var2.d0(-1080405244);
                        k72 k72Var2 = AndroidCompositionLocals_androidKt.b;
                        Context context5 = (Context) ir2Var2.m(k72Var2);
                        Context context6 = (Context) ir2Var2.m(k72Var2);
                        Object objR18 = ir2Var2.R();
                        if (objR18 == dv8Var) {
                            objR18 = y35.G.q(context6);
                            ir2Var2.n0(objR18);
                        }
                        y35 y35Var = (y35) objR18;
                        Boolean bool = Boolean.FALSE;
                        boolean zK5 = ir2Var2.k(y35Var) | ir2Var2.j(false);
                        Object objR19 = ir2Var2.R();
                        if (zK5 || objR19 == dv8Var) {
                            objR19 = new n70(y35Var, (byte) 2);
                            ir2Var2.n0(objR19);
                        }
                        k29.b(y35Var, bool, (yp2) objR19, ir2Var2);
                        ex4 ex4VarD = bj8.d(y35Var.j, ir2Var2);
                        int i13 = i4 & 14;
                        j63 j63VarD2 = hm0.d(o22Var, w80Var, ((t35) ex4VarD.getValue()).g, ir2Var2);
                        if (((t35) ex4VarD.getValue()).a || o22Var.equals(h22Var)) {
                            i3 = i4;
                            z2 = true;
                        } else {
                            i3 = i4;
                            z2 = false;
                        }
                        boolean zK6 = (i13 == 4) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var2.k(o20Var)) | ir2Var2.k(context5) | ir2Var2.k(y35Var);
                        Object objR20 = ir2Var2.R();
                        if (zK6 || objR20 == dv8Var) {
                            z3 = false;
                            a5 a5Var = new a5((Object) o22Var, (Object) o20Var, (Object) context5, (Object) y35Var, (byte) 10);
                            ir2Var2.n0(a5Var);
                            objR20 = a5Var;
                        } else {
                            z3 = false;
                        }
                        f(j63VarD2, f2, false, z2, null, (wp2) objR20, ir2Var2, (i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 20);
                        ir2Var2.s(z3);
                    }
                }
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new z60(o22Var, o20Var, w80Var, f2, z, i2);
        }
    }

    public static final void k(final boolean z, final boolean z2, final float f2, final lr4 lr4Var, final yd1 yd1Var, ir2 ir2Var, final int i2) {
        ir2Var.f0(-221437394);
        int i3 = (ir2Var.j(z) ? 4 : 2) | i2 | (ir2Var.j(z2) ? 32 : 16) | (ir2Var.f(f2) ? 256 : 128) | (ir2Var.i(lr4Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            boolean z3 = ((i3 & 896) == 256) | ((i3 & 14) == 4) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR = ir2Var.R();
            if (z3 || objR == xf1.a) {
                objR = new i80(f2, z, z2);
                ir2Var.n0(objR);
            }
            lc4 lc4Var = (lc4) objR;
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
            vo1.u(6, yd1Var, ir2Var, true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(z, z2, f2, lr4Var, yd1Var, i2) { // from class: c70
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ float c;
                public final /* synthetic */ lr4 d;
                public final /* synthetic */ yd1 e;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(24577);
                    q80.k(this.a, this.b, this.c, this.d, this.e, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void l(final List list, final o20 o20Var, final w80 w80Var, final float f2, final boolean z, final lr4 lr4Var, ir2 ir2Var, final int i2) {
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2Var.f0(-329600722);
        float f3 = f2;
        int i3 = i2 | (ir2Var.i(list) ? 4 : 2) | (ir2Var.k(o20Var) ? 32 : 16) | (ir2Var.i(w80Var) ? 256 : 128) | (ir2Var.f(f3) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.j(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if ((i2 & 196608) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        int i4 = i3;
        if (ir2Var.U(i4 & 1, (74899 & i4) != 74898)) {
            lg6 lg6VarD = y89.d(ir2Var);
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var.d0(-839667177);
                lr4 lr4VarE = y89.e(lr4Var, lg6VarD, true);
                lb1 lb1VarA = kb1.a(new qu(i50.f, true, new qg((byte) 21)), l91.q, ir2Var, 48);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarE);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, lb1VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO);
                jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE2);
                ir2Var.d0(1990389748);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    o22 o22Var = (o22) it.next();
                    Set set = o20.N0;
                    j(o22Var, o20Var, w80Var, f3, z, ir2Var, 64 | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i4 & 896) | (i4 & 7168) | (i4 & 57344));
                    f3 = f2;
                }
                vc5.w(ir2Var, false, true, false);
            } else {
                ir2Var.d0(-839394470);
                lr4 lr4VarE3 = y89.e(lr4Var, lg6VarD, false);
                fa6 fa6VarA = da6.a(new qu(i50.f, true, new qg((byte) 21)), l91.m, ir2Var, 48);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE4 = s29.e(ir2Var, lr4VarE3);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, fa6VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE4);
                ir2Var.d0(722224861);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    o22 o22Var2 = (o22) it2.next();
                    Set set2 = o20.N0;
                    j(o22Var2, o20Var, w80Var, f2, z, ir2Var, 64 | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i4 & 896) | (i4 & 7168) | (i4 & 57344));
                }
                vc5.w(ir2Var, false, true, false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: d70
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    q80.l(list, o20Var, w80Var, f2, z, lr4Var, (ir2) obj, lb9.b(i2 | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void m(o20 o20Var, float f2, boolean z, ir2 ir2Var, int i2) {
        an0 an0Var;
        ew0 ew0Var;
        mh4 mh4Var;
        dv3 dv3VarR;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1246055774);
        int i3 = i2 | (ir2Var2.k(o20Var) ? 4 : 2) | (ir2Var2.f(f2) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128);
        byte b2 = 0;
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = y35.G.q(context);
                ir2Var2.n0(objR);
            }
            y35 y35Var = (y35) objR;
            boolean zK = ir2Var2.k(y35Var);
            Object objR2 = ir2Var2.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new n70(y35Var, b2);
                ir2Var2.n0(objR2);
            }
            k29.a(y35Var, (yp2) objR2, ir2Var2);
            Integer numValueOf = Integer.valueOf(o20Var.J());
            int i4 = i3 & 14;
            boolean zK2 = (i4 == 4 || ir2Var2.k(o20Var)) | ir2Var2.k(y35Var);
            Object objR3 = ir2Var2.R();
            nk1 nk1Var = null;
            if (zK2 || objR3 == dv8Var) {
                objR3 = new j80(o20Var, y35Var, nk1Var, b2);
                ir2Var2.n0(objR3);
            }
            k29.d((mq2) objR3, ir2Var2, numValueOf);
            ex4 ex4VarD = bj8.d(y35Var.j, ir2Var2);
            boolean zI = ir2Var2.i(((t35) ex4VarD.getValue()).e);
            Object objR4 = ir2Var2.R();
            if (zI || objR4 == dv8Var) {
                Bitmap bitmap = ((t35) ex4VarD.getValue()).e;
                objR4 = bitmap != null ? new mj(bitmap) : null;
                ir2Var2.n0(objR4);
            }
            mj mjVar = (mj) objR4;
            boolean zI2 = ir2Var2.i(ex4VarD) | (i4 == 4 || ir2Var2.k(o20Var));
            Object objR5 = ir2Var2.R();
            if (zI2 || objR5 == dv8Var) {
                objR5 = new n(ex4VarD, o20Var, (byte) 18);
                ir2Var2.n0(objR5);
            }
            wp2 wp2Var = (wp2) objR5;
            hr6 hr6Var = (hr6) ir2Var2.m(m);
            j63 j63VarA = ((t35) ex4VarD.getValue()).g ? t79.a() : b99.g();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarH = z ? dv6.h(dv6.r(ir4Var, f2), 3.6f * f2) : dv6.r(dv6.h(ir4Var, f2), ((f32) eb9.f(new f32(6.2f * f2), new f32(230.0f), new f32(460.0f))).a);
            ew0 ew0Var2 = (ew0) ir2Var2.m(i50.d);
            boolean z2 = mjVar == null && z09.k(ew0Var2.c) < 0.5f;
            lr4 lr4VarB = B(jj8.b(jb4.a(lr4VarH, hr6Var), z2 ? ew0Var2.b : g, p89.a).d(z2 ? vk8.a(ir4Var, 1.0f, ew0Var2.k, hr6Var) : ir4Var), false, null, wp2Var, ir2Var2, 3);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarB);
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
            an0 an0Var2 = an0.a;
            if (mjVar != null) {
                ir2Var2.d0(-2078424112);
                an0Var = an0Var2;
                ew0Var = ew0Var2;
                xc3.b(mjVar, null, an0Var2.b(ir4Var), yj1.a, null, 0, ir2Var, 24624, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                an0Var = an0Var2;
                ew0Var = ew0Var2;
                ir2Var2.d0(-2078308482);
                ir2Var2.s(false);
            }
            if (z2) {
                ir2Var2.d0(-2077753954);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-2078183521);
                lr4 lr4VarB2 = an0Var.b(ir4Var);
                if (z) {
                    long j2 = va1.b;
                    dv3VarR = dr4.A(qa1.m(new va1(va1.c(0.38f, j2)), new va1(va1.c(0.62f, j2))), 0.0f, 0.0f, 14);
                } else {
                    long j3 = va1.b;
                    dv3VarR = dr4.r(qa1.m(new va1(va1.c(0.66f, j3)), new va1(va1.c(0.5f, j3))), 0.0f, 0.0f, 14);
                }
                om0.a(jj8.a(lr4VarB2, dv3VarR, null, 6), ir2Var2, 0);
                ir2Var2.s(false);
            }
            if (z2) {
                ir2Var2.d0(1179905498);
                mh4 mh4Var2 = mh4.f;
                long jO = i50.O(ir2Var2);
                ew0Var.getClass();
                ew0 ew0Var3 = ew0Var;
                mh4Var = new mh4(ew0Var3.c, ew0Var3.d, jO, 0.09f, 0.05f);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1179906664);
                ir2Var2.s(false);
                mh4Var = mh4.f;
            }
            w29.b(h.a(mh4Var), i29.k(-396459356, new z60(z, y35Var, f2, j63VarA, ex4VarD), ir2Var2), ir2Var2, 56);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new o70(o20Var, f2, z, i2, (byte) 0);
        }
    }

    public static final void n(t35 t35Var, y35 y35Var, float f2, j63 j63Var, ir2 ir2Var, int i2) {
        ir4 ir4Var;
        boolean z;
        boolean z2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1412046359);
        int i3 = i2 | (ir2Var2.k(t35Var) ? 4 : 2) | (ir2Var2.k(y35Var) ? 32 : 16) | (ir2Var2.f(f2) ? 256 : 128) | (ir2Var2.i(j63Var) ? NewHope.SENDB_BYTES : 1024);
        byte b2 = 0;
        if (ir2Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            long jH = iy8.h(eb9.c(0.19f * f2, 7.0f, 12.0f), 4294967296L);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarJ = n79.j(0.1f * f2, 0.14f * f2, dv6.d(ir4Var2, 1.0f));
            lb1 lb1VarA = kb1.a(dj8.g, l91.q, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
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
            String str = t35Var.f;
            boolean z3 = t35Var.a;
            if (!z3 || str == null) {
                ir2Var2.d0(898992756);
                ir4Var = ir4Var2;
                z = z3;
                a53.a(s39.d(), null, dv6.n(ir4Var2, 0.4f * f2), ((mh4) ir2Var2.m(h)).b, ir2Var, 48, 0);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(898906452);
                i50.e((int) (0.4f * f2), 0, ir2Var2, str);
                ir2Var2.s(false);
                ir4Var = ir4Var2;
                z = z3;
            }
            float f3 = f2 * 0.7f;
            boolean z4 = t35Var.a;
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z5 = i4 == 32 || ir2Var2.k(y35Var);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (z5 || objR == dv8Var) {
                objR = new s70(y35Var, b2);
                ir2Var2.n0(objR);
            }
            v(j63Var, f3, z4, true, null, (wp2) objR, ir2Var2, ((i3 >> 9) & 14) | 3072, 16);
            j63 j63VarA = dm0.a();
            float f4 = 0.56f * f2;
            boolean z6 = t35Var.a;
            boolean z7 = i4 == 32 || ir2Var2.k(y35Var);
            Object objR2 = ir2Var2.R();
            if (z7 || objR2 == dv8Var) {
                objR2 = new s70(y35Var, (byte) 1);
                ir2Var2.n0(objR2);
            }
            v(j63VarA, f4, z6, true, null, (wp2) objR2, ir2Var2, 3072, 16);
            if (!z || t67.P(t35Var.b)) {
                z2 = false;
                ir2Var2.d0(899529397);
            } else {
                ir2Var2.d0(-248080625);
                ir2 ir2Var3 = ir2Var2;
                w(y35Var, t35Var.a, f2, jH, dv6.f(ir4Var, 1.0f), true, ir2Var3, 221192 | ((i3 >> 3) & 14) | (i3 & 896), 0);
                ir2Var2 = ir2Var3;
                z2 = false;
            }
            ir2Var2.s(z2);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new t70(t35Var, y35Var, f2, j63Var, i2, (byte) 0);
        }
    }

    public static final void o(final t35 t35Var, y35 y35Var, final float f2, final j63 j63Var, final long j2, final long j3, ir2 ir2Var, final int i2) {
        y35 y35Var2;
        String strD;
        ir4 ir4Var;
        bf1 bf1Var;
        bf1 bf1Var2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(460027745);
        int i3 = i2 | (ir2Var2.k(t35Var) ? 4 : 2) | (ir2Var2.k(y35Var) ? 32 : 16) | (ir2Var2.f(f2) ? 256 : 128) | (ir2Var2.i(j63Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.h(j2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.h(j3) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            String str = t35Var.f;
            boolean z = t35Var.a;
            if (str == null || !z) {
                str = null;
            }
            int i4 = R.string.ad_media_playing;
            if (z) {
                ir2Var2.d0(-553683860);
                strD = t35Var.c;
                if (t67.P(strD)) {
                    strD = wk8.d(R.string.ad_media_playing, ir2Var2);
                }
                ir2Var2.s(false);
            } else {
                strD = jf0.i(ir2Var2, -294957622, R.string.ad_media_nothing, ir2Var2, false);
            }
            if (!z) {
                i4 = R.string.ad_media_idle_open;
            } else if (!t35Var.g) {
                i4 = R.string.ad_media_idle_ready;
            }
            String strD2 = wk8.d(i4, ir2Var2);
            ir4 ir4Var2 = ir4.b;
            float f3 = f2 * 0.12f;
            lr4 lr4VarM = n79.m(dv6.d(ir4Var2, 1.0f), f2 * 0.13f, 0.0f, f3, 0.0f, 10);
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
            bf1 bf1Var3 = dr4.j;
            g39.e(bf1Var3, ir2Var2, fa6VarA);
            bf1 bf1Var4 = dr4.h;
            g39.e(bf1Var4, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var5 = dr4.k;
            g39.e(bf1Var5, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var6 = dr4.g;
            g39.e(bf1Var6, ir2Var2, lr4VarE);
            String str2 = strD;
            lr4 lr4VarA = jj8.a(jb4.a(dv6.n(ir4Var2, 0.72f * f2), p96.b(0.2f * f2)), new dv3(qa1.m(new va1(va1.c(0.9f, i50.O(ir2Var2))), new va1(va1.c(0.45f, i50.O(ir2Var2)))), null, 0L, 9187343241974906880L), null, 6);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarA);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var3, ir2Var2, lc4VarC);
            g39.e(bf1Var4, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var5, ir2Var2);
            g39.e(bf1Var6, ir2Var2, lr4VarE2);
            if (str != null) {
                ir2Var2.d0(-918696063);
                i50.e((int) (0.46f * f2), 0, ir2Var2, str);
                ir2Var2.s(false);
                bf1Var = bf1Var5;
                bf1Var2 = bf1Var3;
                ir4Var = ir4Var2;
            } else {
                ir2Var2.d0(-918597545);
                ir4Var = ir4Var2;
                bf1Var = bf1Var5;
                bf1Var2 = bf1Var3;
                a53.a(s39.d(), null, dv6.n(ir4Var, 0.42f * f2), va1.c, ir2Var, 3120, 0);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            mj8.d(ir2Var2, dv6.r(ir4Var, 0.16f * f2));
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA = kb1.a(new qu(2.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, em3Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var2, ir2Var2, lb1VarA);
            g39.e(bf1Var4, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var, ir2Var2);
            g39.e(bf1Var6, ir2Var2, lr4VarE3);
            k72 k72Var = h;
            ir4 ir4Var3 = ir4Var;
            ir2 ir2Var3 = ir2Var2;
            mf7.b(str2, null, ((mh4) ir2Var2.m(k72Var)).a, null, j2, wm2.h, null, 0L, null, null, iy8.h(mg7.c(j2) * 1.2f, 4294967296L), 2, false, 1, 0, null, null, ir2Var3, (i3 & 57344) | 1572864, 24960, 239530);
            mf7.b(strD2, null, ((mh4) ir2Var3.m(k72Var)).b, null, j3, null, null, 0L, null, null, iy8.h(mg7.c(j3) * 1.25f, 4294967296L), 2, false, 1, 0, null, null, ir2Var3, (i3 >> 3) & 57344, 24960, 239594);
            ir2Var2 = ir2Var3;
            ir2Var2.s(true);
            mj8.d(ir2Var2, dv6.r(ir4Var3, f3));
            float f4 = f2 * 0.66f;
            boolean z3 = t35Var.a;
            int i5 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            y35Var2 = y35Var;
            boolean z4 = i5 == 32 || ir2Var2.k(y35Var2);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (z4 || objR == dv8Var) {
                objR = new s70(y35Var2, (byte) 4);
                ir2Var2.n0(objR);
            }
            v(j63Var, f4, z3, true, null, (wp2) objR, ir2Var2, ((i3 >> 9) & 14) | 3072, 16);
            mj8.d(ir2Var2, dv6.r(ir4Var3, 0.08f * f2));
            j63 j63VarA = dm0.a();
            boolean z5 = t35Var.a;
            boolean z6 = i5 == 32 || ir2Var2.k(y35Var2);
            Object objR2 = ir2Var2.R();
            if (z6 || objR2 == dv8Var) {
                objR2 = new s70(y35Var2, (byte) 5);
                ir2Var2.n0(objR2);
            }
            v(j63VarA, f4, z5, true, null, (wp2) objR2, ir2Var2, 3072, 16);
            ir2Var2.s(true);
        } else {
            y35Var2 = y35Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            final y35 y35Var3 = y35Var2;
            s26VarW.d = new mq2(y35Var3, f2, j63Var, j2, j3, i2) { // from class: w70
                public final /* synthetic */ y35 b;
                public final /* synthetic */ float c;
                public final /* synthetic */ j63 d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(73);
                    q80.o(this.a, this.b, this.c, this.d, this.e, this.f, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void p(t35 t35Var, y35 y35Var, float f2, j63 j63Var, ir2 ir2Var, int i2) {
        s26 s26VarW;
        t70 t70Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(75579957);
        int i3 = i2 | (ir2Var2.k(t35Var) ? 4 : 2) | (ir2Var2.k(y35Var) ? 32 : 16) | (ir2Var2.f(f2) ? 256 : 128) | (ir2Var2.i(j63Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            long jH = iy8.h(eb9.c(0.22f * f2, 10.0f, 17.0f), 4294967296L);
            long jH2 = iy8.h(eb9.c(0.15f * f2, 8.0f, 12.0f), 4294967296L);
            if (!t35Var.a || t67.P(t35Var.b)) {
                ir2Var2.d0(1039891976);
                o(t35Var, y35Var, f2, j63Var, jH, jH2, ir2Var2, (i3 & 14) | 72 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | (i3 & 7168));
                ir2Var2.s(false);
                s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    t70Var = new t70(t35Var, y35Var, f2, j63Var, i2, (byte) 1);
                    s26VarW.d = t70Var;
                }
                return;
            }
            ir2Var2.d0(1039989037);
            ir2Var2.s(false);
            ir4 ir4Var = ir4.b;
            float f3 = 0.12f * f2;
            float f4 = f2 * 0.08f;
            lr4 lr4VarL = n79.l(dv6.d(ir4Var, 1.0f), 0.18f * f2, f4, f3, f4);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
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
            em3 em3VarF = ju5.f(ir2Var2, lr4VarE, bf1Var4, 1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.f, l91.p, ir2Var2, 6);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, em3VarF);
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
            y(t35Var, jH, dv6.f(ir4Var, 1.0f), ir2Var2, 392 | (i3 & 14));
            w(y35Var, t35Var.a, f2, jH2, dv6.f(ir4Var, 1.0f), false, ir2Var, 24584 | ((i3 >> 3) & 14) | (i3 & 896), 32);
            ir2Var.s(true);
            mj8.d(ir2Var, dv6.r(ir4Var, f3));
            float f5 = f2 * 0.66f;
            boolean z2 = t35Var.a;
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z3 = i4 == 32 || ir2Var.k(y35Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z3 || objR == dv8Var) {
                objR = new s70(y35Var, (byte) 2);
                ir2Var.n0(objR);
            }
            v(j63Var, f5, z2, true, null, (wp2) objR, ir2Var, ((i3 >> 9) & 14) | 3072, 16);
            mj8.d(ir2Var, dv6.r(ir4Var, f4));
            j63 j63VarA = dm0.a();
            boolean z4 = t35Var.a;
            boolean z5 = i4 == 32 || ir2Var.k(y35Var);
            Object objR2 = ir2Var.R();
            if (z5 || objR2 == dv8Var) {
                objR2 = new s70(y35Var, (byte) 3);
                ir2Var.n0(objR2);
            }
            v(j63VarA, f5, z4, true, null, (wp2) objR2, ir2Var, 3072, 16);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            t70Var = new t70(t35Var, y35Var, f2, j63Var, i2, (byte) 2);
            s26VarW.d = t70Var;
        }
    }

    public static final void q(List list, float f2, wp2 wp2Var, ir2 ir2Var, int i2) {
        long j2;
        float f3;
        long j3;
        float f4;
        ir2Var.f0(1871769944);
        int i3 = i2 | (ir2Var.i(list) ? 4 : 2) | (ir2Var.f(f2) ? 32 : 16) | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean z = z09.k(i50.V(ir2Var)) < 0.5f;
            hr6 hr6Var = (hr6) ir2Var.m(m);
            lr4 lr4VarA = jb4.a(dv6.n(ir4.b, f2), hr6Var);
            if (z) {
                j2 = va1.b;
                f3 = 0.1f;
            } else {
                j2 = va1.c;
                f3 = 0.14f;
            }
            lr4 lr4VarB = jj8.b(lr4VarA, va1.c(f3, j2), p89.a);
            if (z) {
                j3 = va1.b;
                f4 = 0.16f;
            } else {
                j3 = va1.c;
                f4 = 0.38f;
            }
            lr4 lr4VarB2 = B(vk8.a(lr4VarB, 1.0f, va1.c(f4, j3), hr6Var), false, null, wp2Var, ir2Var, 3);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB2);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            A(list, f2, ir2Var, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new m30((Object) list, f2, (Object) wp2Var, i2, (byte) 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void r(List list, float f2, ir2 ir2Var, int i2) {
        byte b2;
        ir2 ir2Var2;
        boolean z;
        ir2 ir2Var3;
        ir2 ir2Var4 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        pi0 pi0Var = l91.f;
        list.getClass();
        ir2Var4.f0(1874013487);
        int i3 = (ir2Var4.i(list) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= ir2Var4.f(f2) ? 32 : 16;
        }
        byte b3 = 0;
        if (!ir2Var4.U(i3 & 1, (i3 & 19) != 18)) {
            b2 = 1;
            ir2Var4.X();
            ir2Var2 = ir2Var4;
        } else {
            if (list.size() <= 1) {
                ir2Var4.d0(-1543905748);
                String str = (String) pa1.O(list);
                if (str == null) {
                    ir2Var4.d0(-1543877570);
                } else {
                    ir2Var4.d0(-1543877569);
                    i50.e((int) ((uh7.d(ir2Var4).h ? 0.94f : 0.78f) * f2), 0, ir2Var4, str);
                }
                ir2Var4.s(false);
                ir2Var4.s(false);
                s26 s26VarW = ir2Var4.w();
                if (s26VarW != null) {
                    s26VarW.d = new h70(list, f2, i2, b3);
                    return;
                }
                return;
            }
            ir2Var4.d0(-1543776013);
            ir2Var4.s(false);
            int size = list.size();
            if (size > 3) {
                size = 3;
            }
            float f3 = 0.82f * f2;
            float f4 = 0.66f * f3;
            int i4 = size - 1;
            float f5 = (f3 - f4) / i4;
            ph7 ph7Var = uh7.d(ir2Var4).d;
            boolean zG = ir2Var4.g(ph7Var.ordinal());
            Object objR = ir2Var4.R();
            ph7 ph7Var2 = ph7.c;
            if (zG || objR == xf1.a) {
                objR = ph7Var == ph7Var2 ? p96.a : new b53(ph7Var);
                ir2Var4.n0(objR);
            }
            hr6 hr6Var = (hr6) objR;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var, f3);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var4.T);
            jj5 jj5VarO = ir2Var4.o();
            lr4 lr4VarE = s29.e(ir2Var4, lr4VarN);
            rf1.A.getClass();
            ir2Var4.h0();
            boolean z2 = ir2Var4.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var4.n(a42Var);
            } else {
                ir2Var4.q0();
            }
            g39.e(bf1Var4, ir2Var4, lc4VarC);
            g39.e(bf1Var3, ir2Var4, jj5VarO);
            jf0.s(iHashCode, ir2Var4, bf1Var2, ir2Var4);
            g39.e(bf1Var, ir2Var4, lr4VarE);
            ir2Var4.d0(-1975911050);
            int i5 = i4;
            while (-1 < i5) {
                float f6 = i5 * f5;
                float f7 = f4;
                a42 a42Var2 = a42Var;
                hr6 hr6Var2 = hr6Var;
                ir4 ir4Var2 = ir4Var;
                lr4 lr4VarE2 = E(dv6.n(z69.e(f6, f6, ir4Var), f4), 4.0f, hr6Var2, ir2Var4, 3120, 0);
                lc4 lc4VarC2 = om0.c(pi0Var, false);
                int iHashCode2 = Long.hashCode(ir2Var4.T);
                jj5 jj5VarO2 = ir2Var4.o();
                lr4 lr4VarE3 = s29.e(ir2Var4, lr4VarE2);
                rf1.A.getClass();
                ir2Var4.h0();
                if (ir2Var4.S) {
                    ir2Var4.n(a42Var2);
                } else {
                    ir2Var4.q0();
                }
                g39.e(bf1Var4, ir2Var4, lc4VarC2);
                g39.e(bf1Var3, ir2Var4, jj5VarO2);
                jf0.s(iHashCode2, ir2Var4, bf1Var2, ir2Var4);
                g39.e(bf1Var, ir2Var4, lr4VarE3);
                i50.e((int) f7, 0, ir2Var4, (String) list.get(i5));
                ir2Var4.s(true);
                i5--;
                a42Var = a42Var2;
                f4 = f7;
                ir4Var = ir4Var2;
                hr6Var = hr6Var2;
            }
            a42 a42Var3 = a42Var;
            ir4 ir4Var3 = ir4Var;
            ir2Var4.s(false);
            if (list.size() > 3) {
                ir2Var4.d0(-1123403424);
                float f8 = 0.3f * f2;
                float f9 = ph7Var == ph7Var2 ? (-f2) * 0.06f : 0.0f;
                long jR = ((hy1) ir2Var4.m(xg1.h)).r(0.62f * f8);
                lr4 lr4VarB = jj8.b(jb4.a(dv6.n(z69.e(f9, f9, an0.a.a(ir4Var3, l91.k)), f8), p96.a), i50.O(ir2Var4), p89.a);
                lc4 lc4VarC3 = om0.c(pi0Var, false);
                int iHashCode3 = Long.hashCode(ir2Var4.T);
                jj5 jj5VarO3 = ir2Var4.o();
                lr4 lr4VarE4 = s29.e(ir2Var4, lr4VarB);
                rf1.A.getClass();
                ir2Var4.h0();
                if (ir2Var4.S) {
                    ir2Var4.n(a42Var3);
                } else {
                    ir2Var4.q0();
                }
                g39.e(bf1Var4, ir2Var4, lc4VarC3);
                g39.e(bf1Var3, ir2Var4, jj5VarO3);
                jf0.s(iHashCode3, ir2Var4, bf1Var2, ir2Var4);
                g39.e(bf1Var, ir2Var4, lr4VarE4);
                z = true;
                mf7.b(gv2.g(list.size() - 3, "+"), null, va1.c, null, jR, wm2.j, null, 0L, null, null, jR, 0, false, 1, 0, null, null, ir2Var, 1573248, 27648, 235434);
                ir2 ir2Var5 = ir2Var;
                ir2Var5.s(true);
                ir2Var5.s(false);
                ir2Var3 = ir2Var5;
            } else {
                z = true;
                ir2Var4.d0(-1122714387);
                ir2Var4.s(false);
                ir2Var3 = ir2Var4;
            }
            ir2Var3.s(z);
            b2 = z;
            ir2Var2 = ir2Var3;
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new h70(list, f2, i2, b2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void s(cn0 cn0Var, o20 o20Var, w80 w80Var, ir2 ir2Var, int i2) {
        int i3;
        cn0 cn0Var2;
        w80 w80Var2;
        s26 s26VarW;
        k10 k10Var;
        o20 o20Var2 = o20Var;
        o20Var2.getClass();
        w80Var.getClass();
        ir2Var.f0(-994930107);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.i(cn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? ir2Var.i(o20Var2) : ir2Var.k(o20Var2) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? ir2Var.i(w80Var) : ir2Var.k(w80Var) ? 256 : 128;
        }
        int i4 = i3;
        byte b2 = 0;
        if (!ir2Var.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            cn0Var2 = cn0Var;
            w80Var2 = w80Var;
            ir2Var.X();
        } else {
            if (!o20Var2.F()) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    k10Var = new k10(cn0Var, o20Var2, w80Var, i2, (byte) 2);
                    s26VarW.d = k10Var;
                }
                return;
            }
            cn0Var2 = cn0Var;
            w80Var2 = w80Var;
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                sa2 sa2Var = s80.C1;
                ArrayList arrayList = new ArrayList();
                sa2Var.getClass();
                o1 o1Var = new o1(sa2Var, b2);
                while (o1Var.hasNext()) {
                    Object next = o1Var.next();
                    if (((s80) next).a != 0) {
                        arrayList.add(next);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    Integer numValueOf = Integer.valueOf(((s80) obj2).c);
                    Object arrayList2 = linkedHashMap.get(numValueOf);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(numValueOf, arrayList2);
                    }
                    ((List) arrayList2).add(obj2);
                }
                Object treeMap = new TreeMap(linkedHashMap);
                ir2Var.n0(treeMap);
                objR = treeMap;
            }
            SortedMap sortedMap = (SortedMap) objR;
            e36 e36Var = (e36) o20Var2.r.getValue();
            q22 q22Var = w80Var2.f;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b(new m75(0L));
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = z89.e(cn0Var2.b(ir4Var), 6.0f);
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = new h6(ex4Var, DerValue.tag_T61String);
                ir2Var.n0(objR3);
            }
            lr4 lr4VarC = b79.c(lr4VarE, (yp2) objR3);
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR4;
            int i6 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i6 == 32 || ((i4 & 64) != 0 && ir2Var.k(o20Var2));
            Object objR5 = ir2Var.R();
            if (z || objR5 == obj) {
                objR5 = new n10(o20Var2, (byte) 14);
                ir2Var.n0(objR5);
            }
            om0.a(mk8.b(lr4VarC, fw4Var, null, false, null, (wp2) objR5, 28), ir2Var, 0);
            lr4 lr4VarE2 = z89.e(cn0Var2.b(ir4Var), 7.0f);
            if (i6 == 32 || ((i4 & 64) != 0 && ir2Var.k(o20Var2))) {
                b2 = 1;
            }
            boolean z2 = b2 | (ir2Var.g(q22Var.ordinal()) ? 1 : 0) | (ir2Var.i(e36Var) ? 1 : 0);
            Object objR6 = ir2Var.R();
            if (z2 != 0 || objR6 == obj) {
                Object q10Var = new q10(o20Var, q22Var, e36Var, ex4Var, (byte) 1);
                o20Var2 = o20Var;
                ir2Var.n0(q10Var);
                objR6 = q10Var;
            }
            lc4 lc4Var = (lc4) objR6;
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarE2);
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
            g39.e(dr4.g, ir2Var, lr4VarE3);
            Set set = o20.N0;
            int i7 = i4 >> 3;
            t(o20Var2, w80Var2, sortedMap, ir2Var, 8 | (i7 & 14) | (i7 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            ir2Var.s(true);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            k10Var = new k10(cn0Var2, o20Var2, w80Var2, i2, (byte) 3);
            s26VarW.d = k10Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void t(defpackage.o20 r60, defpackage.w80 r61, java.util.Map r62, defpackage.ir2 r63, int r64) {
        /*
            Method dump skipped, instruction units count: 1747
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q80.t(o20, w80, java.util.Map, ir2, int):void");
    }

    public static final void u(s80 s80Var, boolean z, wp2 wp2Var, ir2 ir2Var, int i2) {
        lr4 lr4Var;
        lr4 lr4Var2;
        long j2;
        float f2;
        bf1 bf1Var;
        long jC;
        boolean z2;
        ir2Var.f0(-738818730);
        int i3 = i2 | (ir2Var.g(s80Var.ordinal()) ? 4 : 2) | (ir2Var.j(z) ? 32 : 16) | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ew0 ew0Var = (ew0) ir2Var.m(i50.d);
            long jO = i50.O(ir2Var);
            o96 o96VarB = p96.b(16.0f);
            float f3 = i;
            float f4 = j;
            lr4 lr4VarC = ir4.b;
            lr4 lr4VarO = dv6.o(f3, f4, lr4VarC);
            if (z) {
                lr4VarC = xe9.c(lr4VarC, 14.0f, o96VarB, jO, jO, 4);
                lr4Var = lr4VarC;
            } else {
                lr4Var = lr4VarC;
            }
            lr4 lr4VarA = jb4.a(lr4VarO.d(lr4VarC), o96VarB);
            long jC2 = z ? va1.c(0.18f, jO) : ew0Var.f;
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, jC2, j13Var);
            if (z) {
                f2 = 2.0f;
                lr4Var2 = lr4Var;
                j2 = jO;
            } else {
                lr4Var2 = lr4Var;
                j2 = ew0Var.k;
                f2 = 1.0f;
            }
            lr4 lr4VarI = n79.i(mk8.c(vk8.a(lr4VarB, f2, j2, o96VarB), false, null, null, wp2Var, 15), 10.0f);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var2 = dr4.j;
            g39.e(bf1Var2, ir2Var, lc4VarC);
            bf1 bf1Var3 = dr4.h;
            g39.e(bf1Var3, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var4 = dr4.k;
            g39.e(bf1Var4, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var5 = dr4.g;
            g39.e(bf1Var5, ir2Var, lr4VarE);
            lr4 lr4Var3 = lr4Var2;
            lr4 lr4VarD = dv6.d(lr4Var3, 1.0f);
            if (z) {
                bf1Var = bf1Var5;
                jC = va1.c(0.35f, jO);
            } else {
                bf1Var = bf1Var5;
                jC = ew0Var.m;
            }
            bf1 bf1Var6 = bf1Var;
            qi1.a(s80Var, lr4VarD, jC, 5.0f, 7.0f, 0, 0L, ir2Var, (i3 & 14) | 27696, 96);
            if (z) {
                ir2Var.d0(-273327718);
                lr4 lr4VarB2 = jj8.b(jb4.a(dv6.n(an0.a.a(lr4Var3, l91.d), 22.0f), p96.a), jO, j13Var);
                lc4 lc4VarC2 = om0.c(l91.f, false);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarB2);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var2, ir2Var, lc4VarC2);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var4, ir2Var);
                g39.e(bf1Var6, ir2Var, lr4VarE2);
                a53.a(wy8.d(), null, dv6.n(lr4Var3, 15.0f), va1.c, ir2Var, 3504, 0);
                z2 = true;
                ir2Var.s(true);
                ir2Var.s(false);
            } else {
                z2 = true;
                ir2Var.d0(-273008666);
                ir2Var.s(false);
            }
            ir2Var.s(z2);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q9(s80Var, z, wp2Var, i2, (byte) 4);
        }
    }

    public static final void v(j63 j63Var, float f2, boolean z, boolean z2, String str, wp2 wp2Var, ir2 ir2Var, int i2, int i3) {
        String str2;
        int i4;
        String str3;
        lr4 lr4VarB;
        ir2 ir2Var2 = ir2Var;
        wp2Var.getClass();
        ir2Var2.f0(54263594);
        int i5 = (ir2Var2.i(j63Var) ? 4 : 2) | i2 | (ir2Var2.f(f2) ? 32 : 16);
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i5 |= ir2Var2.j(z) ? 256 : 128;
        }
        int i6 = i3 & 16;
        if (i6 != 0) {
            i4 = i5 | 24576;
            str2 = str;
        } else {
            str2 = str;
            i4 = i5 | (ir2Var2.i(str2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        if ((196608 & i2) == 0) {
            i4 |= ir2Var2.k(wp2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        int i7 = i4;
        if (ir2Var2.U(i7 & 1, (74899 & i7) != 74898)) {
            String str4 = i6 != 0 ? null : str2;
            mh4 mh4Var = (mh4) ir2Var2.m(h);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.n(ir4Var, f2), p96.a);
            if (z2) {
                lr4VarB = jj8.b(ir4Var, va1.c(z ? mh4Var.d : mh4Var.e, mh4Var.a), p89.a);
            } else {
                lr4VarB = ir4Var;
            }
            lr4 lr4VarB2 = B(lr4VarA.d(lr4VarB), z, null, wp2Var, ir2Var2, 2);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarB2);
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
            long jC = mh4Var.a;
            if (!z) {
                jC = va1.c(0.35f, jC);
            }
            String str5 = str4;
            a53.a(j63Var, str5, dv6.n(ir4Var, 0.6f * f2), jC, ir2Var, ((i7 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i7 & 14), 0);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            str3 = str5;
        } else {
            ir2Var2.X();
            str3 = str2;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new k70(j63Var, f2, z, z2, str3, wp2Var, i2, i3, (byte) 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void w(final defpackage.y35 r21, final boolean r22, final float r23, final long r24, final defpackage.lr4 r26, boolean r27, defpackage.ir2 r28, final int r29, final int r30) {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q80.w(y35, boolean, float, long, lr4, boolean, ir2, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01ff A[LOOP:0: B:129:0x01fd->B:130:0x01ff, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:166:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void x(final long r50, final long r52, final boolean r54, final float r55, final long r56, final defpackage.lr4 r58, boolean r59, defpackage.wp2 r60, final defpackage.yp2 r61, defpackage.ir2 r62, final int r63, final int r64) {
        /*
            Method dump skipped, instruction units count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q80.x(long, long, boolean, float, long, lr4, boolean, wp2, yp2, ir2, int, int):void");
    }

    public static final void y(t35 t35Var, long j2, lr4 lr4Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2;
        ir2Var.f0(92563088);
        int i3 = i2 | (ir2Var.k(t35Var) ? 4 : 2) | (ir2Var.h(j2) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            String strD = wk8.d(R.string.ad_media_playing, ir2Var);
            String strD2 = wk8.d(R.string.ad_media_nothing, ir2Var);
            mh4 mh4Var = (mh4) ir2Var.m(h);
            boolean z = t35Var.a;
            String str = t35Var.b;
            String str2 = t35Var.c;
            boolean zJ = ir2Var.j(z) | ir2Var.i(str) | ir2Var.i(str2) | ir2Var.i(strD) | ir2Var.i(strD2) | ir2Var.i(mh4Var);
            Object objR = ir2Var.R();
            if (zJ || objR == xf1.a) {
                sp spVar = new sp();
                if (z) {
                    int iF = spVar.f(new uz6(0L, 0L, wm2.h, (sm2) null, (tm2) null, (vl2) null, (String) null, 0L, (ch0) null, (df7) null, (bz3) null, 0L, (ad7) null, (er6) null, 65531));
                    try {
                        if (!t67.P(str)) {
                            strD = str;
                        }
                        spVar.c(strD);
                        spVar.e(iF);
                        if (!t67.P(str2)) {
                            iF = spVar.f(new uz6(va1.c(0.82f, mh4Var.a), 0L, (wm2) null, (sm2) null, (tm2) null, (vl2) null, (String) null, 0L, (ch0) null, (df7) null, (bz3) null, 0L, (ad7) null, (er6) null, 65534));
                            try {
                                spVar.c("  •  ");
                                spVar.c(str2);
                            } finally {
                            }
                        }
                    } finally {
                    }
                } else {
                    spVar.c(strD2);
                }
                objR = spVar.g();
                ir2Var.n0(objR);
            }
            up upVar = (up) objR;
            fa6 fa6VarA = da6.a(dj8.e, l91.m, ir2Var, 54);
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
            String str3 = t35Var.f;
            if (!z || str3 == null) {
                ir2Var.d0(-1052885866);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1052988693);
                i50.e((int) (mg7.c(j2) * 1.35f), 0, ir2Var, str3);
                mj8.d(ir2Var, dv6.r(ir4.b, 6.0f));
                ir2Var.s(false);
            }
            ir2Var.b0(243137580, upVar);
            mf7.c(upVar, rj8.a(new em3(1.0f, false), t35Var.g ? 3 : 1), z ? mh4Var.a : mh4Var.b, j2, null, 0L, iy8.h(mg7.c(j2) * 1.2f, 4294967296L), 0, false, 1, 0, null, null, null, ir2Var, (i3 << 9) & 57344, 27648, 497640);
            ir2Var2 = ir2Var;
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new li((Object) t35Var, j2, (Object) lr4Var, i2, (byte) 2);
        }
    }

    public static final void z(zm0 zm0Var, ir2 ir2Var, int i2) {
        int i3;
        ir2Var.f0(-1008358438);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.i(zm0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        byte b2 = 0;
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            lr4 lr4VarN = dv6.n(n79.m(zm0Var.a(ir4.b, l91.j), 0.0f, 0.0f, 0.0f, 4.0f, 7), 8.0f);
            o96 o96Var = p96.a;
            lr4 lr4VarA = jb4.a(lr4VarN, o96Var);
            long j2 = va1.c;
            j13 j13Var = p89.a;
            om0.a(jj8.b(jb4.a(n79.i(jj8.b(lr4VarA, j2, j13Var), 1.5f), o96Var), i50.O(ir2Var), j13Var), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new l70(zm0Var, i2, b2);
        }
    }
}
