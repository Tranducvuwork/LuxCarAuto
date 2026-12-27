package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class co2 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public co2(do2 do2Var, vo2 vo2Var) {
        this.c = do2Var;
        this.b = vo2Var;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.a) {
            case 0:
                vo2 vo2Var = (vo2) this.b;
                un2 un2Var = vo2Var.c;
                vo2Var.k();
                nw1.j((ViewGroup) un2Var.mView.getParent(), ((do2) this.c).a).i();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.a) {
            case 0:
                break;
            default:
                ((View) this.b).removeOnAttachStateChangeListener(this);
                ((y26) this.c).x();
                break;
        }
    }

    public co2(View view, y26 y26Var) {
        this.b = view;
        this.c = y26Var;
    }
}
