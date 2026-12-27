package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fn5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;

    public /* synthetic */ fn5(Context context, String str) {
        this.a = (byte) 1;
        this.b = context;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlaybackState playbackState;
        Object p76Var;
        byte b = this.a;
        Context context = this.b;
        String str = this.c;
        switch (b) {
            case 0:
                hn5 hn5Var = (hn5) in5.b.get(str);
                if ((hn5Var != null ? hn5Var.b : 0L) <= SystemClock.uptimeMillis() + 6000) {
                    ba7 ba7Var = in5.a;
                    context.getClass();
                    MediaController mediaControllerA = in5.a(context, str);
                    if (mediaControllerA != null && (playbackState = mediaControllerA.getPlaybackState()) != null && playbackState.getState() == 3) {
                        in5.g(mediaControllerA, str, SystemClock.uptimeMillis() + 6000, 2, false);
                        break;
                    }
                }
                break;
            case 1:
                ba7 ba7Var2 = in5.a;
                context.getClass();
                MediaController mediaControllerA2 = in5.a(context, str);
                if (mediaControllerA2 != null) {
                    in5.g(mediaControllerA2, str, SystemClock.uptimeMillis() + 6000, 2, false);
                }
                break;
            default:
                Handler handler = v48.a;
                Bitmap bitmapC = v48.c(str);
                if (bitmapC == null) {
                    String str2 = t67.B(str, "maxresdefault", false) ? str : null;
                    bitmapC = str2 != null ? v48.c(b77.q(str2, "maxresdefault", "mqdefault", false)) : null;
                    if (bitmapC == null) {
                    }
                }
                try {
                    int i = tc4.a;
                    p76Var = f09.f(context, v48.b(bitmapC), str);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Uri uri = (Uri) (p76Var instanceof p76 ? null : p76Var);
                if (uri != null) {
                    v48.a.post(new nb7(str, uri, (byte) 7));
                }
                break;
        }
    }

    public /* synthetic */ fn5(byte b, Context context, String str) {
        this.a = b;
        this.c = str;
        this.b = context;
    }
}
