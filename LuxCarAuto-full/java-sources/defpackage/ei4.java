package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import app.tubehaus.android.PlaybackService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class ei4 {
    public static final AtomicReference p = new AtomicReference(null);
    public final Context a;
    public final rw0 b;
    public final String c;
    public final yu0 d;
    public PendingIntent e;
    public final Bundle f;
    public final Bundle g;
    public jj0 h;
    public final boolean i;
    public final a56 j;
    public final a56 k;
    public final a56 l;
    public final boolean m;
    public final byte n;
    public boolean o;

    public ei4(PlaybackService playbackService, rw0 rw0Var, yu0 yu0Var) {
        Context applicationContext = playbackService.getApplicationContext();
        applicationContext.getClass();
        this.a = applicationContext;
        this.b = rw0Var;
        aa9.e(((io5) rw0Var.a).M0());
        this.c = "";
        this.d = yu0Var;
        this.f = new Bundle();
        this.g = new Bundle();
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        this.j = a56Var;
        this.k = a56Var;
        this.i = true;
        this.m = true;
        this.l = a56Var;
        this.n = (byte) 2;
    }
}
