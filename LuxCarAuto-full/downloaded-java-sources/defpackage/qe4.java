package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class qe4 {
    public static void a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    public static void b(View view, mp2 mp2Var) {
        pe4 pe4Var = mp2Var != null ? new pe4(view, mp2Var) : null;
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, pe4Var);
        }
        if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (pe4Var != null) {
            view.setOnApplyWindowInsetsListener(pe4Var);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        }
    }
}
