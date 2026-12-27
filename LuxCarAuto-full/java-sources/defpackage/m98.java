package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class m98 {
    public static final long a = z09.d(4279572511L);

    public static final void a(e88 e88Var, lr4 lr4Var, ir2 ir2Var, int i) {
        mj mjVarA;
        long j;
        long j2;
        e88Var.getClass();
        ir2Var.f0(343837311);
        int i2 = (ir2Var.g(e88Var.ordinal()) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            long jO = i50.O(ir2Var);
            vf7 vf7VarC = pq8.c(0, 1, ir2Var);
            qu7 qu7VarF = m49.f(qk8.c(), ir2Var);
            qu7 qu7VarF2 = m49.f(s39.d(), ir2Var);
            e88 e88Var2 = e88.e;
            if (e88Var == e88Var2) {
                ir2Var.d0(-284816402);
                mjVarA = b01.a(av0.e, ((Number) b01.a.get(0)).intValue(), ir2Var, 6);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-239322626);
                ir2Var.s(false);
                mjVarA = null;
            }
            lr4 lr4VarA = jb4.a(lr4Var, p96.b(12.0f));
            if (e88Var == e88Var2) {
                j = jO;
                j2 = a78.e.a;
            } else {
                j = jO;
                j2 = a;
            }
            lr4 lr4VarB = jj8.b(lr4VarA, j2, p89.a);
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
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            long j3 = j;
            boolean zK = ((i2 & 14) == 4) | ir2Var.k(mjVarA) | ir2Var.i(vf7VarC) | ir2Var.h(j3) | ir2Var.k(qu7VarF2) | ir2Var.k(qu7VarF);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new p10(e88Var, mjVarA, vf7VarC, j3, qu7VarF2, qu7VarF);
                ir2Var.n0(objR);
            }
            po8.a(lr4VarD, (yp2) objR, ir2Var, 6);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new za0(e88Var, lr4Var, i, (byte) 5);
        }
    }

    public static final void b(q52 q52Var, vf7 vf7Var) {
        char c = ' ';
        float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32));
        long j = 4294967295L;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L));
        q52.l0(q52Var, z09.d(4279640895L), 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
        long jD = z09.d(4281616494L);
        float f = fIntBitsToFloat2 * 0.035f;
        q52.K0(q52Var, jD, ((long) Float.floatToRawIntBits(0.34f * fIntBitsToFloat2)) & 4294967295L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.22f * fIntBitsToFloat2)) & 4294967295L), f, 0, null, 496);
        float f2 = 0.86f;
        q52.K0(q52Var, jD, ((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.86f)) & 4294967295L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.72f * fIntBitsToFloat2)) & 4294967295L), f, 0, null, 496);
        long jD2 = z09.d(4282223615L);
        hk hkVarA = kk.a();
        float f3 = 0.5f;
        float f4 = fIntBitsToFloat * 0.5f;
        hkVarA.h(f4, 0.84f * fIntBitsToFloat2);
        hkVarA.g(f4, 0.48f * fIntBitsToFloat2);
        float f5 = 0.56f * fIntBitsToFloat;
        hkVarA.g(f5, 0.27f * fIntBitsToFloat2);
        hkVarA.g(f5, 0.0f);
        q52.M0(q52Var, hkVarA, jD2, 0.0f, new c77(fIntBitsToFloat2 * 0.05f, 0.0f, 1, 0, null, 26), 52);
        hk hkVarA2 = kk.a();
        hkVarA2.h(f4, 0.68f * fIntBitsToFloat2);
        float f6 = 0.07f;
        float f7 = fIntBitsToFloat2 * 0.07f;
        float f8 = 0.88f * fIntBitsToFloat2;
        hkVarA2.g(f4 + f7, f8);
        hkVarA2.g(f4, 0.83f * fIntBitsToFloat2);
        hkVarA2.g(f4 - f7, f8);
        hkVarA2.d();
        q52.M0(q52Var, hkVarA2, va1.c, 0.0f, null, 60);
        float f9 = 0.2f;
        float fMin = Math.min(0.36f * fIntBitsToFloat2, fIntBitsToFloat * 0.2f);
        int i = 0;
        for (Object obj : qa1.m(Float.valueOf((0.04f * fIntBitsToFloat) + fMin), Float.valueOf((fIntBitsToFloat * 0.96f) - fMin))) {
            int i2 = i + 1;
            if (i < 0) {
                qa1.u();
                throw null;
            }
            char c2 = c;
            float f10 = f2;
            long j2 = j;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((Number) obj).floatValue())) << c2) | (((long) Float.floatToRawIntBits(0.54f * fIntBitsToFloat2)) & j2);
            q52.q0(q52Var, z09.d(3859155474L), fMin, jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            float f11 = fMin;
            float f12 = f11 * f10;
            float f13 = f3;
            float f14 = f9;
            long j3 = va1.c;
            float f15 = f6;
            float f16 = 2.0f * f12;
            float f17 = f11 * f15;
            q52.I(q52Var, va1.c(0.16f, j3), 135.0f, 270.0f, m75.e(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f12)) << c2) | (((long) Float.floatToRawIntBits(f12)) & j2)), (((long) Float.floatToRawIntBits(f16)) << c2) | (((long) Float.floatToRawIntBits(f16)) & j2), 0.0f, new c77(f17, 0.0f, 1, 0, null, 26), 832);
            q52.I(q52Var, jD2, 135.0f, i == 0 ? 90.0f : 180.0f, m75.e(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f12)) << c2) | (((long) Float.floatToRawIntBits(f12)) & j2)), (((long) Float.floatToRawIntBits(f16)) << c2) | (((long) Float.floatToRawIntBits(f16)) & j2), 0.0f, new c77(f17, 0.0f, 1, 0, null, 26), 832);
            if (i == 0) {
                e(q52Var, vf7Var, "60", f11 * 0.62f, j3, jFloatToRawIntBits);
            } else {
                float f18 = 0.3f * f11;
                hk hkVarA3 = kk.a();
                int i3 = (int) (jFloatToRawIntBits >> c2);
                int i4 = (int) (jFloatToRawIntBits & j2);
                hkVarA3.h(Float.intBitsToFloat(i3) - f18, (1.1f * f18) + Float.intBitsToFloat(i4));
                float f19 = f18 * f14;
                hkVarA3.g(Float.intBitsToFloat(i3) - f18, Float.intBitsToFloat(i4) - f19);
                hkVarA3.g(Float.intBitsToFloat(i3) + f18, Float.intBitsToFloat(i4) - f19);
                float f20 = 0.35f * f18;
                hkVarA3.h(Float.intBitsToFloat(i3) + f20, Float.intBitsToFloat(i4) - (0.9f * f18));
                hkVarA3.g((1.05f * f18) + Float.intBitsToFloat(i3), Float.intBitsToFloat(i4) - f19);
                hkVarA3.g(Float.intBitsToFloat(i3) + f20, (f18 * f13) + Float.intBitsToFloat(i4));
                q52.M0(q52Var, hkVarA3, j3, 0.0f, new c77(f11 * 0.12f, 0.0f, 1, 0, null, 26), 52);
            }
            fMin = f11;
            f2 = f10;
            j = j2;
            f6 = f15;
            i = i2;
            f3 = f13;
            c = c2;
            f9 = f14;
        }
    }

    public static final void c(q52 q52Var, long j, le5 le5Var) {
        q52.C0(q52Var, dr4.u(qa1.m(new va1(z09.d(4283050859L)), new va1(z09.d(4287249231L))), 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)))) & 4294967295L), 8), 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.58f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.16f;
        float f = fIntBitsToFloat2 + fIntBitsToFloat;
        float f2 = 0.14f * fIntBitsToFloat;
        q52.P0(q52Var, dr4.u(qa1.m(new va1(z09.d(4294948971L)), new va1(z09.d(4293023098L))), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), 8), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
        float f3 = (fIntBitsToFloat / 2.0f) + fIntBitsToFloat2;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f3);
        long j2 = va1.c;
        d(q52Var, le5Var, (jFloatToRawIntBits << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), fIntBitsToFloat * 0.5f, va1.c(0.9f, j2));
        float f4 = fIntBitsToFloat2 * 2.0f;
        float f5 = f4 + fIntBitsToFloat;
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (q52Var.d() >> 32)) - f5) - fIntBitsToFloat2;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.07f;
        float f6 = fIntBitsToFloat4 / 2.0f;
        q52.B0(q52Var, va1.c(0.9f, j2), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits((0.12f * fIntBitsToFloat) + fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3 * 0.8f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
        q52.B0(q52Var, va1.c(0.5f, j2), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits((0.38f * fIntBitsToFloat) + fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3 * 0.55f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 * 0.8f)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - (0.9f * fIntBitsToFloat2);
        float f7 = fIntBitsToFloat4 * 0.5f;
        q52.K0(q52Var, va1.c(0.25f, j2), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) - fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), f7, 1, null, 480);
        q52.K0(q52Var, j2, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (q52Var.d() >> 32)) - f4) * 0.4f) + fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), f7, 1, null, 480);
        float f8 = fIntBitsToFloat * 0.2f;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() >> 32)) - fIntBitsToFloat2) - f8)) << 32) | (((long) Float.floatToRawIntBits((0.78f * fIntBitsToFloat) + fIntBitsToFloat2)) & 4294967295L);
        q52.q0(q52Var, j, f8, jFloatToRawIntBits2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
        hk hkVarA = kk.a();
        int i = (int) (jFloatToRawIntBits2 >> 32);
        float f9 = 0.3f * f8;
        int i2 = (int) (jFloatToRawIntBits2 & 4294967295L);
        float f10 = 0.45f * f8;
        hkVarA.h(Float.intBitsToFloat(i) - f9, Float.intBitsToFloat(i2) - f10);
        hkVarA.g((f8 * 0.5f) + Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        hkVarA.g(Float.intBitsToFloat(i) - f9, Float.intBitsToFloat(i2) + f10);
        hkVarA.d();
        q52.M0(q52Var, hkVarA, j2, 0.0f, null, 60);
    }

    public static final void d(q52 q52Var, le5 le5Var, long j, float f, long j2) {
        float f2 = f / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - f2;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - f2;
        ((n44) q52Var.p0().b).Q(fIntBitsToFloat, fIntBitsToFloat2);
        try {
            le5.f(le5Var, q52Var, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), new oj0(j2, 5), 2);
        } finally {
            ((n44) q52Var.p0().b).Q(-fIntBitsToFloat, -fIntBitsToFloat2);
        }
    }

    public static void e(q52 q52Var, vf7 vf7Var, String str, float f, long j, long j2) {
        pf7 pf7VarA = vf7.a(vf7Var, str, new jg7(j, iy8.h((f / q52Var.getDensity()) / q52Var.d0(), 4294967296L), wm2.j, 0L, null, 0, 0L, null, 16777208));
        long j3 = pf7VarA.c;
        wq8.e(q52Var, pf7VarA, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) - (((int) (j3 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) - (((int) (j3 & 4294967295L)) / 2.0f))) & 4294967295L));
    }
}
