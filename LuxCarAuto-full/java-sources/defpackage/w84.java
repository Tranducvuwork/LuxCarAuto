package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class w84 {
    public static final gf5 a = dj8.b(null);
    public static volatile boolean b;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.location.Location a(android.content.Context r10) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w84.a(android.content.Context):android.location.Location");
    }

    public static v84 b() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        v84 v84Var = (v84) a.getValue();
        if (v84Var == null) {
            return null;
        }
        long j = jCurrentTimeMillis - v84Var.c;
        if (0 > j || j >= 86400001) {
            return null;
        }
        return v84Var;
    }

    public static Intent c(v84 v84Var) {
        Intent intentAddFlags = new Intent("android.intent.action.VIEW", Uri.parse("https://www.google.com/maps/dir/?api=1&destination=" + v84Var.a + "," + v84Var.b + "&travelmode=walking")).addFlags(268435456);
        intentAddFlags.getClass();
        return intentAddFlags;
    }

    public static void d(Context context) {
        context.getClass();
        if (b) {
            return;
        }
        b = true;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("luxmap_parking", 0);
        if (sharedPreferences.contains("lat")) {
            a.setValue(new v84(Double.longBitsToDouble(sharedPreferences.getLong("lat", 0L)), Double.longBitsToDouble(sharedPreferences.getLong("lng", 0L)), sharedPreferences.getLong("t", 0L)));
        }
    }

    public static void e(Context context) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (notificationManager == null || !new r35(context).a.areNotificationsEnabled()) {
            return;
        }
        if (notificationManager.getNotificationChannel("luxmap_parking") == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("luxmap_parking", context.getString(R.string.parking_channel), 2));
        }
        v84 v84Var = (v84) a.getValue();
        if (v84Var == null) {
            return;
        }
        PendingIntent activity = PendingIntent.getActivity(context, 4711, c(v84Var), 201326592);
        o25 o25Var = new o25(context, "luxmap_parking");
        o25Var.v.icon = R.drawable.ic_stat_bridge;
        o25Var.e = o25.c(context.getString(R.string.parking_saved_title));
        o25Var.f = o25.c(context.getString(R.string.parking_saved_text));
        o25Var.g = activity;
        o25Var.a(0, context.getString(R.string.parking_find), activity);
        o25Var.e(16, true);
        o25Var.w = true;
        o25Var.s = 86400000;
        Notification notificationB = o25Var.b();
        notificationB.getClass();
        try {
            notificationManager.notify(4711, notificationB);
        } catch (Throwable unused) {
        }
    }

    public static void f(Context context, v84 v84Var) {
        a.setValue(v84Var);
        context.getSharedPreferences("luxmap_parking", 0).edit().putLong("lat", Double.doubleToRawLongBits(v84Var.a)).putLong("lng", Double.doubleToRawLongBits(v84Var.b)).putLong("t", v84Var.c).apply();
    }
}
