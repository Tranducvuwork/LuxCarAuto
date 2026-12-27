package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class n21 implements Comparable {
    public static final wj a = new wj(26);
    public static final long b = ul0.t(4611686018427387903L);
    public static final long c = ul0.t(-4611686018427387903L);

    public static final long a(long j, long j2) {
        long j3 = j2 / 1000000;
        long jF = ul0.f(j, j3);
        if (-4611686018426L > jF || jF >= 4611686018427L) {
            return ul0.t(jF);
        }
        long j4 = ((jF * 1000000) + (j2 - (j3 * 1000000))) << 1;
        int i = p21.a;
        return j4;
    }

    public static final long b(long j) {
        int i = ((int) j) & 1;
        long j2 = c;
        long j3 = b;
        if (i == 1 && j != j3 && j != j2) {
            return j >> 1;
        }
        if (j == j3) {
            return Long.MAX_VALUE;
        }
        if (j == j2) {
            return Long.MIN_VALUE;
        }
        return TimeUnit.MILLISECONDS.convert(j >> 1, (i == 0 ? q21.NANOSECONDS : q21.MILLISECONDS).a);
    }

    public static final long c(long j, long j2) {
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? a(j >> 1, j2 >> 1) : a(j2 >> 1, j >> 1);
        }
        long j3 = j >> 1;
        long j4 = j2 >> 1;
        if (i == 0) {
            long j5 = j3 + j4;
            if (-4611686018426999999L > j5 || j5 >= 4611686018427000000L) {
                return ul0.t(j5 / 1000000);
            }
            long j6 = j5 << 1;
            int i2 = p21.a;
            return j6;
        }
        long jF = ul0.f(j3, j4);
        if (jF == 9223372036854759646L) {
            b.i("Summing infinite durations of different signs yields an undefined result.");
            return 0L;
        }
        if (jF == 4611686018427387903L || jF == -4611686018427387903L) {
            return ul0.t(jF);
        }
        if (-4611686018426L > jF || jF >= 4611686018427L) {
            return ul0.t(xn0.u(jF, -4611686018427387903L, 4611686018427387903L));
        }
        long j7 = (jF * 1000000) << 1;
        int i3 = p21.a;
        return j7;
    }
}
