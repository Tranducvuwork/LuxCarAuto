package defpackage;

import android.content.Context;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r13 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;

    public /* synthetic */ r13(Context context, String str) {
        this.b = context;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlaybackState playbackState;
        byte b = this.a;
        String str = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                t13 t13Var = (t13) u13.b.get(str);
                if ((t13Var != null ? t13Var.b : 0L) <= SystemClock.uptimeMillis() + 6000) {
                    gx3 gx3Var = u13.a;
                    context.getClass();
                    MediaController mediaControllerA = u13.a(context, str);
                    if (mediaControllerA != null && (playbackState = mediaControllerA.getPlaybackState()) != null && playbackState.getState() == 3) {
                        u13.g(mediaControllerA, str, SystemClock.uptimeMillis() + 6000, 2, false);
                        break;
                    }
                }
                break;
            default:
                gx3 gx3Var2 = u13.a;
                context.getClass();
                MediaController mediaControllerA2 = u13.a(context, str);
                if (mediaControllerA2 != null) {
                    u13.g(mediaControllerA2, str, SystemClock.uptimeMillis() + 6000, 2, false);
                }
                break;
        }
    }

    public /* synthetic */ r13(String str, Context context) {
        this.c = str;
        this.b = context;
    }
}
