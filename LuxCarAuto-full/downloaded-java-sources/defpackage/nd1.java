package defpackage;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public abstract class nd1 {
    public static final md1 a = md1.a;

    public static md1 a(rc1 rc1Var) {
        while (rc1Var != null) {
            if (rc1Var.v != null && rc1Var.l) {
                rc1Var.o();
            }
            rc1Var = rc1Var.x;
        }
        return a;
    }

    public static void b(jd1 jd1Var) {
        if (ed1.G(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(jd1Var.a.getClass().getName()), jd1Var);
        }
    }

    public static final void c(rc1 rc1Var, String str) {
        str.getClass();
        b(new jd1(rc1Var, "Attempting to reuse fragment " + rc1Var + " with previous ID " + str));
        a(rc1Var).getClass();
    }
}
