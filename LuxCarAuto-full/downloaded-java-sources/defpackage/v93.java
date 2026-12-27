package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;
import defpackage.x93;

/* JADX INFO: loaded from: classes.dex */
public abstract class v93 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, e12 e12Var) {
        p12 p12VarI;
        e12Var.getClass();
        if (!(activity instanceof n12) || (p12VarI = ((n12) activity).i()) == null) {
            return;
        }
        p12VarI.d(e12Var);
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            x93.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new x93.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new x93(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
