package defpackage;

import android.view.View;
import android.view.ViewStructure;

/* JADX INFO: loaded from: classes.dex */
public final class uh {
    public static final uh a = new uh();

    public final void a(ViewStructure viewStructure, View view) {
        viewStructure.setClassName(view.getAccessibilityClassName().toString());
    }
}
