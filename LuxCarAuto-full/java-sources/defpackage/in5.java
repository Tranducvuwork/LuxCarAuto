package defpackage;

import android.content.Context;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Handler;
import android.os.SystemClock;
import com.carluxury.launcher.media.MediaNotificationListener;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class in5 {
    public static final ba7 a = new ba7(new lh5((byte) 21));
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final LinkedHashSet c = new LinkedHashSet();
    public static final Set d = uo6.g(3, 6, 8, 4, 5, 10, 9, 11);

    public static MediaController a(Context context, String str) {
        Object p76Var;
        Object systemService = context.getSystemService("media_session");
        Object obj = null;
        MediaSessionManager mediaSessionManager = systemService instanceof MediaSessionManager ? (MediaSessionManager) systemService : null;
        if (mediaSessionManager != null) {
            MediaNotificationListener mediaNotificationListener = MediaNotificationListener.a;
            try {
                p76Var = mediaSessionManager.getActiveSessions(v09.a(context));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            List list = (List) p76Var;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (pd3.g(((MediaController) next).getPackageName(), str)) {
                        obj = next;
                        break;
                    }
                }
                return (MediaController) obj;
            }
        }
        return null;
    }

    public static final void b(Context context, String str, long j) {
        context.getClass();
        MediaController mediaControllerA = a(context, str);
        if (mediaControllerA != null) {
            g(mediaControllerA, str, j, 4, true);
        } else if (SystemClock.uptimeMillis() + 500 < j) {
            c().postDelayed(new gn5(context, str, j, (byte) 1), 500L);
        }
    }

    public static Handler c() {
        return (Handler) a.getValue();
    }

    public static void d(String str, hn5 hn5Var, PlaybackState playbackState) {
        int i;
        if (b.get(str) != hn5Var || SystemClock.uptimeMillis() > hn5Var.b || !e(hn5Var, playbackState) || (i = hn5Var.e) >= hn5Var.c) {
            return;
        }
        hn5Var.e = i + 1;
        c().postDelayed(new en5(str, hn5Var, (byte) 1), hn5Var.d ? 1500L : 400L);
    }

    public static boolean e(hn5 hn5Var, PlaybackState playbackState) {
        Integer numValueOf = playbackState != null ? Integer.valueOf(playbackState.getState()) : null;
        if (numValueOf == null) {
            return false;
        }
        if (numValueOf.intValue() == 2) {
            return true;
        }
        if (numValueOf.intValue() == 1 || numValueOf.intValue() == 0) {
            return hn5Var.d;
        }
        return false;
    }

    public static void f(String str, hn5 hn5Var) {
        ConcurrentHashMap concurrentHashMap = b;
        hn5 hn5Var2 = (hn5) concurrentHashMap.get(str);
        if (hn5Var2 != null) {
            if (hn5Var == null || hn5Var2 == hn5Var) {
                concurrentHashMap.remove(str, hn5Var2);
                x35 x35Var = hn5Var2.f;
                if (x35Var != null) {
                    try {
                        hn5Var2.a.unregisterCallback(x35Var);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public static void g(MediaController mediaController, String str, long j, int i, boolean z) {
        Object p76Var;
        f(str, null);
        hn5 hn5Var = new hn5(mediaController, j, i, z);
        x35 x35Var = new x35(str, hn5Var, (byte) 1);
        hn5Var.f = x35Var;
        ConcurrentHashMap concurrentHashMap = b;
        concurrentHashMap.put(str, hn5Var);
        try {
            mediaController.registerCallback(x35Var, c());
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            concurrentHashMap.remove(str, hn5Var);
            return;
        }
        Handler handlerC = c();
        en5 en5Var = new en5(str, hn5Var, (byte) 0);
        long jUptimeMillis = j - SystemClock.uptimeMillis();
        if (jUptimeMillis < 0) {
            jUptimeMillis = 0;
        }
        handlerC.postDelayed(en5Var, jUptimeMillis);
        d(str, hn5Var, mediaController.getPlaybackState());
    }
}
