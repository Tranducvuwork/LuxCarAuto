package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ka8 extends na8 {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final af2 f = new af2(af2.c);
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void f(View view, oa8 oa8Var) {
        ga1 ga1VarJ = j(view);
        if (ga1VarJ != null) {
            ga1VarJ.e(oa8Var);
            if (ga1VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(viewGroup.getChildAt(i), oa8Var);
            }
        }
    }

    public static void g(View view, oa8 oa8Var, ib8 ib8Var, boolean z) {
        ga1 ga1VarJ = j(view);
        if (ga1VarJ != null) {
            ga1VarJ.b = ib8Var;
            if (!z) {
                ga1VarJ.f();
                z = ga1VarJ.a == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), oa8Var, ib8Var, z);
            }
        }
    }

    public static void h(View view, ib8 ib8Var, List list) {
        ga1 ga1VarJ = j(view);
        if (ga1VarJ != null) {
            ib8Var = ga1VarJ.g(ib8Var, list);
            if (ga1VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), ib8Var, list);
            }
        }
    }

    public static void i(View view, oa8 oa8Var, ak7 ak7Var) {
        ga1 ga1VarJ = j(view);
        if (ga1VarJ != null) {
            ga1VarJ.h(oa8Var, ak7Var);
            if (ga1VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                i(viewGroup.getChildAt(i), oa8Var, ak7Var);
            }
        }
    }

    public static ga1 j(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof ja8) {
            return ((ja8) tag).a;
        }
        return null;
    }
}
