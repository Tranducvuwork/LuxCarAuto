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
import defpackage.fz1;
import defpackage.ox5;
import defpackage.p76;
import defpackage.q76;
import defpackage.vq7;
import defpackage.yw;

/* JADX INFO: loaded from: classes.dex */
public final class AudioConsentActivity extends Activity {
    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            if (i2 != -1 || intent == null) {
                fz1.a.a("car audio: the screen-capture permission was declined");
            } else {
                ox5 ox5Var = ProjectionService.A0;
                ox5.i(this, "audio consent", true, new yw((Object) this, i2, (Object) intent, (byte) 9));
            }
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object p76Var;
        Object p76Var2;
        super.onCreate(bundle);
        if (bundle != null) {
            return;
        }
        MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) getSystemService(MediaProjectionManager.class);
        try {
            p76Var = Build.VERSION.SDK_INT >= 34 ? mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()) : mediaProjectionManager.createScreenCaptureIntent();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        Intent intent = (Intent) p76Var;
        if (intent == null) {
            finish();
            return;
        }
        Toast.makeText(this, R.string.audio_consent_toast, 1).show();
        try {
            startActivityForResult(intent, 1);
            p76Var2 = vq7.a;
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        Throwable thA = q76.a(p76Var2);
        if (thA != null) {
            fz1.a.a("car audio: can't open the screen-capture dialog: " + thA.getMessage());
            finish();
        }
    }
}
