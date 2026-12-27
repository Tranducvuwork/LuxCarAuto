package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class wz8 {
    public static final yd1 a = new yd1(718197440, false, new bf1(1));
    public static final yd1 b = new yd1(-2031121780, false, new u91(4));
    public static final yd1 c = new yd1(-1249646652, false, new xe1(DerValue.tag_GeneralizedTime));
    public static final yd1 d = new yd1(535284657, false, new xe1(25));
    public static final yd1 e = new yd1(1820744392, false, new xe1(26));
    public static final yd1 f = new yd1(-1728887322, false, new xe1(DerValue.tag_GeneralString));
    public static j63 g;
    public static j63 h;

    public static final float a(float f2) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f2)) & 8589934591L) / 3)) + 709952852);
        float f3 = fIntBitsToFloat - ((fIntBitsToFloat - (f2 / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f3 - ((f3 - (f2 / (f3 * f3))) * 0.33333334f);
    }

    public static final j63 b() {
        j63 j63Var = g;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(18.3f, 5.71f);
        ag5VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarF.h(12.0f, 10.59f);
        ag5VarF.h(7.11f, 5.7f);
        ag5VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarF.h(10.59f, 12.0f);
        ag5VarF.h(5.7f, 16.89f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarF.h(12.0f, 13.41f);
        ag5VarF.i(4.89f, 4.89f);
        ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarF.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarF.h(13.41f, 12.0f);
        ag5VarF.i(4.89f, -4.89f);
        ag5VarF.e(0.38f, -0.38f, 0.38f, -1.02f, 0.0f, -1.4f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        g = j63VarC;
        return j63VarC;
    }

    public static final j63 c() {
        j63 j63Var = h;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.TouchApp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(8.79f, 9.24f);
        ag5Var.n(5.5f);
        ag5Var.e(0.0f, -1.38f, 1.12f, -2.5f, 2.5f, -2.5f);
        ag5Var.m(2.5f, 1.12f, 2.5f, 2.5f);
        ag5Var.o(3.74f);
        ag5Var.e(1.21f, -0.81f, 2.0f, -2.18f, 2.0f, -3.74f);
        ag5Var.e(0.0f, -2.49f, -2.01f, -4.5f, -4.5f, -4.5f);
        ag5Var.m(-4.5f, 2.01f, -4.5f, 4.5f);
        ag5Var.d(6.79f, 7.06f, 7.58f, 8.43f, 8.79f, 9.24f);
        ag5Var.c();
        ag5Var.j(14.29f, 11.71f);
        ag5Var.e(-0.28f, -0.14f, -0.58f, -0.21f, -0.89f, -0.21f);
        ag5Var.g(-0.61f);
        ag5Var.o(-6.0f);
        ag5Var.e(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
        ag5Var.m(-1.5f, 0.67f, -1.5f, 1.5f);
        ag5Var.o(10.74f);
        ag5Var.i(-3.44f, -0.72f);
        ag5Var.e(-0.37f, -0.08f, -0.76f, 0.04f, -1.03f, 0.31f);
        ag5Var.e(-0.43f, 0.44f, -0.43f, 1.14f, 0.0f, 1.58f);
        ag5Var.i(4.01f, 4.01f);
        ag5Var.d(9.71f, 21.79f, 10.22f, 22.0f, 10.75f, 22.0f);
        ag5Var.g(6.1f);
        ag5Var.e(1.0f, 0.0f, 1.84f, -0.73f, 1.98f, -1.72f);
        ag5Var.i(0.63f, -4.47f);
        ag5Var.e(0.12f, -0.85f, -0.32f, -1.69f, -1.09f, -2.07f);
        ag5Var.h(14.29f, 11.71f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        h = j63VarC;
        return j63VarC;
    }

    public static final float d(float f2, float f3, float f4) {
        return (f4 * f3) + ((1.0f - f4) * f2);
    }

    public static final int e(int i, int i2, float f2) {
        return i + ((int) Math.round(((double) (i2 - i)) * ((double) f2)));
    }
}
