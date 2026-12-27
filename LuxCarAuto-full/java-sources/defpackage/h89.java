package defpackage;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class h89 {
    public static final su5 a = new su5(2);
    public static final zd1 b = new zd1(3);
    public static j63 c;
    public static j63 d;

    public static mb8 a(ir2 ir2Var) {
        View view = (View) ir2Var.m(AndroidCompositionLocals_androidKt.f);
        mb8 mb8VarC = c(view);
        boolean zK = ir2Var.k(mb8VarC) | ir2Var.k(view);
        Object objR = ir2Var.R();
        if (zK || objR == xf1.a) {
            objR = new x57(mb8VarC, view, (byte) 25);
            ir2Var.n0(objR);
        }
        k29.a(mb8VarC, (yp2) objR, ir2Var);
        return mb8VarC;
    }

    public static final j63 b() {
        j63 j63Var = c;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.DragIndicator", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(11.0f, 18.0f);
        ag5VarF.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        ag5VarF.m(-2.0f, -0.9f, -2.0f, -2.0f);
        ag5VarF.m(0.9f, -2.0f, 2.0f, -2.0f);
        ag5VarF.m(2.0f, 0.9f, 2.0f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(9.0f, 10.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.c();
        ag5VarF.j(9.0f, 4.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.c();
        ag5VarF.j(15.0f, 8.0f);
        ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.m(-2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(15.0f, 10.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.c();
        ag5VarF.j(15.0f, 16.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        c = j63VarC;
        return j63VarC;
    }

    public static mb8 c(View view) {
        mb8 mb8Var;
        WeakHashMap weakHashMap = mb8.w;
        synchronized (weakHashMap) {
            Object mb8Var2 = weakHashMap.get(view);
            if (mb8Var2 == null) {
                mb8Var2 = new mb8(view);
                weakHashMap.put(view, mb8Var2);
            }
            mb8Var = (mb8) mb8Var2;
        }
        return mb8Var;
    }

    public static hu7 d(int i, String str) {
        return new hu7(new wa3(0, 0, 0, 0), str);
    }
}
