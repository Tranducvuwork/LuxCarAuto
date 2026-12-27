package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class a31 implements b31 {
    @Override // defpackage.b31
    public void a(hx3 hx3Var, hx3 hx3Var2, Window window, View view, boolean z, boolean z2) {
        hx3Var.getClass();
        hx3Var2.getClass();
        window.getClass();
        view.getClass();
        fj3.s(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        int i = Build.VERSION.SDK_INT;
        jh3 kn4Var = i >= 35 ? new kn4(window) : i >= 30 ? new jn4(window) : new in4(window);
        kn4Var.z(!z);
        kn4Var.y(!z2);
    }
}
