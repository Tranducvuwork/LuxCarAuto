package defpackage;

import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class n69 {
    public static final float a = 80.0f;
    public static j63 b;

    public static long a(long j, bm3 bm3Var) {
        int i;
        int iG;
        int iJ;
        int iH;
        if (bm3Var == bm3.a) {
            i = aj1.j(j);
            iG = aj1.h(j);
            iJ = aj1.i(j);
            iH = aj1.g(j);
        } else {
            i = aj1.i(j);
            iG = aj1.g(j);
            iJ = aj1.j(j);
            iH = aj1.h(j);
        }
        return bj1.a(i, iG, iJ, iH);
    }

    public static long b(int i, long j) {
        return bj1.a(0, aj1.h(j), (i & 4) != 0 ? aj1.i(j) : 0, aj1.g(j));
    }

    public static int c(int i) {
        int i2 = 0;
        while (i > 0) {
            i2++;
            i >>>= 1;
        }
        return i2;
    }

    public static oj7 d(of5 of5Var, boolean z, boolean z2) throws tf5 {
        if (z) {
            f(3, of5Var, false);
        }
        of5Var.y((int) of5Var.r(), StandardCharsets.UTF_8);
        long jR = of5Var.r();
        String[] strArr = new String[(int) jR];
        for (int i = 0; i < jR; i++) {
            strArr[i] = of5Var.y((int) of5Var.r(), StandardCharsets.UTF_8);
        }
        if (z2 && (of5Var.A() & 1) == 0) {
            throw tf5.a("framing bit expected to be set", null);
        }
        return new oj7(strArr);
    }

    public static final long e(long j) {
        return bj1.a(aj1.j(j), aj1.h(j), aj1.i(j), aj1.g(j));
    }

    public static boolean f(int i, of5 of5Var, boolean z) {
        if (of5Var.a() < 7) {
            if (z) {
                return false;
            }
            throw tf5.a("too short header: " + of5Var.a(), null);
        }
        if (of5Var.A() != i) {
            if (z) {
                return false;
            }
            throw tf5.a("expected header type " + Integer.toHexString(i), null);
        }
        if (of5Var.A() == 118 && of5Var.A() == 111 && of5Var.A() == 114 && of5Var.A() == 98 && of5Var.A() == 105 && of5Var.A() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw tf5.a("expected characters 'vorbis'", null);
    }
}
