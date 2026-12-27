package defpackage;

import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class x35 extends MediaController.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ x35(Object obj, Object obj2, byte b) {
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
                y35 y35Var = (y35) obj2;
                if (y35.j(playbackState != null ? Integer.valueOf(playbackState.getState()) : null)) {
                    MediaSession.Token sessionToken = ((MediaController) obj).getSessionToken();
                    MediaController mediaController = y35Var.d;
                    if (!pd3.g(sessionToken, mediaController != null ? mediaController.getSessionToken() : null)) {
                        Handler handler = y35Var.c;
                        e82 e82Var = y35Var.x;
                        handler.removeCallbacks(e82Var);
                        handler.postDelayed(e82Var, 200L);
                    }
                }
                break;
            default:
                ba7 ba7Var = in5.a;
                in5.d((String) obj2, (hn5) obj, playbackState);
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        switch (this.a) {
            case 1:
                ba7 ba7Var = in5.a;
                in5.f((String) this.b, (hn5) this.c);
                break;
            default:
                super.onSessionDestroyed();
                break;
        }
    }
}
