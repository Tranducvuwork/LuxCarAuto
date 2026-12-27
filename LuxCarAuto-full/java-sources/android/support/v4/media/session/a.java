package android.support.v4.media.session;

import android.content.Context;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import defpackage.i43;
import defpackage.nf4;
import defpackage.p05;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class a {
    public final Object a = new Object();
    public final ArrayList b = new ArrayList();
    public final HashMap c = new HashMap();
    public final MediaSessionCompat$Token d;

    public a(Context context, MediaSessionCompat$Token mediaSessionCompat$Token) {
        i43 i43Var;
        this.d = mediaSessionCompat$Token;
        MediaController mediaController = new MediaController(context, (MediaSession.Token) mediaSessionCompat$Token.b);
        synchronized (mediaSessionCompat$Token.a) {
            i43Var = mediaSessionCompat$Token.c;
        }
        if (i43Var == null) {
            MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver mediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver = new MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver(null);
            mediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver.a = new WeakReference(this);
            mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, mediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver);
        }
    }

    public final void a() {
        i43 i43Var;
        ArrayList arrayList = this.b;
        MediaSessionCompat$Token mediaSessionCompat$Token = this.d;
        synchronized (mediaSessionCompat$Token.a) {
            i43Var = mediaSessionCompat$Token.c;
        }
        if (i43Var == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            arrayList.clear();
        } else if (it.next() != null) {
            p05.c();
        } else {
            this.c.put(null, new nf4());
            throw null;
        }
    }
}
