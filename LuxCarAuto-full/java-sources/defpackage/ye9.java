package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class ye9 {
    public static j63 a;

    public static final oe5 a(ln4 ln4Var) {
        Charset charset = q51.a;
        if (ln4Var != null) {
            Charset charsetA = ln4.a(ln4Var);
            if (charsetA == null) {
                try {
                    ln4Var = z09.i(ln4Var + "; charset=utf-8");
                } catch (IllegalArgumentException unused) {
                    ln4Var = null;
                }
            } else {
                charset = charsetA;
            }
        }
        return new oe5(charset, ln4Var);
    }

    public static final j63 b() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.AspectRatio", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(18.0f, 12.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.o(2.0f);
        ag5VarF.g(-2.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.g(3.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.o(-3.0f);
        ag5VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ju5.v(ag5VarF, 7.0f, 9.0f, 2.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.h(6.0f, 7.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.o(3.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
        vo1.v(ag5VarF, 7.0f, 9.0f, 21.0f, 3.0f);
        ag5VarF.h(3.0f, 3.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.o(14.0f);
        ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.g(18.0f);
        ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.h(23.0f, 5.0f);
        ag5VarF.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ju5.w(ag5VarF, 20.0f, 19.01f, 4.0f, 19.01f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5VarF.h(3.0f, 5.99f);
        ag5VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5VarF.g(16.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        ag5VarF.o(12.02f);
        ag5VarF.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final boolean c(float f, float f2, hk hkVar) {
        float f3 = f - 0.005f;
        float f4 = f2 - 0.005f;
        float f5 = f + 0.005f;
        float f6 = f2 + 0.005f;
        hk hkVarA = kk.a();
        if (Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6)) {
            kk.b("Invalid rectangle, make sure no value is NaN");
        }
        RectF rectF = hkVarA.b;
        if (rectF == null) {
            rectF = new RectF();
            hkVarA.b = rectF;
        }
        rectF.set(f3, f4, f5, f6);
        Path path = hkVarA.a;
        RectF rectF2 = hkVarA.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
        hk hkVarA2 = kk.a();
        hkVarA2.i(hkVar, hkVarA, 1);
        boolean zIsEmpty = hkVarA2.a.isEmpty();
        hkVarA2.j();
        hkVarA.j();
        return !zIsEmpty;
    }

    public static final boolean d(float f, float f2, float f3, float f4, long j) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }
}
