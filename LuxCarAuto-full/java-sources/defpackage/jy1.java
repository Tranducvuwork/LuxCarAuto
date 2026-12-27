package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes.dex */
public final class jy1 implements iy1, wb8 {
    public static final jy1 a = new jy1();
    public static final jy1 b = new jy1();

    @Override // defpackage.iy1
    public final float g(Context context) {
        return ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getDensity();
    }

    @Override // defpackage.wb8
    public final sb8 k(Context context, iy1 iy1Var) {
        WindowManager windowManager = context.isUiContext() ? (WindowManager) context.getSystemService(WindowManager.class) : (WindowManager) context.getApplicationContext().getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new sb8(bounds, windowManager.getCurrentWindowMetrics().getDensity());
    }
}
