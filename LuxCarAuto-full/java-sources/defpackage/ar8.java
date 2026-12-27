package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ar8 {
    public static final yd1 a = new yd1(27714560, false, new te1(8));
    public static final yd1 b = new yd1(-298713161, false, new te1(9));
    public static final yd1 c = new yd1(149753275, false, new te1(10));
    public static final yd1 d = new yd1(-1680293932, false, new te1(11));
    public static final yd1 e = new yd1(-811871940, false, new te1(DerValue.tag_UTF8String));
    public static final yd1 f = new yd1(1653048149, false, new te1(13));
    public static final yd1 g = new yd1(-1773497155, false, new te1(14));
    public static final yd1 h = new yd1(-846494286, false, new te1(15));

    public static final long b(pf7 pf7Var, int i, boolean z, boolean z2) {
        pt4 pt4Var = pf7Var.b;
        long j = pf7Var.c;
        int iD = pt4Var.d(i);
        if (iD >= pt4Var.f) {
            return 9205357640488583168L;
        }
        return (((long) Float.floatToRawIntBits(eb9.c(pf7Var.f(i, pf7Var.a((!z ? !z2 : z2) ? Math.max(i + (-1), 0) : i) == pf7Var.j(i)), 0.0f, (int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(eb9.c(pt4Var.b(iD), 0.0f, (int) (j & 4294967295L)))) & 4294967295L);
    }

    public static final long c(long j) {
        if (j < 0) {
            dr4 dr4Var = w62.b;
            return w62.d;
        }
        dr4 dr4Var2 = w62.b;
        return w62.c;
    }

    public static final long d(long j, long j2) {
        long j3 = j - j2;
        long j4 = (j3 ^ j) & (~(j3 ^ j2));
        a72 a72Var = a72.NANOSECONDS;
        if (j4 >= 0) {
            return p89.g(j3, a72Var);
        }
        a72 a72Var2 = a72.MILLISECONDS;
        if (a72Var.compareTo(a72Var2) >= 0) {
            return w62.i(c(j3));
        }
        long j5 = (j / 1000000) - (j2 / 1000000);
        long j6 = (j % 1000000) - (j2 % 1000000);
        dr4 dr4Var = w62.b;
        return w62.g(p89.g(j5, a72Var2), p89.g(j6, a72Var));
    }

    public abstract List a(String str, List list);
}
