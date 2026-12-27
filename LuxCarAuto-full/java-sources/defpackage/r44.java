package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class r44 {
    public static final rl6 a = new rl6("MagnifierPositionInRoot");

    public static boolean a() {
        return Build.VERSION.SDK_INT >= 28;
    }

    public static lr4 b(yp2 yp2Var, yp2 yp2Var2, xl5 xl5Var) {
        return a() ? new o44(yp2Var, yp2Var2, xl5Var) : ir4.b;
    }
}
