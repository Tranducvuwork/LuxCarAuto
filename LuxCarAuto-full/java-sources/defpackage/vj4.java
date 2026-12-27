package defpackage;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.b;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class vj4 {
    public final MediaSession a;
    public final MediaSessionCompat$Token b;
    public final Object c = new Object();
    public final RemoteCallbackList d = new RemoteCallbackList();
    public PlaybackStateCompat e;
    public MediaMetadataCompat f;
    public uj4 g;
    public ll4 h;

    public vj4(Context context) {
        MediaSession mediaSessionA = a(context);
        this.a = mediaSessionA;
        this.b = new MediaSessionCompat$Token(mediaSessionA.getSessionToken(), new b(this));
        mediaSessionA.setFlags(3);
    }

    public MediaSession a(Context context) {
        return new MediaSession(context, "LUXCAR web");
    }

    public ll4 b() {
        ll4 ll4Var;
        synchronized (this.c) {
            ll4Var = this.h;
        }
        return ll4Var;
    }

    public final void c(uj4 uj4Var, Handler handler) {
        synchronized (this.c) {
            this.g = uj4Var;
            this.a.setCallback(uj4Var == null ? null : (tj4) uj4Var.e, handler);
            if (uj4Var != null) {
                synchronized (uj4Var.b) {
                    try {
                        uj4Var.d = new WeakReference(this);
                        fy fyVar = (fy) uj4Var.f;
                        if (fyVar != null) {
                            fyVar.removeCallbacksAndMessages(null);
                        }
                        uj4Var.f = handler != null ? new fy(uj4Var, handler.getLooper(), (byte) 5) : null;
                    } finally {
                    }
                }
            }
        }
    }

    public void d(ll4 ll4Var) {
        synchronized (this.c) {
            this.h = ll4Var;
        }
    }
}
