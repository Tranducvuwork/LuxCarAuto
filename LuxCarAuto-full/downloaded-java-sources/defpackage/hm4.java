package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hm4 extends km4 {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final j61 f = new j61();
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void f(lm4 lm4Var, View view) {
        lh0 lh0VarJ = j(view);
        if (lh0VarJ != null) {
            lh0VarJ.e(lm4Var);
            if (lh0VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(lm4Var, viewGroup.getChildAt(i));
            }
        }
    }

    public static void g(View view, lm4 lm4Var, hn4 hn4Var, boolean z) {
        lh0 lh0VarJ = j(view);
        if (lh0VarJ != null) {
            lh0VarJ.b = hn4Var;
            if (!z) {
                lh0VarJ.f();
                z = lh0VarJ.a == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), lm4Var, hn4Var, z);
            }
        }
    }

    public static void h(View view, hn4 hn4Var, List list) {
        lh0 lh0VarJ = j(view);
        if (lh0VarJ != null) {
            hn4Var = lh0VarJ.g(hn4Var, list);
            if (lh0VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), hn4Var, list);
            }
        }
    }

    public static void i(View view, lm4 lm4Var, eq2 eq2Var) {
        lh0 lh0VarJ = j(view);
        if (lh0VarJ != null) {
            lh0VarJ.h(lm4Var, eq2Var);
            if (lh0VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                i(viewGroup.getChildAt(i), lm4Var, eq2Var);
            }
        }
    }

    public static lh0 j(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof gm4) {
            return ((gm4) tag).a;
        }
        return null;
    }
}
