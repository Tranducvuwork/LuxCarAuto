package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class my7 {
    public static ib8 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        ib8 ib8VarC = ib8.c(rootWindowInsets, null);
        fb8 fb8Var = ib8VarC.a;
        fb8Var.y(ib8VarC);
        View rootView = view.getRootView();
        fb8Var.d(rootView);
        fb8Var.p(rootView);
        fb8Var.q();
        return ib8VarC;
    }
}
