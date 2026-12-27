package defpackage;

import android.media.session.MediaController;

/* JADX INFO: loaded from: classes.dex */
public final class yb2 extends ds4 {
    @Override // defpackage.ds4
    public final void s(float f) {
        if (f != 0.0f) {
            ((MediaController.TransportControls) this.b).setPlaybackSpeed(f);
        } else {
            b.i("speed must not be zero");
        }
    }
}
