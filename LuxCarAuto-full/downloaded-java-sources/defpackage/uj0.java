package defpackage;

import android.R;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public abstract class uj0 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    public static void a(tj0 tj0Var, xj0 xj0Var) {
        View childAt = ((ViewGroup) tj0Var.getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        zk0 zk0Var = childAt instanceof zk0 ? (zk0) childAt : null;
        if (zk0Var != null) {
            zk0Var.setParentCompositionContext(null);
            zk0Var.setContent(xj0Var);
            return;
        }
        zk0 zk0Var2 = new zk0(tj0Var);
        zk0Var2.setParentCompositionContext(null);
        zk0Var2.setContent(xj0Var);
        View decorView = tj0Var.getWindow().getDecorView();
        if (ri3.u(decorView) == null) {
            decorView.setTag(com.carluxury.auto.R.id.view_tree_lifecycle_owner, tj0Var);
        }
        if (fj3.j(decorView) == null) {
            decorView.setTag(com.carluxury.auto.R.id.view_tree_view_model_store_owner, tj0Var);
        }
        if (yi3.f(decorView) == null) {
            decorView.setTag(com.carluxury.auto.R.id.view_tree_saved_state_registry_owner, tj0Var);
        }
        tj0Var.setContentView(zk0Var2, a);
    }
}
