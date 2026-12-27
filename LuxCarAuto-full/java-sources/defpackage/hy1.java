package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface hy1 {
    default float A(long j) {
        if (!ng7.a(mg7.b(j), 4294967296L)) {
            q93.b("Only Sp can convert to Px");
        }
        float[] fArr = qm2.a;
        if (d0() < 1.03f) {
            return d0() * mg7.c(j);
        }
        pm2 pm2VarA = qm2.a(d0());
        if (pm2VarA != null) {
            return pm2VarA.b(mg7.c(j));
        }
        return d0() * mg7.c(j);
    }

    default long D0(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fK0 = k0(i32.b(j));
        float fK02 = k0(i32.a(j));
        return (((long) Float.floatToRawIntBits(fK0)) << 32) | (((long) Float.floatToRawIntBits(fK02)) & 4294967295L);
    }

    default float F0(long j) {
        if (!ng7.a(mg7.b(j), 4294967296L)) {
            q93.b("Only Sp can convert to Px");
        }
        return k0(A(j));
    }

    default long N(float f) {
        return r(W(f));
    }

    default float T(int i) {
        return i / getDensity();
    }

    default float W(float f) {
        return f / getDensity();
    }

    float d0();

    float getDensity();

    default float k0(float f) {
        return getDensity() * f;
    }

    default long r(float f) {
        float[] fArr = qm2.a;
        if (d0() < 1.03f) {
            return iy8.h(f / d0(), 4294967296L);
        }
        pm2 pm2VarA = qm2.a(d0());
        return iy8.h(pm2VarA != null ? pm2VarA.a(f) : f / d0(), 4294967296L);
    }

    default long s(long j) {
        if (j != 9205357640488583168L) {
            return a89.c(W(Float.intBitsToFloat((int) (j >> 32))), W(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default int x0(float f) {
        float fK0 = k0(f);
        if (Float.isInfinite(fK0)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fK0);
    }
}
