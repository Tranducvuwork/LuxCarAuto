package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class a59 {
    public static final wl a = new wl((byte) 15);
    public static j63 b;
    public static j63 c;

    public static yp1 a(k66 k66Var, String str, s06 s06Var, int i) {
        Map map = Collections.EMPTY_MAP;
        Uri uriG = k39.g(str, s06Var.c);
        long j = s06Var.a;
        long j2 = s06Var.b;
        String strA = k66Var.a();
        if (strA == null) {
            strA = k39.g(((bh0) k66Var.b.get(0)).a, s06Var.c).toString();
        }
        String str2 = strA;
        aa9.l(uriG, "The uri must be set.");
        return new yp1(uriG, 1, null, f56.g, j, j2, str2, i);
    }

    public static final j63 b() {
        j63 j63Var = c;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.VideoLibrary", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(3.0f, 6.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.o(13.0f);
        ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.g(13.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.h(5.0f, 20.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5VarF.h(4.0f, 7.0f);
        ag5VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ju5.w(ag5VarF, 20.0f, 2.0f, 8.0f, 2.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.o(12.0f);
        ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.g(12.0f);
        ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.h(22.0f, 4.0f);
        ag5VarF.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 14.5f);
        ag5VarF.o(-9.0f);
        ag5VarF.i(5.47f, 4.1f);
        ag5VarF.e(0.27f, 0.2f, 0.27f, 0.6f, 0.0f, 0.8f);
        ag5VarF.h(12.0f, 14.5f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        c = j63VarC;
        return j63VarC;
    }
}
