package defpackage;

import android.R;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public abstract class gd1 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    public static void a(fd1 fd1Var, yd1 yd1Var) {
        View childAt = ((ViewGroup) fd1Var.getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        sf1 sf1Var = childAt instanceof sf1 ? (sf1) childAt : null;
        if (sf1Var != null) {
            sf1Var.setParentCompositionContext(null);
            sf1Var.setContent(yd1Var);
            return;
        }
        sf1 sf1Var2 = new sf1(fd1Var);
        sf1Var2.setParentCompositionContext(null);
        sf1Var2.setContent(yd1Var);
        View decorView = fd1Var.getWindow().getDecorView();
        if (k59.b(decorView) == null) {
            decorView.setTag(com.carluxury.auto.R.id.view_tree_lifecycle_owner, fd1Var);
        }
        if (n59.b(decorView) == null) {
            decorView.setTag(com.carluxury.auto.R.id.view_tree_view_model_store_owner, fd1Var);
        }
        if (v21.b(decorView) == null) {
            decorView.setTag(com.carluxury.auto.R.id.view_tree_saved_state_registry_owner, fd1Var);
        }
        fd1Var.setContentView(sf1Var2, a);
    }
}
