package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes.dex */
public final class aw0 implements zv0, vn4 {
    public static final aw0 a = new aw0();
    public static final aw0 b = new aw0();

    @Override // defpackage.vn4
    public final rn4 a(Context context, zv0 zv0Var) {
        WindowManager windowManager = context.isUiContext() ? (WindowManager) context.getSystemService(WindowManager.class) : (WindowManager) context.getApplicationContext().getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new rn4(bounds, windowManager.getCurrentWindowMetrics().getDensity());
    }

    @Override // defpackage.zv0
    public final float i(Context context) {
        return ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getDensity();
    }
}
