package defpackage;

import android.content.ComponentName;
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
import com.carluxury.launcher.media.MediaNotificationListener;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class tn2 {
    public static final bb1 G = new bb1(14);
    public static volatile tn2 H;
    public int A;
    public final jc B;
    public boolean C;
    public boolean D;
    public int E;
    public int F;
    public final Context a;
    public final MediaSessionManager b;
    public final ComponentName c;
    public final Handler d;
    public MediaController e;
    public boolean f;
    public final AudioManager g;
    public final gu3 h;
    public final q73 i;
    public final gu3 j;
    public final q73 k;
    public String l;
    public Bitmap m;
    public String n;
    public boolean o;
    public long p;
    public PlaybackState q;
    public MediaController r;
    public int s;
    public final HashSet t;
    public final ExecutorService u;
    public final rn2 v;
    public final tb2 w;
    public final HashMap x;
    public final m0 y;
    public boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    public tn2(Context context) {
        this.a = context;
        Object systemService = context.getSystemService("media_session");
        systemService.getClass();
        this.b = (MediaSessionManager) systemService;
        this.c = new ComponentName(context, (Class<?>) MediaNotificationListener.class);
        this.d = new Handler(Looper.getMainLooper());
        Object systemService2 = context.getSystemService("audio");
        systemService2.getClass();
        this.g = (AudioManager) systemService2;
        gu3 gu3VarG = ru2.g(new vn2(false, 8191));
        this.h = gu3VarG;
        this.i = dn0.l(gu3VarG);
        gu3 gu3VarG2 = ru2.g(new pn2(false, "", "", null, null, null, false, false));
        this.j = gu3VarG2;
        this.k = dn0.l(gu3VarG2);
        this.t = new HashSet();
        this.u = Executors.newSingleThreadExecutor(new m((byte) 6));
        this.v = new rn2(this, 0 == true ? 1 : 0);
        this.w = new tb2(this, (byte) 1);
        this.x = new HashMap();
        this.y = new m0(this, (byte) 21);
        this.B = new jc(this, (byte) 6);
        this.D = true;
    }

    public static String c(String str, String str2, Uri uri) {
        if (str == null) {
            str = "";
        }
        String string = uri != null ? uri.toString() : null;
        return zn2.r(str, "|", str2, "|", string != null ? string : "");
    }

    public static final boolean e(boolean z, MediaController mediaController, MediaController mediaController2) {
        PlaybackState playbackState = mediaController2.getPlaybackState();
        if (j(playbackState != null ? Integer.valueOf(playbackState.getState()) : null)) {
            return true;
        }
        if (z) {
            return ur1.n(mediaController2.getSessionToken(), mediaController != null ? mediaController.getSessionToken() : null);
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

    public static final boolean r(int[] iArr, int i, int i2, int i3, int i4) {
        int i5 = 0;
        for (int i6 = i3; i6 < i4; i6++) {
            if (!s(iArr[(i6 * i) + i2])) {
                i5++;
            }
        }
        return i5 <= (i4 - i3) / 50;
    }

    public static final boolean s(int i) {
        return ((i >> 16) & 255) < 28 && ((i >> 8) & 255) < 28 && (i & 255) < 28;
    }

    public static final boolean t(int i, int i2, int[] iArr) {
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            if (!s(iArr[(i2 * i) + i4])) {
                i3++;
            }
        }
        return i3 <= i / 50;
    }

    public final void a(boolean z) {
        this.E++;
        if (z) {
            this.F++;
        }
        b();
        if (this.E == 1) {
            p();
        }
    }

    public final void b() {
        boolean z = this.F > 0;
        if (this.D != z) {
            this.D = z;
            Handler handler = this.d;
            jc jcVar = this.B;
            handler.removeCallbacks(jcVar);
            if (z && this.C) {
                handler.post(jcVar);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0068 A[EDGE_INSN: B:32:0x0068->B:51:0x009e BREAK  A[LOOP:6: B:28:0x0052->B:174:?]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x017c A[EDGE_INSN: B:164:0x017c->B:91:0x017c BREAK  A[LOOP:3: B:75:0x0141->B:166:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instruction units count: 601
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn2.d():void");
    }

    public final void g(vn2 vn2Var) {
        gu3 gu3Var = this.h;
        gu3Var.getClass();
        gu3Var.m(null, vn2Var);
        t83 t83Var = un2.a;
        pn2 pn2Var = new pn2(vn2Var.a, vn2Var.b, vn2Var.c, vn2Var.d, vn2Var.e, vn2Var.f, vn2Var.i, vn2Var.l);
        gu3 gu3Var2 = this.j;
        if (pn2Var.equals(gu3Var2.getValue())) {
            return;
        }
        gu3Var2.m(null, pn2Var);
    }

    public final void h() {
        Object sa3Var;
        if (this.o) {
            return;
        }
        try {
            this.b.addOnActiveSessionsChangedListener(this.v, this.c, this.d);
            sa3Var = Boolean.TRUE;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        this.o = ((Boolean) sa3Var).booleanValue();
    }

    public final boolean i(Integer num) {
        Object sa3Var;
        if (num == null || num.intValue() == 0 || num.intValue() == 1) {
            try {
                sa3Var = Boolean.valueOf(this.g.isMusicActive());
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Object obj = Boolean.FALSE;
            if (sa3Var instanceof sa3) {
                sa3Var = obj;
            }
            if (((Boolean) sa3Var).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final void k() {
        boolean z;
        MediaController mediaController = this.e;
        if (mediaController == null) {
            return;
        }
        if (this.f) {
            z = ((vn2) this.h.getValue()).i;
        } else {
            PlaybackState playbackState = mediaController.getPlaybackState();
            z = playbackState != null && playbackState.getState() == 3;
        }
        if (z) {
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
    public final void l(boolean r29) {
        /*
            Method dump skipped, instruction units count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn2.l(boolean):void");
    }

    public final void m(boolean z) {
        int i = this.E - 1;
        if (i < 0) {
            i = 0;
        }
        this.E = i;
        if (z) {
            int i2 = this.F - 1;
            if (i2 < 0) {
                i2 = 0;
            }
            this.F = i2;
        }
        if (i != 0) {
            b();
            return;
        }
        this.C = false;
        try {
            this.b.removeOnActiveSessionsChangedListener(this.v);
        } catch (Throwable unused) {
        }
        this.o = false;
        MediaController mediaController = this.e;
        if (mediaController != null) {
            mediaController.unregisterCallback(this.w);
        }
        this.e = null;
        this.f = false;
        HashMap map = this.x;
        for (Object obj : map.values()) {
            obj.getClass();
            gu2 gu2Var = (gu2) obj;
            ((MediaController) gu2Var.a).unregisterCallback((MediaController.Callback) gu2Var.b);
        }
        map.clear();
        m0 m0Var = this.y;
        Handler handler = this.d;
        handler.removeCallbacks(m0Var);
        handler.removeCallbacks(this.B);
    }

    public final void n(long j) {
        MediaController.TransportControls transportControls;
        MediaController mediaController = this.e;
        if (mediaController == null || (transportControls = mediaController.getTransportControls()) == null) {
            return;
        }
        transportControls.seekTo(j);
    }

    public final void o() {
        MediaController.TransportControls transportControls;
        MediaController mediaController = this.e;
        if (mediaController == null || (transportControls = mediaController.getTransportControls()) == null) {
            return;
        }
        transportControls.skipToNext();
    }

    public final void p() {
        this.C = true;
        h();
        d();
        Handler handler = this.d;
        jc jcVar = this.B;
        handler.removeCallbacks(jcVar);
        if (this.D) {
            handler.post(jcVar);
        }
    }

    public final boolean q() {
        Object sa3Var;
        MediaController mediaController = this.e;
        if (mediaController == null || mediaController.getRatingType() == 0) {
            return false;
        }
        try {
            mediaController.getTransportControls().setRating(Rating.newHeartRating(!((vn2) this.h.getValue()).j));
            sa3Var = Boolean.TRUE;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }
}
