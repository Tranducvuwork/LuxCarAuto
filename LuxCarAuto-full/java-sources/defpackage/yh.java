package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class yh {
    public static final yh a = new yh();

    public final void a(View view) {
        view.clearViewTranslationCallback();
    }

    public final void b(View view) {
        view.setViewTranslationCallback(xh.a);
    }
}
