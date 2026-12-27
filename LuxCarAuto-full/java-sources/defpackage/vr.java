package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.service.notification.StatusBarNotification;
import com.carluxury.launcher.media.MediaNotificationListener;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class vr {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final HashMap b = new HashMap();
    public static final HashMap c = new HashMap();
    public static Context d;
    public static HashSet e;

    public static void a(String str) {
        str.getClass();
        Runnable runnable = (Runnable) c.remove(str);
        if (runnable != null) {
            a.removeCallbacks(runnable);
        }
        if (b.remove(str) != null) {
            c();
        }
    }

    public static boolean b(String str) {
        Object p76Var;
        str.getClass();
        MediaNotificationListener mediaNotificationListener = MediaNotificationListener.a;
        MediaNotificationListener mediaNotificationListener2 = MediaNotificationListener.a;
        if (mediaNotificationListener2 == null) {
            return false;
        }
        try {
            p76Var = mediaNotificationListener2.getActiveNotifications();
            if (p76Var == null) {
                p76Var = new StatusBarNotification[0];
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        StatusBarNotification[] statusBarNotificationArr = new StatusBarNotification[0];
        if (p76Var instanceof p76) {
            p76Var = statusBarNotificationArr;
        }
        for (StatusBarNotification statusBarNotification : (StatusBarNotification[]) p76Var) {
            if (pd3.g(statusBarNotification.getPackageName(), str) && (statusBarNotification.getNotification().flags & 66) != 0) {
                return true;
            }
        }
        return false;
    }

    public static void c() {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutStringSet;
        HashSet hashSet = new HashSet(b.keySet());
        HashSet hashSet2 = e;
        if (hashSet2 != null) {
            hashSet.addAll(hashSet2);
        }
        Context context = d;
        SharedPreferences sharedPreferences = context != null ? context.getSharedPreferences("app_freezer", 0) : null;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutStringSet = editorEdit.putStringSet("frozen", hashSet)) == null) {
            return;
        }
        editorPutStringSet.apply();
    }

    public static void d(Context context, String str, cn6 cn6Var) {
        context.getClass();
        str.getClass();
        cn6Var.getClass();
        if (Build.VERSION.SDK_INT < 34 || t67.P(str) || str.equals(context.getPackageName())) {
            return;
        }
        d = context.getApplicationContext();
        if (b.containsKey(str)) {
            return;
        }
        HashMap map = c;
        Runnable runnable = (Runnable) map.remove(str);
        Handler handler = a;
        if (runnable != null) {
            handler.removeCallbacks(runnable);
        }
        tr trVar = new tr(str, cn6Var);
        map.put(str, trVar);
        handler.postDelayed(trVar, 15000L);
    }

    public static void e(String str, String str2) {
        str.getClass();
        if (t67.P(str)) {
            return;
        }
        Runnable runnable = (Runnable) c.remove(str);
        if (runnable != null) {
            a.removeCallbacks(runnable);
        }
        cn6 cn6Var = (cn6) b.remove(str);
        if (cn6Var == null) {
            return;
        }
        c();
        File file = ez1.a;
        ez1.a('I', "freeze", gv2.p("Rã băng [", str, "] (", str2, ")"));
        cn6Var.e(str, new ur((byte) 1, str));
    }
}
