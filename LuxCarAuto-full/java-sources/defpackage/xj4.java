package defpackage;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.RemoteCallbackList;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class xj4 {
    public final MediaSession a;
    public final wj4 b;
    public final ek4 c;
    public final Bundle e;
    public wn5 g;
    public ArrayList h;
    public vi4 i;
    public int j;
    public int k;
    public uj4 l;
    public kl4 m;
    public final Object d = new Object();
    public final RemoteCallbackList f = new RemoteCallbackList();

    public xj4(Context context, String str, Bundle bundle) {
        MediaSession mediaSessionA = a(context, str, bundle);
        this.a = mediaSessionA;
        wj4 wj4Var = new wj4(this);
        this.b = wj4Var;
        this.c = new ek4(mediaSessionA.getSessionToken(), wj4Var);
        this.e = bundle;
        mediaSessionA.setFlags(3);
    }

    public MediaSession a(Context context, String str, Bundle bundle) {
        return new MediaSession(context, str);
    }

    public kl4 b() {
        kl4 kl4Var;
        synchronized (this.d) {
            kl4Var = this.m;
        }
        return kl4Var;
    }

    public void c(kl4 kl4Var) {
        synchronized (this.d) {
            this.m = kl4Var;
        }
    }
}
