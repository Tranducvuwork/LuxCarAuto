package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class hk8 {
    public static final float[][] a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final double[][] d = {new double[]{0.41233895d, 0.35762064d, 0.18051042d}, new double[]{0.2126d, 0.7152d, 0.0722d}, new double[]{0.01932141d, 0.11916382d, 0.95034478d}};
    public static final double[][] e = {new double[]{3.2413774792388685d, -1.5376652402851851d, -0.49885366846268053d}, new double[]{-0.9691452513005321d, 1.8758853451067872d, 0.04156585616912061d}, new double[]{0.05562093689691305d, -0.20395524564742123d, 1.0571799111220335d}};
    public static j63 f = null;
    public static final float g = 0.38f;

    public static int a(double d2) {
        double d3 = (d2 + 16.0d) / 116.0d;
        double d4 = d2 > 8.0d ? d3 * d3 * d3 : d2 / 903.2962962962963d;
        double d5 = d3 * d3 * d3;
        if (d5 <= 0.008856451679035631d) {
            d5 = d2 / 903.2962962962963d;
        }
        double d6 = d5;
        float[] fArr = c;
        double d7 = d6 * ((double) fArr[0]);
        double d8 = d4 * ((double) fArr[1]);
        double d9 = d5 * ((double) fArr[2]);
        double[][] dArr = e;
        double[] dArr2 = dArr[0];
        double d10 = (dArr2[2] * d9) + (dArr2[1] * d8) + (dArr2[0] * d7);
        double[] dArr3 = dArr[1];
        double d11 = (dArr3[2] * d9) + (dArr3[1] * d8) + (dArr3[0] * d7);
        double[] dArr4 = dArr[2];
        return ((d(d10) & 255) << 16) | (-16777216) | ((d(d11) & 255) << 8) | (d((dArr4[2] * d9) + (dArr4[1] * d8) + (dArr4[0] * d7)) & 255);
    }

    public static final e36 b(nk3 nk3Var) {
        nk3 nk3VarF = nk3Var.F();
        return nk3VarF != null ? nk3VarF.R(nk3Var, true) : new e36(0.0f, 0.0f, (int) (nk3Var.o() >> 32), (int) (nk3Var.o() & 4294967295L));
    }

    public static final e36 c(nk3 nk3Var, boolean z) {
        nk3 nk3VarE = e(nk3Var);
        float fO = (int) (nk3VarE.o() >> 32);
        float fO2 = (int) (nk3VarE.o() & 4294967295L);
        e36 e36VarR = nk3VarE.R(nk3Var, z);
        float f2 = e36VarR.a;
        if (z) {
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            if (f2 > fO) {
                f2 = fO;
            }
        }
        float f3 = e36VarR.b;
        if (z) {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            if (f3 > fO2) {
                f3 = fO2;
            }
        }
        float f4 = e36VarR.c;
        if (z) {
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            if (f4 <= fO) {
                fO = f4;
            }
            f4 = fO;
        }
        float f5 = e36VarR.d;
        if (z) {
            float f6 = f5 >= 0.0f ? f5 : 0.0f;
            if (f6 <= fO2) {
                fO2 = f6;
            }
            f5 = fO2;
        }
        if (f2 == f4 || f3 == f5) {
            return e36.e;
        }
        long jC = nk3VarE.c((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long jC2 = nk3VarE.c((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long jC3 = nk3VarE.c((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
        long jC4 = nk3VarE.c((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jC >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jC2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jC4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jC3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jC & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jC2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jC4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jC3 & 4294967295L));
        return new e36(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static int d(double d2) {
        double d3 = d2 / 100.0d;
        int iRound = (int) Math.round((d3 <= 0.0031308d ? d3 * 12.92d : (Math.pow(d3, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d);
        if (iRound < 0) {
            return 0;
        }
        if (iRound > 255) {
            return 255;
        }
        return iRound;
    }

    public static final nk3 e(nk3 nk3Var) {
        nk3 nk3Var2;
        nk3 nk3VarF = nk3Var.F();
        while (true) {
            nk3 nk3Var3 = nk3VarF;
            nk3Var2 = nk3Var;
            nk3Var = nk3Var3;
            if (nk3Var == null) {
                break;
            }
            nk3VarF = nk3Var.F();
        }
        q15 q15Var = nk3Var2 instanceof q15 ? (q15) nk3Var2 : null;
        if (q15Var == null) {
            return nk3Var2;
        }
        q15 q15Var2 = q15Var;
        while (true) {
            q15Var2 = q15Var2.z;
            if (q15Var2 == null) {
                return q15Var;
            }
            q15Var = q15Var2;
        }
    }

    public static final j63 f() {
        j63 j63Var = f;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Block", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.0f, 2.0f);
        ag5VarF.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        ag5VarF.m(4.48f, 10.0f, 10.0f, 10.0f);
        ag5VarF.m(10.0f, -4.48f, 10.0f, -10.0f);
        ag5VarF.l(17.52f, 2.0f, 12.0f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(4.0f, 12.0f);
        ag5VarF.e(0.0f, -4.42f, 3.58f, -8.0f, 8.0f, -8.0f);
        ag5VarF.e(1.85f, 0.0f, 3.55f, 0.63f, 4.9f, 1.69f);
        ag5VarF.h(5.69f, 16.9f);
        ag5VarF.d(4.63f, 15.55f, 4.0f, 13.85f, 4.0f, 12.0f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 20.0f);
        ag5VarF.e(-1.85f, 0.0f, -3.55f, -0.63f, -4.9f, -1.69f);
        ag5VarF.h(18.31f, 7.1f);
        ag5VarF.d(19.37f, 8.45f, 20.0f, 10.15f, 20.0f, 12.0f);
        ag5VarF.e(0.0f, 4.42f, -3.58f, 8.0f, -8.0f, 8.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        f = j63VarC;
        return j63VarC;
    }

    public static int g(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        if (f5 <= 0.008856452f) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f6 = f5;
        float[] fArr = c;
        return jb1.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static float h(int i) {
        float f2 = i / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }
}
