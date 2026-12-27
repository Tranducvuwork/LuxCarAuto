package defpackage;

import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Handler;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w35 extends MediaController.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ w35(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((y35) obj).n(false);
                break;
            default:
                ((go6) obj).g();
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                y35 y35Var = (y35) obj;
                if (!y35.j(playbackState != null ? Integer.valueOf(playbackState.getState()) : null)) {
                    Handler handler = y35Var.c;
                    e82 e82Var = y35Var.x;
                    handler.removeCallbacks(e82Var);
                    handler.postDelayed(e82Var, 200L);
                } else {
                    y35Var.n(false);
                }
                break;
            default:
                ((go6) obj).g();
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueChanged(List list) {
        switch (this.a) {
            case 1:
                ((go6) this.b).g();
                break;
            default:
                super.onQueueChanged(list);
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        byte b = this.a;
        lh4 lh4Var = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                y35 y35Var = (y35) obj;
                y35Var.d = null;
                y35Var.d();
                break;
            default:
                h47 h47Var = ((go6) obj).h;
                tz6 tz6Var = new tz6(lh4Var, 255);
                h47Var.getClass();
                h47Var.m(null, tz6Var);
                break;
        }
    }
}
