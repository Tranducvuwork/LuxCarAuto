package defpackage;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public abstract class wq8 {
    public static final yd1 a = new yd1(60277169, false, new ue1(6));
    public static final yd1 b = new yd1(1680479629, false, new ue1(7));
    public static final yd1 c = new yd1(1386316863, false, new u91(3));

    static {
        new yd1(451297109, false, new ue1((byte) 8));
        new yd1(1595743468, false, new ue1((byte) 9));
        new yd1(1840834098, false, new ue1((byte) 10));
    }

    public static long a(long j, long j2) {
        long j3 = j + j2;
        if (((j ^ j2) < 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        lk4.g(gv2.k(j2, ")", vc5.p(j, "overflow: checkedAdd(", ", ")));
        return 0L;
    }

    public static void b(long j, of5 of5Var, dl7[] dl7VarArr) {
        int i;
        while (true) {
            if (of5Var.a() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (of5Var.a() == 0) {
                    i = -1;
                    break;
                }
                int iA = of5Var.A();
                i2 += iA;
                if (iA != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            while (true) {
                if (of5Var.a() == 0) {
                    i3 = -1;
                    break;
                }
                int iA2 = of5Var.A();
                i3 += iA2;
                if (iA2 != 255) {
                    break;
                }
            }
            int i4 = of5Var.b + i3;
            if (i3 == -1 || i3 > of5Var.a()) {
                r59.k("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = of5Var.c;
            } else if (i == 4 && i3 >= 8) {
                int iA3 = of5Var.A();
                int iH = of5Var.H();
                int iM = iH == 49 ? of5Var.m() : 0;
                int iA4 = of5Var.A();
                if (iH == 47) {
                    of5Var.O(1);
                }
                boolean z = iA3 == 181 && (iH == 49 || iH == 47) && iA4 == 3;
                if (iH == 49) {
                    z &= iM == 1195456820;
                }
                if (z) {
                    c(j, of5Var, dl7VarArr);
                }
            }
            of5Var.N(i4);
        }
    }

    public static void c(long j, of5 of5Var, dl7[] dl7VarArr) {
        int iA = of5Var.A();
        if ((iA & 64) != 0) {
            of5Var.O(1);
            int i = (iA & 31) * 3;
            int i2 = of5Var.b;
            for (dl7 dl7Var : dl7VarArr) {
                of5Var.N(i2);
                dl7Var.e(i, of5Var);
                aa9.p(j != -9223372036854775807L);
                dl7Var.a(j, 1, i, 0, null);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static long d(long j, long j2, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j3 = j / j2;
        long j4 = j - (j2 * j3);
        if (j4 == 0) {
            return j3;
        }
        int i = ((int) ((j ^ j2) >> 63)) | 1;
        switch (vz3.a[roundingMode.ordinal()]) {
            case 1:
                a09.b(j4 == 0);
                return j3;
            case 2:
                return j3;
            case 3:
                if (i >= 0) {
                    return j3;
                }
                return j3 + ((long) i);
            case 4:
                return j3 + ((long) i);
            case 5:
                if (i <= 0) {
                    return j3;
                }
                return j3 + ((long) i);
            case 6:
            case 7:
            case 8:
                long jAbs = Math.abs(j4);
                long jAbs2 = jAbs - (Math.abs(j2) - jAbs);
                if (jAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j3) == 0)) {
                        return j3;
                    }
                } else if (jAbs2 <= 0) {
                    return j3;
                }
                return j3 + ((long) i);
            default:
                id6.s();
                return 0L;
        }
    }

    public static void e(q52 q52Var, pf7 pf7Var, long j) {
        long j2;
        long j3 = va1.g;
        uz6 uz6Var = pf7Var.a.b.a;
        er6 er6Var = uz6Var.n;
        ad7 ad7Var = uz6Var.m;
        r52 r52Var = uz6Var.p;
        zr zrVarP0 = q52Var.p0();
        long jH = zrVarP0.H();
        zrVarP0.v().h();
        try {
            n44 n44Var = (n44) zrVarP0.b;
            n44Var.Q(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            boolean zE = pf7Var.e();
            pt4 pt4Var = pf7Var.b;
            of7 of7Var = pf7Var.a;
            if (!zE || of7Var.f == 3) {
                j2 = j3;
            } else {
                long j4 = pf7Var.c;
                j2 = j3;
                n44.u(n44Var, (int) (j4 >> 32), (int) (j4 & 4294967295L), 16);
            }
            jg7 jg7Var = of7Var.b;
            bo0 bo0VarC = jg7Var.a.a.c();
            if (bo0VarC == null || j2 != 16) {
                pt4Var.i(q52Var.p0().v(), hp8.b(Float.NaN, j2 != 16 ? j2 : jg7Var.b()), er6Var, ad7Var, r52Var);
            } else {
                ed9.c(pt4Var, q52Var.p0().v(), bo0VarC, Float.isNaN(Float.NaN) ? jg7Var.a.a.a() : Float.NaN, er6Var, ad7Var, r52Var);
            }
        } finally {
            jf0.v(zrVarP0, jH);
        }
    }

    public static long f(long j, long j2) {
        a09.a(j, "a");
        a09.a(j2, "b");
        if (j == 0) {
            return j2;
        }
        if (j2 == 0) {
            return j;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
        long jNumberOfTrailingZeros = j >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j2);
        long j3 = j2 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j3) {
            long j4 = jNumberOfTrailingZeros - j3;
            long j5 = (j4 >> 63) & j4;
            long j6 = (j4 - j5) - j5;
            j3 += j5;
            jNumberOfTrailingZeros = j6 >> Long.numberOfTrailingZeros(j6);
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static long g(long j, long j2) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        long j3 = ((j ^ j2) >>> 63) + Long.MAX_VALUE;
        if (!((iNumberOfLeadingZeros < 64) | ((j < 0) & (j2 == Long.MIN_VALUE)))) {
            long j4 = j * j2;
            if (j == 0 || j4 / j == j2) {
                return j4;
            }
        }
        return j3;
    }
}
