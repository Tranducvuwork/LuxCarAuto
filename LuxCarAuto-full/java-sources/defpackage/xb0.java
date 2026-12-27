package defpackage;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes.dex */
public final class xb0 implements b12 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ xb0(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.b12
    public final void a() {
        AudioManager audioManager;
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                context.getClass();
                MediaPlayer mediaPlayer = dr4.v;
                if (mediaPlayer != null) {
                    try {
                        mediaPlayer.stop();
                        break;
                    } catch (Throwable unused) {
                    }
                    mediaPlayer.release();
                }
                dr4.v = null;
                dr4.x = null;
                AudioFocusRequest audioFocusRequest = dr4.w;
                if (audioFocusRequest != null && (audioManager = (AudioManager) context.getApplicationContext().getSystemService(AudioManager.class)) != null) {
                    audioManager.abandonAudioFocusRequest(audioFocusRequest);
                }
                dr4.w = null;
                break;
            default:
                gf5 gf5Var = iw0.a;
                context.getClass();
                if (iw0.c() != null) {
                    iw0.b(context, false);
                }
                iw0.c.clear();
                break;
        }
    }
}
