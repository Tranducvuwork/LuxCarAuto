package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class x52 implements Drawable.Callback {
    public final /* synthetic */ y52 a;

    public x52(y52 y52Var) {
        this.a = y52Var;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        drawable.getClass();
        y52 y52Var = this.a;
        gf5 gf5Var = y52Var.g;
        gf5Var.setValue(Integer.valueOf(((Number) gf5Var.getValue()).intValue() + 1));
        y52Var.h.setValue(new xu6(z52.a(y52Var.f)));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        drawable.getClass();
        runnable.getClass();
        ((Handler) z52.a.getValue()).postAtTime(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        drawable.getClass();
        runnable.getClass();
        ((Handler) z52.a.getValue()).removeCallbacks(runnable);
    }
}
