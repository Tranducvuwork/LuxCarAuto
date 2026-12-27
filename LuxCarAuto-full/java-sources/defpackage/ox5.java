package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.hardware.usb.UsbAccessory;
import android.hardware.usb.UsbManager;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import io.github.muntashirakon.adb.android.AdbMdns;

/* JADX INFO: loaded from: classes.dex */
public final class ox5 {
    public static void a(Context context, String str, boolean z) {
        str.getClass();
        if (((px5) ProjectionService.D0.getValue()).b) {
            i(context, "video quality", false, new f20((Object) context, (Object) str, z, (byte) 9));
        }
    }

    public static void b(Context context) {
        UsbManager usbManager;
        Object p76Var;
        context.getClass();
        if (((px5) ProjectionService.D0.getValue()).b || (usbManager = (UsbManager) context.getSystemService(UsbManager.class)) == null) {
            return;
        }
        try {
            p76Var = usbManager.getAccessoryList();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        UsbAccessory usbAccessory = null;
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        UsbAccessory[] usbAccessoryArr = (UsbAccessory[]) p76Var;
        if (usbAccessoryArr != null) {
            int length = usbAccessoryArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                UsbAccessory usbAccessory2 = usbAccessoryArr[i];
                if (d(usbAccessory2)) {
                    usbAccessory = usbAccessory2;
                    break;
                }
                i++;
            }
            if (usbAccessory != null) {
                fz1.a.a("connect page: asking for the USB permission again");
                k(context, usbAccessory, true);
            }
        }
    }

    public static void c() {
        Object value;
        h47 h47Var = ProjectionService.D0;
        do {
            value = h47Var.getValue();
        } while (!h47Var.k(value, px5.a((px5) value, false, null, null, null, null, null, null, false, null, null, false, false, false, 0L, 0L, false, false, false, false, false, false, null, false, false, null, 33554431)));
    }

    public static boolean d(UsbAccessory usbAccessory) {
        if (pd3.g(usbAccessory.getManufacturer(), "Android")) {
            return pd3.g(usbAccessory.getModel(), "Android Auto") || pd3.g(usbAccessory.getModel(), "Android Open Automotive Protocol");
        }
        return false;
    }

    public static void e(Context context) {
        UsbManager usbManager;
        Object p76Var;
        context.getClass();
        if (((px5) ProjectionService.D0.getValue()).b || (usbManager = (UsbManager) context.getSystemService(UsbManager.class)) == null) {
            return;
        }
        try {
            p76Var = usbManager.getAccessoryList();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        UsbAccessory usbAccessory = null;
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        UsbAccessory[] usbAccessoryArr = (UsbAccessory[]) p76Var;
        if (usbAccessoryArr != null) {
            int length = usbAccessoryArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                UsbAccessory usbAccessory2 = usbAccessoryArr[i];
                if (d(usbAccessory2)) {
                    usbAccessory = usbAccessory2;
                    break;
                }
                i++;
            }
            if (usbAccessory != null) {
                k(context, usbAccessory, false);
            }
        }
    }

    public static void f(Context context, boolean z) {
        context.getClass();
        if (new xo6(context).h()) {
            i(context, "probe wireless", true, new wy1(context, z));
        }
    }

    public static void g(Context context, String str, String str2, boolean z) {
        Object value;
        px5 px5Var;
        context.getClass();
        h47 h47Var = ProjectionService.D0;
        if (((px5) h47Var.getValue()).b) {
            if (z) {
                do {
                    value = h47Var.getValue();
                    px5Var = (px5) value;
                } while (!h47Var.k(value, px5.a(px5Var, false, null, null, null, null, null, null, false, null, null, false, false, false, 0L, 0L, false, false, false, false, false, false, null, false, false, new rx5(str == null ? px5Var.e : str, str2, SystemClock.elapsedRealtime(), b77.u(px5Var.g, "usb", false) || pd3.g(px5Var.g, AdbMdns.SERVICE_TYPE_ADB), !px5Var.q), 33554431)));
            }
            i(context, "restart video", false, new c7((byte) 7, context, str));
        }
    }

    public static /* synthetic */ void h(int i, Context context, String str) {
        if ((i & 2) != 0) {
            str = null;
        }
        g(context, str, null, (i & 4) == 0);
    }

    public static void i(Context context, String str, boolean z, wp2 wp2Var) {
        Object p76Var;
        try {
            Intent intent = (Intent) wp2Var.invoke();
            p76Var = z ? context.startForegroundService(intent) : context.startService(intent);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("LuxCarService", vc5.m("can't start the service (", str, ")"), thA);
        }
    }

    public static void j(Context context) {
        context.getClass();
        if (new xo6(context).d() || ((px5) ProjectionService.D0.getValue()).a) {
            i(context, "idle", true, new ea4(DerValue.tag_GeneralString, context, false));
        }
    }

    public static void k(Context context, UsbAccessory usbAccessory, boolean z) {
        context.getClass();
        i(context, "usb", true, new f20((Object) context, (Object) usbAccessory, z, (byte) 8));
    }

    public static void l(Context context, String str) {
        str.getClass();
        Intent intentPutExtra = new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.WIRELESS").putExtra("device", str);
        intentPutExtra.getClass();
        try {
            context.startForegroundService(intentPutExtra);
        } catch (Exception e) {
            fz1.a.f("LuxCarService", "can't start from background, asking the user", e);
            fz1.a.a("wireless: Android didn't let LUXCAR start in the background; tap the notification to connect");
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
            notificationManager.createNotificationChannel(new NotificationChannel("connection", context.getString(R.string.notif_channel_connection), 2));
            notificationManager.notify(2, new Notification.Builder(context, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(context.getString(R.string.notif_car_nearby_title)).setContentText(context.getString(R.string.notif_car_nearby_text)).setContentIntent(PendingIntent.getForegroundService(context, 2, intentPutExtra, 201326592)).setAutoCancel(true).build());
        }
    }

    public static long m(Context context) {
        long j = context.getSharedPreferences("phone_strain", 0).getLong("muted_until", 0L);
        Long lValueOf = Long.valueOf(j);
        if (j <= System.currentTimeMillis()) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00b7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00b8, code lost:
    
        r0 = new defpackage.p76(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void n(android.content.Context r35, java.lang.String r36, java.lang.String r37) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ox5.n(android.content.Context, java.lang.String, java.lang.String):void");
    }
}
