package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;
import defpackage.h66;

/* JADX INFO: loaded from: classes.dex */
public abstract class f66 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, yt3 yt3Var) {
        yt3Var.getClass();
        if (activity instanceof iu3) {
            au3 lifecycle = ((iu3) activity).getLifecycle();
            if (lifecycle instanceof ku3) {
                ((ku3) lifecycle).e(yt3Var);
            }
        }
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            h66.a.Companion.getClass();
            g66.a(activity);
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new h66(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
