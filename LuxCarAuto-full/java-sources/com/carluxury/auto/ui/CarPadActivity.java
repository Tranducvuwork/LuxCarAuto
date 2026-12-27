package com.carluxury.auto.ui;

import android.content.Context;
import android.os.Bundle;
import defpackage.fd1;
import defpackage.gd1;
import defpackage.pv0;
import defpackage.st;
import defpackage.w89;
import defpackage.yd1;

/* JADX INFO: loaded from: classes.dex */
public final class CarPadActivity extends fd1 {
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
        getWindow().addFlags(128);
        gd1.a(this, new yd1(1921957171, true, new pv0(this, (byte) 0)));
    }
}
