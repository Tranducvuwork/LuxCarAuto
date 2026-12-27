package com.carluxury.auto.ui;

import android.content.Context;
import android.os.Bundle;
import defpackage.b90;
import defpackage.kn0;
import defpackage.ll;
import defpackage.tj0;
import defpackage.uj0;
import defpackage.xj0;

/* JADX INFO: loaded from: classes.dex */
public final class CarPadActivity extends tj0 {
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
        getWindow().addFlags(128);
        uj0.a(this, new xj0(1921957171, true, new b90(this, (byte) 0)));
    }
}
