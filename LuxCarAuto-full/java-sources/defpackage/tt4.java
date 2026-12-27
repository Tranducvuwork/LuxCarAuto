package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class tt4 {
    public static final long a = iy8.e(14);

    public static final long a(long j, long j2) {
        if (!mg7.d(j2)) {
            lj0.k(vc5.m("The multiplier must be in em, but was ", mg7.e(j2), "."));
            return 0L;
        }
        if (mg7.d(j)) {
            lj0.q(vc5.m("Cannot convert Em to Px when style.fontSize is Em (", mg7.e(j2), "). Please declare the style.fontSize with Sp units instead."));
            return 0L;
        }
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            float fC = mg7.c(j2);
            iy8.b(j);
            return iy8.h(mg7.c(j) * fC, j3);
        }
        float fC2 = mg7.c(j2);
        long j4 = a;
        iy8.b(j4);
        return iy8.h(mg7.c(j4) * fC2, 1095216660480L & j4);
    }
}
