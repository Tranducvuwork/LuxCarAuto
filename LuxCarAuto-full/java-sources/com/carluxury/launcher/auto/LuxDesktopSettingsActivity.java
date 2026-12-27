package com.carluxury.launcher.auto;

import android.content.Context;
import android.os.Bundle;
import defpackage.fd1;
import defpackage.gd1;
import defpackage.jo1;
import defpackage.st;
import defpackage.w89;
import defpackage.yd1;

/* JADX INFO: loaded from: classes.dex */
public final class LuxDesktopSettingsActivity extends fd1 {
    public static final /* synthetic */ int v = 0;

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        super.attachBaseContext(st.a.j(context));
    }

    @Override // defpackage.fd1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        w89.a(this, null, 3);
        super.onCreate(bundle);
        gd1.a(this, new yd1(-1894903673, true, new jo1(getIntent().getStringExtra("tab"), this, (byte) 16)));
    }
}
