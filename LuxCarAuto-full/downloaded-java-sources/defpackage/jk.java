package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jk implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jk(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (((ok) obj).f == mediaPlayer) {
                    mediaPlayer.start();
                }
                break;
            case 1:
                MediaPlayer mediaPlayer2 = (MediaPlayer) obj;
                if (is2.y == mediaPlayer2) {
                    mediaPlayer2.start();
                }
                break;
            default:
                id4 id4Var = (id4) obj;
                id4Var.g = true;
                if (!id4Var.h) {
                    mediaPlayer.start();
                } else {
                    mediaPlayer.seekTo(0);
                }
                break;
        }
    }
}
