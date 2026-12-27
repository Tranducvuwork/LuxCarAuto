package defpackage;

import android.content.ComponentName;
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
public final class u13 {
    public static final gx3 a = new gx3(new d13(2));
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final LinkedHashSet c = new LinkedHashSet();
    public static final Set d = ik3.z(3, 6, 8, 4, 5, 10, 9, 11);

    public static MediaController a(Context context, String str) {
        Object sa3Var;
        Object systemService = context.getSystemService("media_session");
        Object obj = null;
        MediaSessionManager mediaSessionManager = systemService instanceof MediaSessionManager ? (MediaSessionManager) systemService : null;
        if (mediaSessionManager != null) {
            try {
                sa3Var = mediaSessionManager.getActiveSessions(new ComponentName(context, (Class<?>) MediaNotificationListener.class));
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            List list = (List) sa3Var;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (ur1.n(((MediaController) next).getPackageName(), str)) {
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
            c().postDelayed(new s13(context, str, j, (byte) 0), 500L);
        }
    }

    public static Handler c() {
        return (Handler) a.getValue();
    }

    public static void d(String str, t13 t13Var, PlaybackState playbackState) {
        int i;
        if (b.get(str) != t13Var || SystemClock.uptimeMillis() > t13Var.b || !e(t13Var, playbackState) || (i = t13Var.e) >= t13Var.c) {
            return;
        }
        t13Var.e = i + 1;
        c().postDelayed(new q13(str, t13Var, (byte) 1), t13Var.d ? 1500L : 400L);
    }

    public static boolean e(t13 t13Var, PlaybackState playbackState) {
        Integer numValueOf = playbackState != null ? Integer.valueOf(playbackState.getState()) : null;
        if (numValueOf == null) {
            return false;
        }
        if (numValueOf.intValue() == 2) {
            return true;
        }
        if (numValueOf.intValue() == 1 || numValueOf.intValue() == 0) {
            return t13Var.d;
        }
        return false;
    }

    public static void f(String str, t13 t13Var) {
        ConcurrentHashMap concurrentHashMap = b;
        t13 t13Var2 = (t13) concurrentHashMap.get(str);
        if (t13Var2 != null) {
            if (t13Var == null || t13Var2 == t13Var) {
                concurrentHashMap.remove(str, t13Var2);
                sn2 sn2Var = t13Var2.f;
                if (sn2Var != null) {
                    try {
                        t13Var2.a.unregisterCallback(sn2Var);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public static void g(MediaController mediaController, String str, long j, int i, boolean z) {
        Object sa3Var;
        f(str, null);
        t13 t13Var = new t13(mediaController, j, i, z);
        sn2 sn2Var = new sn2(str, t13Var, (byte) 1);
        t13Var.f = sn2Var;
        ConcurrentHashMap concurrentHashMap = b;
        concurrentHashMap.put(str, t13Var);
        try {
            mediaController.registerCallback(sn2Var, c());
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            concurrentHashMap.remove(str, t13Var);
            return;
        }
        Handler handlerC = c();
        q13 q13Var = new q13(str, t13Var, (byte) 0);
        long jUptimeMillis = j - SystemClock.uptimeMillis();
        if (jUptimeMillis < 0) {
            jUptimeMillis = 0;
        }
        handlerC.postDelayed(q13Var, jUptimeMillis);
        d(str, t13Var, mediaController.getPlaybackState());
    }
}
