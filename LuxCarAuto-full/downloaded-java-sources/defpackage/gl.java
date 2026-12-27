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
public abstract class gl {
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
        Object sa3Var;
        str.getClass();
        MediaNotificationListener mediaNotificationListener = MediaNotificationListener.a;
        MediaNotificationListener mediaNotificationListener2 = MediaNotificationListener.a;
        if (mediaNotificationListener2 == null) {
            return false;
        }
        try {
            sa3Var = mediaNotificationListener2.getActiveNotifications();
            if (sa3Var == null) {
                sa3Var = new StatusBarNotification[0];
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        StatusBarNotification[] statusBarNotificationArr = new StatusBarNotification[0];
        if (sa3Var instanceof sa3) {
            sa3Var = statusBarNotificationArr;
        }
        for (StatusBarNotification statusBarNotification : (StatusBarNotification[]) sa3Var) {
            if (ur1.n(statusBarNotification.getPackageName(), str) && (statusBarNotification.getNotification().flags & 66) != 0) {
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

    public static void d(Context context, String str, oj3 oj3Var) {
        context.getClass();
        str.getClass();
        oj3Var.getClass();
        if (Build.VERSION.SDK_INT < 34 || cv3.V(str) || str.equals(context.getPackageName())) {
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
        el elVar = new el(str, oj3Var);
        map.put(str, elVar);
        handler.postDelayed(elVar, 15000L);
    }

    public static void e(String str, String str2) {
        str.getClass();
        if (cv3.V(str)) {
            return;
        }
        Runnable runnable = (Runnable) c.remove(str);
        if (runnable != null) {
            a.removeCallbacks(runnable);
        }
        oj3 oj3Var = (oj3) b.remove(str);
        if (oj3Var == null) {
            return;
        }
        c();
        File file = qw0.a;
        qw0.a('I', "freeze", zn2.r("Rã băng [", str, "] (", str2, ")"));
        oj3Var.d(str, new fl((byte) 1, str));
    }
}
