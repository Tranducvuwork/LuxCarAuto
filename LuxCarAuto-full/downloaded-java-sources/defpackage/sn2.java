package defpackage;

import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class sn2 extends MediaController.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ sn2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                tn2 tn2Var = (tn2) obj2;
                if (tn2.j(playbackState != null ? Integer.valueOf(playbackState.getState()) : null)) {
                    MediaSession.Token sessionToken = ((MediaController) obj).getSessionToken();
                    MediaController mediaController = tn2Var.e;
                    if (!ur1.n(sessionToken, mediaController != null ? mediaController.getSessionToken() : null)) {
                        Handler handler = tn2Var.d;
                        m0 m0Var = tn2Var.y;
                        handler.removeCallbacks(m0Var);
                        handler.postDelayed(m0Var, 200L);
                    }
                }
                break;
            default:
                gx3 gx3Var = u13.a;
                u13.d((String) obj2, (t13) obj, playbackState);
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        switch (this.a) {
            case 1:
                gx3 gx3Var = u13.a;
                u13.f((String) this.b, (t13) this.c);
                break;
            default:
                super.onSessionDestroyed();
                break;
        }
    }
}
