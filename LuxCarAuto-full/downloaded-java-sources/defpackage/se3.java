package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class se3 {
    public long a;
    public Object b;

    public /* synthetic */ se3(long j, Object obj) {
        this.b = obj;
        this.a = j;
    }

    public static long a(se3 se3Var, long j, float f) {
        long jF = so2.f(se3Var.a, j);
        se3Var.a = jF;
        float fD = ((bs2) se3Var.b) == null ? so2.d(jF) : Math.abs(se3Var.b(jF));
        if (fD <= 0.0f || fD < f) {
            return 9205357640488583168L;
        }
        bs2 bs2Var = (bs2) se3Var.b;
        long j2 = se3Var.a;
        if (bs2Var == null) {
            return so2.e(se3Var.a, so2.g(f, so2.b(so2.d(j2), j2)));
        }
        float fB = se3Var.b(j2) - (Math.signum(se3Var.b(se3Var.a)) * f);
        long j3 = se3Var.a;
        bs2 bs2Var2 = (bs2) se3Var.b;
        bs2 bs2Var3 = bs2.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (bs2Var2 == bs2Var3 ? j3 & 4294967295L : j3 >> 32));
        if (((bs2) se3Var.b) == bs2Var3) {
            return (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
    }

    public final float b(long j) {
        return Float.intBitsToFloat((int) (((bs2) this.b) == bs2.b ? j >> 32 : j & 4294967295L));
    }

    public se3(bs2 bs2Var) {
        this(0L, bs2Var);
    }
}
