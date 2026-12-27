package com.carluxury.launcher.auto;

import android.app.Activity;
import android.os.Bundle;
import android.widget.Toast;
import com.carluxury.auto.R;
import defpackage.rw0;
import defpackage.sa3;
import defpackage.t83;
import defpackage.ta3;

/* JADX INFO: loaded from: classes.dex */
public final class ShareToCarActivity extends Activity {
    public static final t83 a = new t83("https?://[^\\s\"'<>]+");
    public static final t83 b = new t83("(^|\\.)(youtube\\.com|youtu\\.be)$");

    /* JADX WARN: Removed duplicated region for block: B:110:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a(android.content.Intent r15) {
        /*
            Method dump skipped, instruction units count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.launcher.auto.ShareToCarActivity.a(android.content.Intent):int");
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object sa3Var;
        super.onCreate(bundle);
        try {
            sa3Var = Integer.valueOf(a(getIntent()));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("ShareToCar", "can't open the shared link on the car", thA);
            sa3Var = Integer.valueOf(R.string.share_car_failed);
        }
        Toast.makeText(this, ((Number) sa3Var).intValue(), 0).show();
        finish();
    }
}
