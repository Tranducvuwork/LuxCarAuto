package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public abstract class fc9 {
    public static j63 a;

    public static final m96 a(float f, float f2, float f3, float f4, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        return new m96(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final void b(q52 q52Var, uu2 uu2Var) {
        long j;
        Canvas canvas;
        boolean z;
        boolean z2;
        Canvas canvas2;
        float f;
        gs0 gs0VarV = q52Var.p0().v();
        uu2 uu2Var2 = (uu2) q52Var.p0().c;
        wu2 wu2Var = uu2Var.a;
        if (uu2Var.s) {
            return;
        }
        long j2 = uu2Var.h;
        Canvas canvasB = tg.b(gs0VarV);
        boolean zIsHardwareAccelerated = canvasB.isHardwareAccelerated();
        if (!zIsHardwareAccelerated) {
            long j3 = uu2Var.t;
            float f2 = (int) (j3 >> 32);
            float f3 = f2 - uu2Var.v;
            float f4 = (int) (j3 & 4294967295L);
            float f5 = f4 - uu2Var.w;
            long j4 = uu2Var.u;
            float f6 = f2 + ((int) (j4 >> 32)) + uu2Var.x;
            float f7 = f4 + ((int) (j4 & 4294967295L)) + uu2Var.y;
            float fA = wu2Var.a();
            oj0 oj0VarM = wu2Var.m();
            int iP = wu2Var.P();
            if (fA >= 1.0f && iP == 3 && oj0VarM == null) {
                canvas2 = canvasB;
                if (wu2Var.l() != 1) {
                    canvas2.save();
                    f = f3;
                    canvasB = canvas2;
                }
                canvasB.translate(f, f5);
                Matrix matrixK = wu2Var.K();
                matrixK.preTranslate(uu2Var.v, uu2Var.w);
                canvasB.concat(matrixK);
                uu2Var.h = m75.e(uu2Var.h, (((long) Float.floatToRawIntBits(uu2Var.v)) << 32) | (((long) Float.floatToRawIntBits(uu2Var.w)) & 4294967295L));
            } else {
                canvas2 = canvasB;
            }
            kl7 kl7VarA = uu2Var.p;
            if (kl7VarA == null) {
                kl7VarA = fd9.a();
                uu2Var.p = kl7VarA;
            }
            kl7VarA.A(fA);
            kl7VarA.B(iP);
            kl7VarA.D(oj0VarM);
            Paint paint = (Paint) kl7VarA.c;
            f = f3;
            canvasB = canvas2;
            canvasB.saveLayer(f, f5, f6, f7, paint);
            canvasB.translate(f, f5);
            Matrix matrixK2 = wu2Var.K();
            matrixK2.preTranslate(uu2Var.v, uu2Var.w);
            canvasB.concat(matrixK2);
            uu2Var.h = m75.e(uu2Var.h, (((long) Float.floatToRawIntBits(uu2Var.v)) << 32) | (((long) Float.floatToRawIntBits(uu2Var.w)) & 4294967295L));
        }
        uu2Var.a();
        if (!wu2Var.r()) {
            try {
                uu2Var.a.C(uu2Var.b, uu2Var.c, uu2Var, uu2Var.e);
            } catch (Throwable unused) {
            }
        }
        boolean z3 = wu2Var.M() > 0.0f;
        if (z3) {
            gs0VarV.t();
        }
        boolean z4 = !zIsHardwareAccelerated && uu2Var.A;
        if (z4) {
            gs0VarV.h();
            p69 p69VarD = uu2Var.d();
            if (p69VarD instanceof zb5) {
                gs0.q(gs0VarV, ((zb5) p69VarD).g);
            } else if (p69VarD instanceof ac5) {
                hk hkVarA = uu2Var.m;
                if (hkVarA != null) {
                    hkVarA.k();
                } else {
                    hkVarA = kk.a();
                    uu2Var.m = hkVarA;
                }
                hk.c(hkVarA, ((ac5) p69VarD).g);
                gs0VarV.l(hkVarA);
            } else {
                if (!(p69VarD instanceof yb5)) {
                    bn1.a();
                    return;
                }
                gs0VarV.l(((yb5) p69VarD).g);
            }
        }
        if (uu2Var2 != null) {
            lp0 lp0Var = uu2Var2.r;
            if (!lp0Var.a) {
                n93.a("Only add dependencies during a tracking");
            }
            zw4 zw4Var = (zw4) lp0Var.d;
            if (zw4Var != null) {
                zw4Var.a(uu2Var);
            } else if (((uu2) lp0Var.b) != null) {
                zw4 zw4Var2 = yd6.a;
                zw4 zw4Var3 = new zw4();
                uu2 uu2Var3 = (uu2) lp0Var.b;
                uu2Var3.getClass();
                zw4Var3.a(uu2Var3);
                zw4Var3.a(uu2Var);
                lp0Var.d = zw4Var3;
                lp0Var.b = null;
            } else {
                lp0Var.b = uu2Var;
            }
            zw4 zw4Var4 = (zw4) lp0Var.e;
            if (zw4Var4 != null) {
                z2 = !zw4Var4.l(uu2Var);
            } else if (((uu2) lp0Var.c) != uu2Var) {
                z2 = true;
            } else {
                lp0Var.c = null;
                z2 = false;
            }
            if (z2) {
                uu2Var.q++;
            }
        }
        if (((sg) gs0VarV).a.isHardwareAccelerated()) {
            j = j2;
            canvas = canvasB;
            z = z3;
            wu2Var.k(gs0VarV);
        } else {
            is0 is0Var = uu2Var.o;
            if (is0Var == null) {
                is0Var = new is0();
                uu2Var.o = is0Var;
            }
            zr zrVar = is0Var.b;
            hy1 hy1Var = uu2Var.b;
            ok3 ok3Var = uu2Var.c;
            long jC = ve9.c(uu2Var.u);
            hy1 hy1VarC = zrVar.C();
            ok3 ok3VarE = zrVar.E();
            canvas = canvasB;
            gs0 gs0VarV2 = zrVar.v();
            j = j2;
            long jH = zrVar.H();
            z = z3;
            uu2 uu2Var4 = (uu2) zrVar.c;
            zrVar.f0(hy1Var);
            zrVar.g0(ok3Var);
            zrVar.e0(gs0VarV);
            zrVar.h0(jC);
            zrVar.c = uu2Var;
            gs0VarV.h();
            try {
                uu2Var.c(is0Var);
            } finally {
                gs0VarV.p();
                zrVar.f0(hy1VarC);
                zrVar.g0(ok3VarE);
                zrVar.e0(gs0VarV2);
                zrVar.h0(jH);
                zrVar.c = uu2Var4;
            }
        }
        if (z4) {
            gs0VarV.p();
        }
        if (z) {
            gs0VarV.i();
        }
        if (!zIsHardwareAccelerated) {
            canvas.restore();
        }
        uu2Var.h = j;
    }

    public static final j63 c() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.AcUnit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(21.0f, 11.0f);
        ag5Var.g(-3.17f);
        ag5Var.i(2.54f, -2.54f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5Var.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
        ag5Var.h(15.0f, 11.0f);
        ag5Var.g(-2.0f);
        ag5Var.n(9.0f);
        ag5Var.i(3.95f, -3.95f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        ag5Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5Var.h(13.0f, 6.17f);
        ag5Var.n(3.0f);
        ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.o(3.17f);
        ag5Var.h(8.46f, 3.63f);
        ag5Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5Var.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
        ag5Var.h(11.0f, 9.0f);
        ag5Var.o(2.0f);
        ag5Var.f(9.0f);
        ag5Var.h(5.05f, 7.05f);
        ag5Var.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
        ag5Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5Var.h(6.17f, 11.0f);
        ag5Var.f(3.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.m(0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(3.17f);
        ag5Var.i(-2.54f, 2.54f);
        ag5Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5Var.e(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
        ag5Var.h(9.0f, 13.0f);
        ag5Var.g(2.0f);
        ag5Var.o(2.0f);
        ag5Var.i(-3.95f, 3.95f);
        ag5Var.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
        ag5Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5Var.h(11.0f, 17.83f);
        ag5Var.n(21.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.m(1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.o(-3.17f);
        ag5Var.i(2.54f, 2.54f);
        ag5Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        ag5Var.h(13.0f, 15.0f);
        ag5Var.o(-2.0f);
        ag5Var.g(2.0f);
        ag5Var.i(3.95f, 3.95f);
        ag5Var.e(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5Var.h(17.83f, 13.0f);
        ag5Var.f(21.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final boolean d(m96 m96Var) {
        long j = m96Var.e;
        return (j >>> 32) == (4294967295L & j) && j == m96Var.f && j == m96Var.g && j == m96Var.h;
    }
}
