package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class jy7 {
    public static WindowInsets a(View view, WindowInsets windowInsets) {
        int i = xy7.a;
        return view.dispatchApplyWindowInsets(windowInsets);
    }
}
