package defpackage;

import android.os.Build;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class lm4 {
    public km4 a;

    public lm4(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new jm4(ez2.k(i, interpolator, j));
        } else {
            this.a = new hm4(i, interpolator, j);
        }
    }

    public static void a(View view, lh0 lh0Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(lh0Var != null ? new im4(lh0Var) : null);
            return;
        }
        PathInterpolator pathInterpolator = hm4.e;
        View.OnApplyWindowInsetsListener gm4Var = lh0Var != null ? new gm4(view, lh0Var) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, gm4Var);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(gm4Var);
        }
    }
}
