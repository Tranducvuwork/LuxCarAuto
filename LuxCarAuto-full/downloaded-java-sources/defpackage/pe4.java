package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class pe4 implements View.OnApplyWindowInsetsListener {
    public hn4 a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ mp2 c;

    public pe4(View view, mp2 mp2Var) {
        this.b = view;
        this.c = mp2Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        hn4 hn4VarC = hn4.c(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        mp2 mp2Var = this.c;
        if (i < 30) {
            qe4.a(windowInsets, this.b);
            if (hn4VarC.equals(this.a)) {
                return mp2Var.c(view, hn4VarC).b();
            }
        }
        this.a = hn4VarC;
        hn4 hn4VarC2 = mp2Var.c(view, hn4VarC);
        if (i >= 30) {
            return hn4VarC2.b();
        }
        int i2 = we4.a;
        view.requestApplyInsets();
        return hn4VarC2.b();
    }
}
