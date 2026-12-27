package defpackage;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewParent;
import com.carluxury.auto.R;
import com.carluxury.auto.ui.DebugAwayActivity;

/* JADX INFO: loaded from: classes.dex */
public abstract class i59 {
    public static ex4 a() {
        return new gf5(vq7.a, dr4.q);
    }

    public static final ViewParent b(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static Intent c(Context context) {
        context.getClass();
        Intent intentAddFlags = new Intent(context, (Class<?>) DebugAwayActivity.class).addFlags(805306368);
        intentAddFlags.getClass();
        return intentAddFlags;
    }

    public static final void d(ex4 ex4Var) {
        ex4Var.setValue(vq7.a);
    }

    public static final lr4 e(lr4 lr4Var, ho3 ho3Var) {
        return lr4Var.d(new y02(ho3Var));
    }
}
