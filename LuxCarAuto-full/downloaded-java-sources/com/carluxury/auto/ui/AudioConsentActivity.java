package com.carluxury.auto.ui;

import android.app.Activity;
import android.content.Intent;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Bundle;
import android.widget.Toast;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import defpackage.a94;
import defpackage.bb1;
import defpackage.rw0;
import defpackage.sa3;
import defpackage.ta3;
import defpackage.tq;
import defpackage.tt3;

/* JADX INFO: loaded from: classes.dex */
public final class AudioConsentActivity extends Activity {
    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            if (i2 != -1 || intent == null) {
                rw0.a.a("car audio: the screen-capture permission was declined");
            } else {
                tt3 tt3Var = ProjectionService.k0;
                bb1.x(this, "audio consent", true, new tq(this, i2, intent, (byte) 3));
            }
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object sa3Var;
        Object sa3Var2;
        super.onCreate(bundle);
        if (bundle != null) {
            return;
        }
        MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) getSystemService(MediaProjectionManager.class);
        try {
            sa3Var = Build.VERSION.SDK_INT >= 34 ? mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()) : mediaProjectionManager.createScreenCaptureIntent();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        Intent intent = (Intent) sa3Var;
        if (intent == null) {
            finish();
            return;
        }
        Toast.makeText(this, R.string.audio_consent_toast, 1).show();
        try {
            startActivityForResult(intent, 1);
            sa3Var2 = a94.a;
        } catch (Throwable th2) {
            sa3Var2 = new sa3(th2);
        }
        Throwable thA = ta3.a(sa3Var2);
        if (thA != null) {
            rw0.a.a("car audio: can't open the screen-capture dialog: " + thA.getMessage());
            finish();
        }
    }
}
