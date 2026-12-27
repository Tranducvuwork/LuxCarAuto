package com.carluxury.launcher.auto;

import android.content.Context;
import android.os.Bundle;
import defpackage.gv0;
import defpackage.kn0;
import defpackage.ll;
import defpackage.tj0;
import defpackage.uj0;
import defpackage.xj0;

/* JADX INFO: loaded from: classes.dex */
public final class LuxDesktopSettingsActivity extends tj0 {
    public static final /* synthetic */ int t = 0;

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        super.attachBaseContext(ll.a.j(context));
    }

    @Override // defpackage.tj0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        kn0.p(this);
        super.onCreate(bundle);
        uj0.a(this, new xj0(-1894903673, true, new gv0(getIntent().getStringExtra("tab"), this, (byte) 9)));
    }
}
