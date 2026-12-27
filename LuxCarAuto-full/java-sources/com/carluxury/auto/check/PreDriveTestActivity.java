package com.carluxury.auto.check;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import defpackage.ca9;
import defpackage.h47;

/* JADX INFO: loaded from: classes.dex */
public final class PreDriveTestActivity extends Activity {
    public static volatile boolean a;
    public static final h47 b = ca9.a(null);
    public static final h47 c = ca9.a(null);

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!a) {
            finish();
            return;
        }
        h47 h47Var = c;
        h47Var.getClass();
        h47Var.m(null, this);
        View view = new View(this);
        view.setBackgroundColor(-14639008);
        setContentView(view);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        h47 h47Var = c;
        if (h47Var.getValue() == this) {
            h47Var.l(null);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        if (a) {
            h47 h47Var = b;
            Integer numValueOf = Integer.valueOf(getWindowManager().getDefaultDisplay().getDisplayId());
            h47Var.getClass();
            h47Var.m(null, numValueOf);
        }
    }
}
