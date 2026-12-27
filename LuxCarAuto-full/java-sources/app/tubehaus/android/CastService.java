package app.tubehaus.android;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.PowerManager;
import com.carluxury.auto.R;
import defpackage.b77;
import defpackage.kn2;
import defpackage.o25;
import defpackage.p76;
import defpackage.pd3;
import defpackage.sv7;
import defpackage.u67;
import defpackage.v09;

/* JADX INFO: loaded from: classes.dex */
public final class CastService extends Service {
    public static final /* synthetic */ int c = 0;
    public WifiManager.WifiLock a;
    public PowerManager.WakeLock b;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        try {
            WifiManager.WifiLock wifiLock = this.a;
            if (wifiLock != null) {
                wifiLock.release();
            }
        } catch (Throwable unused) {
        }
        try {
            PowerManager.WakeLock wakeLock = this.b;
            if (wakeLock != null) {
                wakeLock.release();
            }
        } catch (Throwable unused2) {
        }
        this.a = null;
        this.b = null;
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        String stringExtra;
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        if (pd3.g(intent != null ? intent.getAction() : null, "app.tubehaus.CAST_STOP")) {
            new Handler(getMainLooper()).post(new kn2((Object) this, (byte) 17));
            stopSelf();
            return 2;
        }
        if (intent == null || (stringExtra = intent.getStringExtra("name")) == null) {
            stringExtra = "";
        }
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("cast", u67.r("Cast"), 2));
        PendingIntent activity = PendingIntent.getActivity(this, 1, new Intent(this, (Class<?>) MainActivity.class).addFlags(536870912), 201326592);
        PendingIntent service = PendingIntent.getService(this, 2, new Intent(this, (Class<?>) CastService.class).setAction("app.tubehaus.CAST_STOP"), 201326592);
        o25 o25Var = new o25(this, "cast");
        o25Var.v.icon = R.drawable.ic_stat_bridge;
        o25Var.e = o25.c(b77.q(u67.r("Playing on {d}"), "{d}", stringExtra, false));
        try {
            sv7 sv7VarF = v09.b(this).a().z.F();
            p76Var = sv7VarF != null ? sv7VarF.b : null;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str = (String) p76Var;
        o25Var.f = o25.c(str != null ? str : "");
        o25Var.g = activity;
        o25Var.a(0, u67.r("Stop casting"), service);
        o25Var.e(2, true);
        o25Var.w = true;
        Notification notificationB = o25Var.b();
        notificationB.getClass();
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                startForeground(7, notificationB, 2);
            } else {
                startForeground(7, notificationB);
            }
            if (this.a == null) {
                try {
                    Object systemService = getApplicationContext().getSystemService("wifi");
                    systemService.getClass();
                    WifiManager.WifiLock wifiLockCreateWifiLock = ((WifiManager) systemService).createWifiLock(3, "tubehaus:cast");
                    wifiLockCreateWifiLock.setReferenceCounted(false);
                    wifiLockCreateWifiLock.acquire();
                    p76Var2 = wifiLockCreateWifiLock;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                boolean z = p76Var2 instanceof p76;
                Object obj = p76Var2;
                if (z) {
                    obj = null;
                }
                this.a = (WifiManager.WifiLock) obj;
            }
            if (this.b == null) {
                try {
                    Object systemService2 = getSystemService("power");
                    systemService2.getClass();
                    PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService2).newWakeLock(1, "tubehaus:cast");
                    wakeLockNewWakeLock.setReferenceCounted(false);
                    wakeLockNewWakeLock.acquire(21600000L);
                    p76Var3 = wakeLockNewWakeLock;
                } catch (Throwable th3) {
                    p76Var3 = new p76(th3);
                }
                this.b = (PowerManager.WakeLock) (p76Var3 instanceof p76 ? null : p76Var3);
            }
            return 2;
        } catch (Exception unused) {
            stopSelf();
            return 2;
        }
    }
}
