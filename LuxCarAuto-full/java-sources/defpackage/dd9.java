package defpackage;

import android.graphics.Matrix;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class dd9 {
    public static j63 a;

    public static final j63 a() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Hub", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(8.4f, 18.2f);
        ag5VarF.d(8.78f, 18.7f, 9.0f, 19.32f, 9.0f, 20.0f);
        ag5VarF.e(0.0f, 1.66f, -1.34f, 3.0f, -3.0f, 3.0f);
        ag5VarF.m(-3.0f, -1.34f, -3.0f, -3.0f);
        ag5VarF.m(1.34f, -3.0f, 3.0f, -3.0f);
        ag5VarF.e(0.44f, 0.0f, 0.85f, 0.09f, 1.23f, 0.26f);
        ag5VarF.i(1.41f, -1.77f);
        ag5VarF.e(-0.92f, -1.03f, -1.29f, -2.39f, -1.09f, -3.69f);
        ag5VarF.i(-2.03f, -0.68f);
        ag5VarF.d(4.98f, 11.95f, 4.06f, 12.5f, 3.0f, 12.5f);
        ag5VarF.e(-1.66f, 0.0f, -3.0f, -1.34f, -3.0f, -3.0f);
        ag5VarF.m(1.34f, -3.0f, 3.0f, -3.0f);
        ag5VarF.m(3.0f, 1.34f, 3.0f, 3.0f);
        ag5VarF.e(0.0f, 0.07f, 0.0f, 0.14f, -0.01f, 0.21f);
        ag5VarF.i(2.03f, 0.68f);
        ag5VarF.e(0.64f, -1.21f, 1.82f, -2.09f, 3.22f, -2.32f);
        ag5VarF.i(0.0f, -2.16f);
        ag5VarF.d(9.96f, 5.57f, 9.0f, 4.4f, 9.0f, 3.0f);
        ag5VarF.e(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
        ag5VarF.m(3.0f, 1.34f, 3.0f, 3.0f);
        ag5VarF.e(0.0f, 1.4f, -0.96f, 2.57f, -2.25f, 2.91f);
        ag5VarF.o(2.16f);
        ag5VarF.e(1.4f, 0.23f, 2.58f, 1.11f, 3.22f, 2.32f);
        ag5VarF.i(2.03f, -0.68f);
        ag5VarF.d(18.0f, 9.64f, 18.0f, 9.57f, 18.0f, 9.5f);
        ag5VarF.e(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
        ag5VarF.m(3.0f, 1.34f, 3.0f, 3.0f);
        ag5VarF.m(-1.34f, 3.0f, -3.0f, 3.0f);
        ag5VarF.e(-1.06f, 0.0f, -1.98f, -0.55f, -2.52f, -1.37f);
        ag5VarF.i(-2.03f, 0.68f);
        ag5VarF.e(0.2f, 1.29f, -0.16f, 2.65f, -1.09f, 3.69f);
        ag5VarF.i(1.41f, 1.77f);
        ag5VarF.d(17.15f, 17.09f, 17.56f, 17.0f, 18.0f, 17.0f);
        ag5VarF.e(1.66f, 0.0f, 3.0f, 1.34f, 3.0f, 3.0f);
        ag5VarF.m(-1.34f, 3.0f, -3.0f, 3.0f);
        ag5VarF.m(-3.0f, -1.34f, -3.0f, -3.0f);
        ag5VarF.e(0.0f, -0.68f, 0.22f, -1.3f, 0.6f, -1.8f);
        ag5VarF.i(-1.41f, -1.77f);
        ag5VarF.e(-1.35f, 0.75f, -3.01f, 0.76f, -4.37f, 0.0f);
        ag5VarF.h(8.4f, 18.2f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final void b(Matrix matrix, float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[12];
        float f11 = fArr[13];
        float f12 = fArr[15];
        fArr[0] = f;
        fArr[1] = f5;
        fArr[2] = f10;
        fArr[3] = f2;
        fArr[4] = f6;
        fArr[5] = f11;
        fArr[6] = f4;
        fArr[7] = f8;
        fArr[8] = f12;
        matrix.setValues(fArr);
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        fArr[4] = f5;
        fArr[5] = f6;
        fArr[6] = f7;
        fArr[7] = f8;
        fArr[8] = f9;
    }

    public static final void c(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        fArr[0] = f;
        fArr[1] = f4;
        fArr[2] = 0.0f;
        fArr[3] = f7;
        fArr[4] = f2;
        fArr[5] = f5;
        fArr[6] = 0.0f;
        fArr[7] = f8;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f3;
        fArr[13] = f6;
        fArr[14] = 0.0f;
        fArr[15] = f9;
    }

    public static final void d(ll6 ll6Var, int i, ag6 ag6Var) {
        ll6 ll6Var2;
        gx4 gx4Var = new gx4(new ll6[16]);
        List listI = ll6Var.i(false, false);
        while (true) {
            gx4Var.e(listI, gx4Var.c);
            while (true) {
                int i2 = gx4Var.c;
                if (i2 == 0) {
                    return;
                }
                ll6Var2 = (ll6) gx4Var.l(i2 - 1);
                boolean zG = e99.g(ll6Var2);
                gl6 gl6Var = ll6Var2.d;
                yw4 yw4Var = gl6Var.a;
                if (!zG && !yw4Var.c(pl6.j)) {
                    q15 q15VarD = ll6Var2.d();
                    if (q15VarD == null) {
                        throw ju5.e("Expected semantics node to have a coordinator.");
                    }
                    ub3 ub3VarJ = ue9.j(hk8.c(q15VarD, true));
                    if (ub3VarJ.a < ub3VarJ.c && ub3VarJ.b < ub3VarJ.d) {
                        Object objG = gl6Var.a.g(fl6.e);
                        if (objG == null) {
                            objG = null;
                        }
                        mq2 mq2Var = (mq2) objG;
                        Object objG2 = yw4Var.g(pl6.w);
                        xf6 xf6Var = (xf6) (objG2 != null ? objG2 : null);
                        if (mq2Var == null || xf6Var == null || ((Number) xf6Var.b.invoke()).floatValue() <= 0.0f) {
                            break;
                        }
                        int i3 = 1 + i;
                        ag6Var.invoke(new cg6(ll6Var2, i3, ub3VarJ, q15VarD));
                        d(ll6Var2, i3, ag6Var);
                    }
                }
            }
            listI = ll6Var2.i(false, false);
        }
    }
}
