package defpackage;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public abstract class yo2 {
    public static final xo2 a = xo2.a;

    public static xo2 a(un2 un2Var) {
        while (un2Var != null) {
            if (un2Var.isAdded()) {
                un2Var.getParentFragmentManager().getClass();
            }
            un2Var = un2Var.getParentFragment();
        }
        return a;
    }

    public static void b(pz7 pz7Var) {
        if (no2.J(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(pz7Var.a.getClass().getName()), pz7Var);
        }
    }

    public static final void c(un2 un2Var, String str) {
        str.getClass();
        b(new to2(un2Var, "Attempting to reuse fragment " + un2Var + " with previous ID " + str));
        a(un2Var).getClass();
    }
}
