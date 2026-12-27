package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.Display;
import android.view.View;
import android.view.WindowManager;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class p63 {
    public static final p63 a = new p63();
    public static final Handler b = new Handler(Looper.getMainLooper());
    public static boolean c;

    public final void a(Context context, int i) {
        Object p76Var;
        DisplayManager displayManager;
        Display display;
        context.getClass();
        if (Build.VERSION.SDK_INT >= 30) {
            try {
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (!Settings.canDrawOverlays(context) || (displayManager = (DisplayManager) context.getSystemService(DisplayManager.class)) == null || (display = displayManager.getDisplay(i)) == null) {
                return;
            }
            Context contextCreateWindowContext = context.createDisplayContext(display).createWindowContext(2038, null);
            contextCreateWindowContext.getClass();
            WindowManager windowManager = (WindowManager) contextCreateWindowContext.getSystemService(WindowManager.class);
            if (windowManager != null) {
                d46 d46Var = new d46();
                h46 h46Var = new h46();
                qm qmVar = new qm(d46Var, this, windowManager, h46Var);
                h46Var.a = new o63(contextCreateWindowContext, qmVar);
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(1, 1, 2038, 131600, -2);
                layoutParams.gravity = 8388659;
                layoutParams.alpha = 0.0f;
                layoutParams.setTitle("LUXCAR ime focus");
                Object obj = h46Var.a;
                if (obj == null) {
                    pd3.o("view");
                    throw null;
                }
                windowManager.addView((View) obj, layoutParams);
                p76Var = Boolean.valueOf(b.postDelayed(qmVar, 400L));
                Throwable thA = q76.a(p76Var);
                if (thA == null || c) {
                    return;
                }
                c = true;
                File file = ez1.a;
                ez1.a('W', "stage", "không chuyển được tiêu điểm nhập sang ô (display " + i + "): " + thA);
            }
        }
    }
}
