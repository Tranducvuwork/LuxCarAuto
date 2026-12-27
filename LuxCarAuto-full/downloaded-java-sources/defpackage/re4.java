package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class re4 {
    public static hn4 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        hn4 hn4VarC = hn4.c(rootWindowInsets, null);
        dn4 dn4Var = hn4VarC.a;
        dn4Var.y(hn4VarC);
        View rootView = view.getRootView();
        dn4Var.d(rootView);
        dn4Var.p(rootView);
        dn4Var.q();
        return hn4VarC;
    }
}
