package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class x72 implements y72 {
    @Override // defpackage.y72
    public void a(ea7 ea7Var, ea7 ea7Var2, Window window, View view, boolean z, boolean z2) {
        ea7Var.getClass();
        ea7Var2.getClass();
        window.getClass();
        view.getClass();
        d89.e(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        k96 k96Var = new k96(view);
        int i = Build.VERSION.SDK_INT;
        f89 lb8Var = i >= 35 ? new lb8(window, k96Var) : i >= 30 ? new kb8(window, k96Var) : new jb8(window, k96Var);
        lb8Var.v(!z);
        lb8Var.u(!z2);
    }
}
