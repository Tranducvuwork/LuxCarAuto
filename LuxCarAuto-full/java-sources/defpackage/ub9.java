package defpackage;

import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public abstract class ub9 {
    public static j63 a;

    public static void a(boolean z) {
        if (z) {
            return;
        }
        id6.g();
    }

    public static final ub4 b(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new ub4(matcher, charSequence);
        }
        return null;
    }

    public static final j63 c() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Fullscreen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(6.0f, 14.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.o(3.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.g(3.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.h(7.0f, 17.0f);
        ag5VarF.o(-2.0f);
        ag5VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.c();
        ag5VarF.j(6.0f, 10.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.h(7.0f, 7.0f);
        ag5VarF.g(2.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.h(6.0f, 5.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.o(3.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ju5.v(ag5VarF, 17.0f, 17.0f, -2.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.g(3.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.o(-3.0f);
        ag5VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.m(-1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.o(2.0f);
        ag5VarF.c();
        ag5VarF.j(14.0f, 6.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.g(2.0f);
        ag5VarF.o(2.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.h(19.0f, 6.0f);
        ag5VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.g(-3.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }
}
