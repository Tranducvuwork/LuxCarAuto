package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class ly7 {
    public static void a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    public static void b(View view, o85 o85Var) {
        ky7 ky7Var = o85Var != null ? new ky7(view, o85Var) : null;
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, ky7Var);
        }
        if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (ky7Var != null) {
            view.setOnApplyWindowInsetsListener(ky7Var);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        }
    }
}
