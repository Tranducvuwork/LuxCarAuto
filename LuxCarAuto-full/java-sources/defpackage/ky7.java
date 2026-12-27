package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ky7 implements View.OnApplyWindowInsetsListener {
    public ib8 a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ o85 c;

    public ky7(View view, o85 o85Var) {
        this.b = view;
        this.c = o85Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        ib8 ib8VarC = ib8.c(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        o85 o85Var = this.c;
        if (i < 30) {
            ly7.a(windowInsets, this.b);
            if (ib8VarC.equals(this.a)) {
                return o85Var.c(view, ib8VarC).b();
            }
        }
        this.a = ib8VarC;
        ib8 ib8VarC2 = o85Var.c(view, ib8VarC);
        if (i >= 30) {
            return ib8VarC2.b();
        }
        WeakHashMap weakHashMap = sy7.a;
        view.requestApplyInsets();
        return ib8VarC2.b();
    }
}
