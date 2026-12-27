package defpackage;

import android.os.Build;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class oa8 {
    public na8 a;

    public oa8(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new ma8(eg.b(i, interpolator, j));
        } else {
            this.a = new ka8(i, interpolator, j);
        }
    }

    public static void a(View view, ga1 ga1Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            ma8.h(view, ga1Var);
            return;
        }
        PathInterpolator pathInterpolator = ka8.e;
        View.OnApplyWindowInsetsListener ja8Var = ga1Var != null ? new ja8(view, ga1Var) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, ja8Var);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(ja8Var);
        }
    }
}
