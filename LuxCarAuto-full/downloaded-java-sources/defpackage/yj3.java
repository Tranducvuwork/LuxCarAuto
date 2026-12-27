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
public final class yj3 implements w13 {
    public static final Set q = ik3.z(3, 6, 8, 4, 5);
    public static final List r = cd.K("android.media.metadata.ALBUM_ART", "android.media.metadata.ART", "android.media.metadata.DISPLAY_ICON");
    public static final List s = cd.K("android.media.metadata.ALBUM_ART_URI", "android.media.metadata.ART_URI", "android.media.metadata.DISPLAY_ICON_URI");
    public final Context a;
    public final MediaController b;
    public final bo0 c;
    public final nm d;
    public final MediaSession.Token e;
    public final String f;
    public final String g;
    public final gu3 h;
    public final q73 i;
    public String j;
    public Bitmap k;
    public tt3 l;
    public final tb2 m;
    public String n;
    public long o;
    public tt3 p;

    public yj3(Context context, MediaController mediaController, bo0 bo0Var, nm nmVar) {
        this.a = context;
        this.b = mediaController;
        this.c = bo0Var;
        this.d = nmVar;
        MediaSession.Token sessionToken = mediaController.getSessionToken();
        sessionToken.getClass();
        this.e = sessionToken;
        String packageName = mediaController.getPackageName();
        packageName.getClass();
        this.f = packageName;
        this.g = "session:" + packageName + ":" + sessionToken.hashCode();
        gu3 gu3VarG = ru2.g(new gr3(null, 255));
        this.h = gu3VarG;
        this.i = dn0.l(gu3VarG);
        this.m = new tb2(this, (byte) 2);
    }

    @Override // defpackage.w13
    public final String a() {
        return this.f;
    }

    @Override // defpackage.w13
    public final void b() {
        this.b.getTransportControls().pause();
    }

    @Override // defpackage.w13
    public final void c() {
        Set set = q;
        MediaController mediaController = this.b;
        PlaybackState playbackState = mediaController.getPlaybackState();
        if (sh0.p0(set, playbackState != null ? Integer.valueOf(playbackState.getState()) : null)) {
            mediaController.getTransportControls().pause();
        } else {
            mediaController.getTransportControls().play();
        }
    }

    @Override // defpackage.w13
    public final boolean d(int i) {
        Object sa3Var;
        MediaController mediaController = this.b;
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            sa3Var = Boolean.valueOf(mediaController.dispatchMediaButtonEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 1, i, 0)) || mediaController.dispatchMediaButtonEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 0, i, 0)));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    @Override // defpackage.w13
    public final boolean e() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014a  */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r26v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v16, types: [c41] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f() {
        /*
            Method dump skipped, instruction units count: 797
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj3.f():void");
    }

    @Override // defpackage.w13
    public final String getKey() {
        return this.g;
    }

    @Override // defpackage.w13
    public final q73 getState() {
        return this.i;
    }

    @Override // defpackage.w13
    public final void next() {
        this.b.getTransportControls().skipToNext();
    }

    @Override // defpackage.w13
    public final void previous() {
        this.b.getTransportControls().skipToPrevious();
    }

    @Override // defpackage.w13
    public final void seekTo(long j) {
        this.b.getTransportControls().seekTo(j);
    }
}
