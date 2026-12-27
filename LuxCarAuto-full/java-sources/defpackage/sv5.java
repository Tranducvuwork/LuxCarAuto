package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class sv5 extends x82 {
    final /* synthetic */ tv5 this$0;

    public static final class a extends x82 {
        final /* synthetic */ tv5 this$0;

        public a(tv5 tv5Var) {
            this.this$0 = tv5Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            tv5 tv5Var = this.this$0;
            int i = tv5Var.a + 1;
            tv5Var.a = i;
            if (i == 1 && tv5Var.d) {
                tv5Var.f.e(yt3.ON_START);
                tv5Var.d = false;
            }
        }
    }

    public sv5(tv5 tv5Var) {
        this.this$0 = tv5Var;
    }

    @Override // defpackage.x82, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = h66.b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((h66) fragmentFindFragmentByTag).a = this.this$0.h;
        }
    }

    @Override // defpackage.x82, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        tv5 tv5Var = this.this$0;
        int i = tv5Var.b - 1;
        tv5Var.b = i;
        if (i == 0) {
            Handler handler = tv5Var.e;
            handler.getClass();
            handler.postDelayed(tv5Var.g, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        rg.I(activity, new a(this.this$0));
    }

    @Override // defpackage.x82, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        tv5 tv5Var = this.this$0;
        int i = tv5Var.a - 1;
        tv5Var.a = i;
        if (i == 0 && tv5Var.c) {
            tv5Var.f.e(yt3.ON_STOP);
            tv5Var.d = true;
        }
    }
}
