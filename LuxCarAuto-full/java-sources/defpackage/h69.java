package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class h69 {
    public static final ej1 a = new ej1((byte) 1, "NO_OWNER");
    public static j63 b;

    public static final j63 a() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.VolumeOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(3.63f, 3.63f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarF.h(7.29f, 8.7f);
        ag5VarF.h(7.0f, 9.0f);
        ag5VarF.h(4.0f, 9.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.o(4.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.g(3.0f);
        ag5VarF.i(3.29f, 3.29f);
        ag5VarF.e(0.63f, 0.63f, 1.71f, 0.18f, 1.71f, -0.71f);
        ag5VarF.o(-4.17f);
        ag5VarF.i(4.18f, 4.18f);
        ag5VarF.e(-0.49f, 0.37f, -1.02f, 0.68f, -1.6f, 0.91f);
        ag5VarF.e(-0.36f, 0.15f, -0.58f, 0.53f, -0.58f, 0.92f);
        ag5VarF.e(0.0f, 0.72f, 0.73f, 1.18f, 1.39f, 0.91f);
        ag5VarF.e(0.8f, -0.33f, 1.55f, -0.77f, 2.22f, -1.31f);
        ag5VarF.i(1.34f, 1.34f);
        ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarF.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarF.h(5.05f, 3.63f);
        ag5VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.42f, 0.0f);
        ag5VarF.c();
        ag5VarF.j(19.0f, 12.0f);
        ag5VarF.e(0.0f, 0.82f, -0.15f, 1.61f, -0.41f, 2.34f);
        ag5VarF.i(1.53f, 1.53f);
        ag5VarF.e(0.56f, -1.17f, 0.88f, -2.48f, 0.88f, -3.87f);
        ag5VarF.e(0.0f, -3.83f, -2.4f, -7.11f, -5.78f, -8.4f);
        ag5VarF.e(-0.59f, -0.23f, -1.22f, 0.23f, -1.22f, 0.86f);
        ag5VarF.o(0.19f);
        ag5VarF.e(0.0f, 0.38f, 0.25f, 0.71f, 0.61f, 0.85f);
        ag5VarF.d(17.18f, 6.54f, 19.0f, 9.06f, 19.0f, 12.0f);
        ju5.B(ag5VarF, 10.29f, 5.71f, -0.17f, 0.17f);
        ag5VarF.h(12.0f, 7.76f);
        ag5VarF.h(12.0f, 6.41f);
        ag5VarF.e(0.0f, -0.89f, -1.08f, -1.33f, -1.71f, -0.7f);
        ag5VarF.c();
        ag5VarF.j(16.5f, 12.0f);
        ag5VarF.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        ag5VarF.o(1.79f);
        ag5VarF.i(2.48f, 2.48f);
        ag5VarF.e(0.01f, -0.08f, 0.02f, -0.16f, 0.02f, -0.24f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final View b(tx1 tx1Var) {
        if (!((kr4) tx1Var).a.p) {
            o93.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return ql3.a(f69.i(tx1Var));
    }
}
