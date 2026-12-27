package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.os.SystemClock;
import android.view.KeyEvent;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class go6 implements sn5 {
    public static final Set q = uo6.g(3, 6, 8, 4, 5);
    public static final List r = qa1.m("android.media.metadata.ALBUM_ART", "android.media.metadata.ART", "android.media.metadata.DISPLAY_ICON");
    public static final List s = qa1.m("android.media.metadata.ALBUM_ART_URI", "android.media.metadata.ART_URI", "android.media.metadata.DISPLAY_ICON_URI");
    public final Context a;
    public final MediaController b;
    public final mk1 c;
    public final qv d;
    public final MediaSession.Token e;
    public final String f;
    public final String g;
    public final h47 h;
    public final e16 i;
    public String j;
    public Bitmap k;
    public q37 l;
    public final w35 m;
    public String n;
    public long o;
    public q37 p;

    public go6(Context context, MediaController mediaController, mk1 mk1Var, qv qvVar) {
        this.a = context;
        this.b = mediaController;
        this.c = mk1Var;
        this.d = qvVar;
        MediaSession.Token sessionToken = mediaController.getSessionToken();
        sessionToken.getClass();
        this.e = sessionToken;
        String packageName = mediaController.getPackageName();
        packageName.getClass();
        this.f = packageName;
        this.g = "session:" + packageName + ":" + sessionToken.hashCode();
        h47 h47VarA = ca9.a(new tz6(null, 255));
        this.h = h47VarA;
        this.i = xa9.a(h47VarA);
        this.m = new w35(this, (byte) 1);
    }

    @Override // defpackage.sn5
    public final String a() {
        return this.f;
    }

    @Override // defpackage.sn5
    public final void b() {
        this.b.getTransportControls().pause();
    }

    @Override // defpackage.sn5
    public final void c() {
        this.b.getTransportControls().play();
    }

    @Override // defpackage.sn5
    public final void d() {
        Set set = q;
        MediaController mediaController = this.b;
        PlaybackState playbackState = mediaController.getPlaybackState();
        if (pa1.H(set, playbackState != null ? Integer.valueOf(playbackState.getState()) : null)) {
            mediaController.getTransportControls().pause();
        } else {
            mediaController.getTransportControls().play();
        }
    }

    @Override // defpackage.sn5
    public final boolean e(int i) {
        Object p76Var;
        MediaController mediaController = this.b;
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            p76Var = Boolean.valueOf(mediaController.dispatchMediaButtonEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 1, i, 0)) || mediaController.dispatchMediaButtonEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 0, i, 0)));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    @Override // defpackage.sn5
    public final boolean f() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0155  */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v60 */
    /* JADX WARN: Type inference failed for: r26v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v15, types: [c92] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g() {
        /*
            Method dump skipped, instruction units count: 823
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.go6.g():void");
    }

    @Override // defpackage.sn5
    public final String getKey() {
        return this.g;
    }

    @Override // defpackage.sn5
    public final e16 getState() {
        return this.i;
    }

    @Override // defpackage.sn5
    public final void next() {
        this.b.getTransportControls().skipToNext();
    }

    @Override // defpackage.sn5
    public final void previous() {
        this.b.getTransportControls().skipToPrevious();
    }

    @Override // defpackage.sn5
    public final void seekTo(long j) {
        this.b.getTransportControls().seekTo(j);
    }
}
