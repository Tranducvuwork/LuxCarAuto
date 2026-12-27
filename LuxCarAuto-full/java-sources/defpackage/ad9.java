package defpackage;

import android.graphics.Color;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class ad9 {
    public static j63 a;

    public static final int a(wm2 wm2Var, int i) {
        boolean z = wm2Var.compareTo(wm2.d) >= 0;
        boolean z2 = i == 1;
        if (z2 && z) {
            return 3;
        }
        if (z) {
            return 1;
        }
        return z2 ? 2 : 0;
    }

    public static final j63 b() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(11.99f, 2.0f);
        ag5VarF.d(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        ag5VarF.m(4.47f, 10.0f, 9.99f, 10.0f);
        ag5VarF.d(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        ag5VarF.l(17.52f, 2.0f, 11.99f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 20.0f);
        ag5VarF.e(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        ag5VarF.m(3.58f, -8.0f, 8.0f, -8.0f);
        ag5VarF.m(8.0f, 3.58f, 8.0f, 8.0f);
        ag5VarF.m(-3.58f, 8.0f, -8.0f, 8.0f);
        ju5.v(ag5VarF, 11.78f, 7.0f, -0.06f);
        ag5VarF.e(-0.4f, 0.0f, -0.72f, 0.32f, -0.72f, 0.72f);
        ag5VarF.o(4.72f);
        ag5VarF.e(0.0f, 0.35f, 0.18f, 0.68f, 0.49f, 0.86f);
        ag5VarF.i(4.15f, 2.49f);
        ag5VarF.e(0.34f, 0.2f, 0.78f, 0.1f, 0.98f, -0.24f);
        ag5VarF.e(0.21f, -0.34f, 0.1f, -0.79f, -0.25f, -0.99f);
        ag5VarF.i(-3.87f, -2.3f);
        ag5VarF.h(12.5f, 7.72f);
        ag5VarF.e(0.0f, -0.4f, -0.32f, -0.72f, -0.72f, -0.72f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static String c(int i) {
        Object[] objArr = {Integer.valueOf(Color.red(i)), Integer.valueOf(Color.green(i)), Integer.valueOf(Color.blue(i)), Double.valueOf(((double) Color.alpha(i)) / 255.0d)};
        String str = st7.a;
        return String.format(Locale.US, "rgba(%d,%d,%d,%.3f)", objArr);
    }
}
