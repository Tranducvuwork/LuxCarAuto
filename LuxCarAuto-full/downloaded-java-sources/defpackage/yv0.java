package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface yv0 {
    default float C0(long j) {
        if (!u24.a(t24.b(j), 4294967296L)) {
            so1.b("Only Sp can convert to Px");
        }
        return h0(x(j));
    }

    default long K(float f) {
        return o(T(f));
    }

    default float Q(int i) {
        return i / getDensity();
    }

    default float T(float f) {
        return f / getDensity();
    }

    float b0();

    float getDensity();

    default float h0(float f) {
        return getDensity() * f;
    }

    default long o(float f) {
        float[] fArr = ac1.a;
        if (b0() < 1.03f) {
            return ei3.K(f / b0(), 4294967296L);
        }
        zb1 zb1VarA = ac1.a(b0());
        return ei3.K(zb1VarA != null ? zb1VarA.a(f) : f / b0(), 4294967296L);
    }

    default long p(long j) {
        if (j != 9205357640488583168L) {
            return ge0.b(T(Float.intBitsToFloat((int) (j >> 32))), T(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default int t0(float f) {
        float fH0 = h0(f);
        if (Float.isInfinite(fH0)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fH0);
    }

    default float x(long j) {
        if (!u24.a(t24.b(j), 4294967296L)) {
            so1.b("Only Sp can convert to Px");
        }
        float[] fArr = ac1.a;
        if (b0() < 1.03f) {
            return b0() * t24.c(j);
        }
        zb1 zb1VarA = ac1.a(b0());
        if (zb1VarA != null) {
            return zb1VarA.b(t24.c(j));
        }
        return b0() * t24.c(j);
    }

    default long z0(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fH0 = h0(vz0.b(j));
        float fH02 = h0(vz0.a(j));
        return (((long) Float.floatToRawIntBits(fH0)) << 32) | (((long) Float.floatToRawIntBits(fH02)) & 4294967295L);
    }
}
