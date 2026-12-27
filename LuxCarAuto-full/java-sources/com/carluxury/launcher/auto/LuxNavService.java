package com.carluxury.launcher.auto;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import com.carluxury.auto.R;
import defpackage.br2;
import defpackage.ez1;
import defpackage.o25;
import defpackage.p76;
import defpackage.pd3;
import defpackage.q76;
import defpackage.s24;
import defpackage.t67;
import defpackage.vc5;
import defpackage.vq7;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class LuxNavService extends Service {
    public static final Handler b = new Handler(Looper.getMainLooper());
    public static boolean c;
    public static int d;
    public static br2 e;
    public PowerManager.WakeLock a;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        try {
            PowerManager.WakeLock wakeLock = this.a;
            if (wakeLock != null) {
                if (!wakeLock.isHeld()) {
                    wakeLock = null;
                }
                if (wakeLock != null) {
                    wakeLock.release();
                }
            }
        } catch (Throwable unused) {
        }
        this.a = null;
        c = false;
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        Object p76Var;
        if (pd3.g(intent != null ? intent.getAction() : null, "com.carluxury.launcher.NAV_END")) {
            s24 s24Var = s24.a;
            s24.m();
            stopSelf();
            return 2;
        }
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        notificationManager.createNotificationChannel(new NotificationChannel("luxnav", "Dẫn đường", 2));
        String stringExtra = intent != null ? intent.getStringExtra("dest") : null;
        if (stringExtra == null) {
            stringExtra = "";
        }
        PendingIntent service = PendingIntent.getService(this, 1, new Intent(this, (Class<?>) LuxNavService.class).setAction("com.carluxury.launcher.NAV_END"), 201326592);
        o25 o25Var = new o25(this, "luxnav");
        o25Var.v.icon = R.drawable.ic_stat_bridge;
        o25Var.e = o25.c(!t67.P(stringExtra) ? "Đang dẫn đường tới ".concat(stringExtra) : "Đang dẫn đường");
        o25Var.f = o25.c("LUXCAR Bản đồ");
        o25Var.e(2, true);
        o25Var.w = true;
        o25Var.o = "navigation";
        o25Var.a(0, "Kết thúc", service);
        Notification notificationB = o25Var.b();
        notificationB.getClass();
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                startForeground(4207, notificationB, 8);
            } else {
                startForeground(4207, notificationB);
            }
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null && d <= 1) {
            File file = ez1.a;
            vc5.A("startForeground: ", thA, 'W', "LuxNavService");
        }
        if (p76Var instanceof p76) {
            stopSelf();
            return 2;
        }
        if (d > 1) {
            File file2 = ez1.a;
            ez1.a('I', "LuxNavService", "running after " + d + " tries");
        }
        c = true;
        notificationManager.cancel(4208);
        if (this.a == null) {
            Object systemService = getSystemService("power");
            systemService.getClass();
            PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, "LuxCar:nav");
            wakeLockNewWakeLock.acquire(21600000L);
            this.a = wakeLockNewWakeLock;
        }
        return 2;
    }
}
