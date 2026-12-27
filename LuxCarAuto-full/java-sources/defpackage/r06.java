package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class r06 {
    public static final u2 a;

    static {
        Integer num = qe3.a;
        a = (num == null || num.intValue() >= 34) ? new rm5() : new xe2();
    }

    public int a(int i) {
        return a.a(i);
    }

    public double b() {
        return ((((long) a(26)) << 27) + ((long) a(27))) / 9.007199254740992E15d;
    }

    public int c() {
        return a.c();
    }

    public int d(int i, int i2) {
        int iC;
        int i3;
        int iA;
        if (i2 <= i) {
            lj0.o(db9.a(Integer.valueOf(i), Integer.valueOf(i2)));
            return 0;
        }
        int i4 = i2 - i;
        if (i4 > 0 || i4 == Integer.MIN_VALUE) {
            if (((-i4) & i4) == i4) {
                iA = a(31 - Integer.numberOfLeadingZeros(i4));
            } else {
                do {
                    iC = c() >>> 1;
                    i3 = iC % i4;
                } while ((i4 - 1) + (iC - i3) < 0);
                iA = i3;
            }
            return i + iA;
        }
        while (true) {
            int iC2 = c();
            if (i <= iC2 && iC2 < i2) {
                return iC2;
            }
        }
    }

    public long e() {
        return (((long) c()) << 32) + ((long) c());
    }

    public long f(long j) {
        return g(j);
    }

    public long g(long j) {
        long jE;
        long j2;
        int iC;
        if (j <= 0) {
            lj0.o(db9.a(0L, Long.valueOf(j)));
            return 0L;
        }
        if (j > 0) {
            if (((-j) & j) != j) {
                do {
                    jE = e() >>> 1;
                    j2 = jE % j;
                } while ((j - 1) + (jE - j2) < 0);
                return j2;
            }
            int i = (int) j;
            int i2 = (int) (j >>> 32);
            if (i != 0) {
                iC = a(31 - Integer.numberOfLeadingZeros(i));
            } else {
                if (i2 != 1) {
                    return (((long) a(31 - Integer.numberOfLeadingZeros(i2))) << 32) + (((long) c()) & 4294967295L);
                }
                iC = c();
            }
            return ((long) iC) & 4294967295L;
        }
        while (true) {
            long jE2 = e();
            if (0 <= jE2 && jE2 < j) {
                return jE2;
            }
        }
    }
}
