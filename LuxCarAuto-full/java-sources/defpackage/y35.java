package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.media.Rating;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.view.KeyEvent;
import com.carluxury.launcher.media.MediaNotificationListener;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class y35 {
    public static final ot4 G = new ot4(DerValue.tag_UniversalString);
    public static volatile y35 H;
    public final jh A;
    public boolean B;
    public boolean C;
    public int D;
    public int E;
    public final HashMap F;
    public final Context a;
    public final MediaSessionManager b;
    public final Handler c;
    public MediaController d;
    public boolean e;
    public final AudioManager f;
    public final h47 g;
    public final e16 h;
    public final h47 i;
    public final e16 j;
    public String k;
    public Bitmap l;
    public String m;
    public boolean n;
    public long o;
    public PlaybackState p;
    public MediaController q;
    public int r;
    public final HashSet s;
    public final ExecutorService t;
    public final v35 u;
    public final w35 v;
    public final HashMap w;
    public final e82 x;
    public boolean y;
    public int z;

    /* JADX WARN: Multi-variable type inference failed */
    public y35(Context context) {
        this.a = context;
        Object systemService = context.getSystemService("media_session");
        systemService.getClass();
        this.b = (MediaSessionManager) systemService;
        this.c = new Handler(Looper.getMainLooper());
        Object systemService2 = context.getSystemService("audio");
        systemService2.getClass();
        this.f = (AudioManager) systemService2;
        h47 h47VarA = ca9.a(new g55(false, 8191));
        this.g = h47VarA;
        this.h = xa9.a(h47VarA);
        h47 h47VarA2 = ca9.a(new t35(false, "", "", null, null, null, false, false));
        this.i = h47VarA2;
        this.j = xa9.a(h47VarA2);
        this.s = new HashSet();
        byte b = DerValue.tag_UTF8String;
        this.t = Executors.newSingleThreadExecutor(new p(DerValue.tag_UTF8String));
        this.u = new v35(this, 0 == true ? 1 : 0);
        this.v = new w35(this, 0 == true ? 1 : 0);
        this.w = new HashMap();
        this.x = new e82(this, b);
        this.A = new jh(this, (byte) 10);
        this.C = true;
        this.F = new HashMap();
    }

    public static String c(String str, String str2, Uri uri) {
        if (str == null) {
            str = "";
        }
        String string = uri != null ? uri.toString() : null;
        return gv2.p(str, "|", str2, "|", string != null ? string : "");
    }

    public static final boolean e(boolean z, MediaController mediaController, MediaController mediaController2) {
        PlaybackState playbackState = mediaController2.getPlaybackState();
        if (j(playbackState != null ? Integer.valueOf(playbackState.getState()) : null)) {
            return true;
        }
        if (z) {
            return pd3.g(mediaController2.getSessionToken(), mediaController != null ? mediaController.getSessionToken() : null);
        }
        return false;
    }

    public static final long f(boolean z, MediaController mediaController, MediaController mediaController2) {
        long j = e(z, mediaController, mediaController2) ? 4611686018427387904L : 0L;
        PlaybackState playbackState = mediaController2.getPlaybackState();
        return j + (playbackState != null ? playbackState.getLastPositionUpdateTime() : 0L);
    }

    public static boolean j(Integer num) {
        if (num != null && num.intValue() == 3) {
            return true;
        }
        if (num != null && num.intValue() == 6) {
            return true;
        }
        if (num != null && num.intValue() == 10) {
            return true;
        }
        if (num == null || num.intValue() != 9) {
            return num != null && num.intValue() == 11;
        }
        return true;
    }

    public static boolean k(MediaController mediaController, long j) {
        PlaybackState playbackState = mediaController.getPlaybackState();
        return playbackState == null || (playbackState.getActions() & j) != 0;
    }

    public static void m(MediaController mediaController, int i) {
        try {
            mediaController.dispatchMediaButtonEvent(new KeyEvent(0, i));
            mediaController.dispatchMediaButtonEvent(new KeyEvent(1, i));
        } catch (Throwable unused) {
        }
    }

    public static final boolean u(int[] iArr, int i, int i2, int i3, int i4) {
        int i5 = 0;
        for (int i6 = i3; i6 < i4; i6++) {
            if (!v(iArr[(i6 * i) + i2])) {
                i5++;
            }
        }
        return i5 <= (i4 - i3) / 50;
    }

    public static final boolean v(int i) {
        return ((i >> 16) & 255) < 28 && ((i >> 8) & 255) < 28 && (i & 255) < 28;
    }

    public static final boolean w(int i, int i2, int[] iArr) {
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            if (!v(iArr[(i2 * i) + i4])) {
                i3++;
            }
        }
        return i3 <= i / 50;
    }

    public final void a(boolean z) {
        this.D++;
        if (z) {
            this.E++;
        }
        b();
        if (this.D == 1) {
            s();
        }
    }

    public final void b() {
        boolean z = this.E > 0;
        if (this.C != z) {
            this.C = z;
            Handler handler = this.c;
            jh jhVar = this.A;
            handler.removeCallbacks(jhVar);
            if (z && this.B) {
                handler.post(jhVar);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x022c A[EDGE_INSN: B:211:0x022c->B:126:0x022c BREAK  A[LOOP:6: B:111:0x01f3->B:213:?]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011f A[EDGE_INSN: B:70:0x011f->B:89:0x0153 BREAK  A[LOOP:9: B:67:0x010b->B:221:?]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instruction units count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y35.d():void");
    }

    public final void g(g55 g55Var) {
        h47 h47Var = this.g;
        h47Var.getClass();
        h47Var.m(null, g55Var);
        v46 v46Var = z35.a;
        t35 t35Var = new t35(g55Var.a, g55Var.b, g55Var.c, g55Var.d, g55Var.e, g55Var.f, g55Var.i, g55Var.l);
        h47 h47Var2 = this.i;
        if (t35Var.equals(h47Var2.getValue())) {
            return;
        }
        h47Var2.m(null, t35Var);
    }

    public final void h() {
        Object p76Var;
        if (this.n) {
            return;
        }
        try {
            MediaSessionManager mediaSessionManager = this.b;
            v35 v35Var = this.u;
            MediaNotificationListener mediaNotificationListener = MediaNotificationListener.a;
            mediaSessionManager.addOnActiveSessionsChangedListener(v35Var, v09.a(this.a), this.c);
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        this.n = ((Boolean) p76Var).booleanValue();
    }

    public final boolean i(Integer num) {
        Object p76Var;
        if (num == null || num.intValue() == 0 || num.intValue() == 1) {
            try {
                p76Var = Boolean.valueOf(this.f.isMusicActive());
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Object obj = Boolean.FALSE;
            if (p76Var instanceof p76) {
                p76Var = obj;
            }
            if (((Boolean) p76Var).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final void l() {
        boolean z;
        MediaController mediaController = this.d;
        if (mediaController == null) {
            return;
        }
        if (this.e) {
            z = ((g55) this.g.getValue()).i;
        } else {
            PlaybackState playbackState = mediaController.getPlaybackState();
            z = playbackState != null && playbackState.getState() == 3;
        }
        if (!k(mediaController, (z ? 2L : 4L) | 512)) {
            m(mediaController, z ? KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE : KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
        } else if (z) {
            mediaController.getTransportControls().pause();
        } else {
            mediaController.getTransportControls().play();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x019f A[PHI: r0
      0x019f: PHI (r0v12 java.lang.String) = (r0v11 java.lang.String), (r0v29 java.lang.String) binds: [B:85:0x0146, B:90:0x0156] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(boolean r29) {
        /*
            Method dump skipped, instruction units count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y35.n(boolean):void");
    }

    public final void o(boolean z) {
        int i = this.D - 1;
        if (i < 0) {
            i = 0;
        }
        this.D = i;
        if (z) {
            int i2 = this.E - 1;
            if (i2 < 0) {
                i2 = 0;
            }
            this.E = i2;
        }
        if (i != 0) {
            b();
            return;
        }
        this.B = false;
        try {
            this.b.removeOnActiveSessionsChangedListener(this.u);
        } catch (Throwable unused) {
        }
        this.n = false;
        MediaController mediaController = this.d;
        if (mediaController != null) {
            mediaController.unregisterCallback(this.v);
        }
        this.d = null;
        this.e = false;
        HashMap map = this.w;
        for (Object obj : map.values()) {
            obj.getClass();
            oe5 oe5Var = (oe5) obj;
            ((MediaController) oe5Var.a).unregisterCallback((MediaController.Callback) oe5Var.b);
        }
        map.clear();
        e82 e82Var = this.x;
        Handler handler = this.c;
        handler.removeCallbacks(e82Var);
        handler.removeCallbacks(this.A);
    }

    public final void p(long j) {
        MediaController.TransportControls transportControls;
        MediaController mediaController = this.d;
        if (mediaController == null || (transportControls = mediaController.getTransportControls()) == null) {
            return;
        }
        transportControls.seekTo(j);
    }

    public final void q() {
        MediaController mediaController = this.d;
        if (mediaController == null) {
            return;
        }
        if (k(mediaController, 32L)) {
            mediaController.getTransportControls().skipToNext();
        } else {
            m(mediaController, 87);
        }
    }

    public final void r() {
        MediaController mediaController = this.d;
        if (mediaController == null) {
            return;
        }
        if (k(mediaController, 16L)) {
            mediaController.getTransportControls().skipToPrevious();
        } else {
            m(mediaController, 88);
        }
    }

    public final void s() {
        this.B = true;
        h();
        d();
        Handler handler = this.c;
        jh jhVar = this.A;
        handler.removeCallbacks(jhVar);
        if (this.C) {
            handler.post(jhVar);
        }
    }

    public final boolean t() {
        Object p76Var;
        MediaController mediaController = this.d;
        if (mediaController == null || mediaController.getRatingType() == 0) {
            return false;
        }
        try {
            mediaController.getTransportControls().setRating(Rating.newHeartRating(!((g55) this.g.getValue()).j));
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }
}
