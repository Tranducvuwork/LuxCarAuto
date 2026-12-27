package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class yn4 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View a;
    public final /* synthetic */ b83 b;

    public yn4(View view, b83 b83Var) {
        this.a = view;
        this.b = b83Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.a.removeOnAttachStateChangeListener(this);
        this.b.x();
    }
}
