package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yq implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yq(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (((ar) obj).f == mediaPlayer) {
                    mediaPlayer.start();
                }
                break;
            case 1:
                MediaPlayer mediaPlayer2 = (MediaPlayer) obj;
                if (dr4.v == mediaPlayer2) {
                    mediaPlayer2.start();
                }
                break;
            default:
                rw7 rw7Var = (rw7) obj;
                rw7Var.g = true;
                if (!rw7Var.h) {
                    mediaPlayer.start();
                } else {
                    mediaPlayer.seekTo(0);
                }
                break;
        }
    }
}
