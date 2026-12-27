package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class k43 extends y31 {
    final /* synthetic */ l43 this$0;

    public static final class a extends y31 {
        final /* synthetic */ l43 this$0;

        public a(l43 l43Var) {
            this.this$0 = l43Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            l43 l43Var = this.this$0;
            int i = l43Var.a + 1;
            l43Var.a = i;
            if (i == 1 && l43Var.d) {
                l43Var.f.d(e12.ON_START);
                l43Var.d = false;
            }
        }
    }

    public k43(l43 l43Var) {
        this.this$0 = l43Var;
    }

    @Override // defpackage.y31, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = x93.b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((x93) fragmentFindFragmentByTag).a = this.this$0.h;
        }
    }

    @Override // defpackage.y31, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        l43 l43Var = this.this$0;
        int i = l43Var.b - 1;
        l43Var.b = i;
        if (i == 0) {
            Handler handler = l43Var.e;
            handler.getClass();
            handler.postDelayed(l43Var.g, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        ml.l(activity, new a(this.this$0));
    }

    @Override // defpackage.y31, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        l43 l43Var = this.this$0;
        int i = l43Var.a - 1;
        l43Var.a = i;
        if (i == 0 && l43Var.c) {
            l43Var.f.d(e12.ON_STOP);
            l43Var.d = true;
        }
    }
}
