package com.carluxury.auto.ui;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import defpackage.e82;

/* JADX INFO: loaded from: classes.dex */
public final class RestartActivity extends Activity {
    public static final /* synthetic */ int a = 0;

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int intExtra = getIntent().getIntExtra("pid", -1);
        if (intExtra > 0 && intExtra != Process.myPid()) {
            Process.killProcess(intExtra);
        }
        new Handler(Looper.getMainLooper()).postDelayed(new e82(this, (byte) 21), 300L);
    }
}
