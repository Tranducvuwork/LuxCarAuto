package defpackage;

import android.media.session.MediaController;

/* JADX INFO: loaded from: classes.dex */
public final class sf4 extends k96 {
    @Override // defpackage.k96
    public final void I(float f) {
        if (f != 0.0f) {
            ((MediaController.TransportControls) this.b).setPlaybackSpeed(f);
        } else {
            lj0.k("speed must not be zero");
        }
    }
}
