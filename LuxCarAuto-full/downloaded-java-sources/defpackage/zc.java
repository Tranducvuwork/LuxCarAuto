package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class zc {
    public static final zc a = new zc();

    public final void a(View view) {
        view.clearViewTranslationCallback();
    }

    public final void b(View view) {
        xc xcVar = xc.a;
        xc xcVar2 = xc.a;
        view.setViewTranslationCallback(xcVar);
    }
}
