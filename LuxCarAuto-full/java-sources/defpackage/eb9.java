package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class eb9 {
    public static final uv2 a = new uv2(21);

    public static long a(long j) {
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public static double b(double d, double d2, double d3) {
        if (d2 <= d3) {
            return d < d2 ? d2 : d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    public static float c(float f, float f2, float f3) {
        if (f2 <= f3) {
            return f < f2 ? f2 : f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static int d(int i, int i2, int i3) {
        if (i2 <= i3) {
            return i < i2 ? i2 : i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static long e(long j, long j2, long j3) {
        if (j2 <= j3) {
            return j < j2 ? j2 : j > j3 ? j3 : j;
        }
        StringBuilder sbP = vc5.p(j3, "Cannot coerce value to an empty range: maximum ", " is less than minimum ");
        sbP.append(j2);
        sbP.append('.');
        throw new IllegalArgumentException(sbP.toString());
    }

    public static Comparable f(Comparable comparable, Comparable comparable2, f32 f32Var) {
        if (comparable2.compareTo(f32Var) <= 0) {
            return comparable.compareTo(comparable2) < 0 ? comparable2 : comparable.compareTo(f32Var) > 0 ? f32Var : comparable;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f32Var + " is less than minimum " + comparable2 + '.');
    }

    public static Comparable g(Float f, n91 n91Var) {
        n91Var.getClass();
        float f2 = n91Var.b;
        float f3 = n91Var.a;
        if (f3 <= f2) {
            return (!n91.a(f, Float.valueOf(f3)) || n91.a(Float.valueOf(f3), f)) ? (!n91.a(Float.valueOf(f2), f) || n91.a(f, Float.valueOf(f2))) ? f : Float.valueOf(f2) : Float.valueOf(f3);
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + n91Var + '.');
    }

    public static final wl2 h(Context context) {
        return new wl2(new hj(context, (byte) 0), new ij(Build.VERSION.SDK_INT >= 31 ? xm2.a.a(context) : 0));
    }

    public static rb3 i(int i, int i2) {
        return new rb3(i, i2, -1);
    }

    public static rb3 j(tb3 tb3Var, int i) {
        tb3Var.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i2 = tb3Var.a;
        int i3 = tb3Var.b;
        if (tb3Var.c <= 0) {
            i = -i;
        }
        return new rb3(i2, i3, i);
    }

    public static tb3 k(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new tb3(i, i2 - 1, 1);
        }
        tb3 tb3Var = tb3.d;
        return tb3.d;
    }
}
