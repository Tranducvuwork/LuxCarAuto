package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class oe4 {
    public static WindowInsets a(View view, WindowInsets windowInsets) {
        int i = af4.a;
        return view.dispatchApplyWindowInsets(windowInsets);
    }
}
