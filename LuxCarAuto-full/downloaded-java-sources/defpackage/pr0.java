package defpackage;

import android.app.ActivityOptions;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class pr0 {
    public ActivityOptions b;
    public final Intent a = new Intent("android.intent.action.VIEW");
    public byte c = 0;

    public final zo1 a() {
        Intent intent = this.a;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", true);
        intent.putExtras(new Bundle());
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", (int) this.c);
        String strA = nr0.a();
        if (!TextUtils.isEmpty(strA)) {
            Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
            if (!bundleExtra.containsKey("Accept-Language")) {
                bundleExtra.putString("Accept-Language", strA);
                intent.putExtra("com.android.browser.headers", bundleExtra);
            }
        }
        if (Build.VERSION.SDK_INT >= 34) {
            ActivityOptions activityOptionsA = this.b;
            if (activityOptionsA == null) {
                activityOptionsA = mr0.a();
                this.b = activityOptionsA;
            }
            or0.a(activityOptionsA, false);
        }
        ActivityOptions activityOptions = this.b;
        return new zo1(intent, activityOptions != null ? activityOptions.toBundle() : null, (byte) 10);
    }
}
