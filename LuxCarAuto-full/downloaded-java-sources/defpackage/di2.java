package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class di2 {
    public static final long a = ei3.A(14);

    public static final long a(long j, long j2) {
        if (!t24.d(j2)) {
            b.i(zn2.p("The multiplier must be in em, but was ", t24.e(j2), "."));
            return 0L;
        }
        if (t24.d(j)) {
            b.q(zn2.p("Cannot convert Em to Px when style.fontSize is Em (", t24.e(j2), "). Please declare the style.fontSize with Sp units instead."));
            return 0L;
        }
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            float fC = t24.c(j2);
            ei3.m(j);
            return ei3.K(t24.c(j) * fC, j3);
        }
        float fC2 = t24.c(j2);
        long j4 = a;
        ei3.m(j4);
        return ei3.K(t24.c(j4) * fC2, 1095216660480L & j4);
    }
}
