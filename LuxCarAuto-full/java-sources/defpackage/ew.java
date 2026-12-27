package defpackage;

import androidx.media3.ui.AspectRatioFrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class ew implements Runnable {
    public boolean a;
    public final /* synthetic */ AspectRatioFrameLayout b;

    public ew(AspectRatioFrameLayout aspectRatioFrameLayout) {
        this.b = aspectRatioFrameLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a = false;
        int i = AspectRatioFrameLayout.d;
    }
}
