package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.bluetooth.BluetoothClass;
import android.bluetooth.BluetoothDevice;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.usb.UsbAccessory;
import android.hardware.usb.UsbManager;
import android.os.Handler;
import android.os.SystemClock;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import android.util.Log;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.auto.ui.DebugAwayActivity;
import com.carluxury.launcher.stage.DebugAway$OffJob;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gr1 {
    public static final ba7 a = new ba7(new vg1(DerValue.tag_UniversalString));
    public static final Object b = new Object();
    public static volatile boolean c;
    public static volatile long d;

    public static boolean a(Context context) {
        context.getClass();
        if (c || !k(context)) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - d <= 60000) {
            return true;
        }
        d = jCurrentTimeMillis;
        p("chặn bật lại gỡ lỗi khi chưa lên xe (" + Thread.currentThread().getName() + ")");
        return true;
    }

    public static void b(Context context, BluetoothDevice bluetoothDevice, boolean z) {
        Object p76Var;
        if (n(context)) {
            if (z || l(bluetoothDevice)) {
                try {
                    p76Var = bluetoothDevice.getName();
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                String str = (String) p76Var;
                if (str == null) {
                    str = "?";
                }
                u(context, uo6.e(h(context), bluetoothDevice.getAddress() + "\t" + str));
                e(context);
                if (k(context)) {
                    cz8.d("luxcar-debug-on", new c7((byte) 1, context, str), 23);
                }
            }
        }
    }

    public static void c(Context context, BluetoothDevice bluetoothDevice) {
        Object next;
        if (n(context)) {
            Set setH = h(context);
            Iterator it = setH.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str = (String) next;
                if (t67.h0('\t', str, str).equals(bluetoothDevice.getAddress())) {
                    break;
                }
            }
            String str2 = (String) next;
            if (str2 != null) {
                LinkedHashSet linkedHashSetB = uo6.b(setH, str2);
                u(context, linkedHashSetB);
                if (linkedHashSetB.isEmpty() && l01.b.a.getValue() == null && !k(context)) {
                    p("Bluetooth xe " + t67.e0('\t', str2, str2) + " rời: " + (m(context) ? "tắt gỡ lỗi khi Bluetooth yên 20 giây" : "hẹn tắt gỡ lỗi sau 120 giây"));
                    o(context, false);
                }
            }
        }
    }

    public static int d(Context context) {
        Object p76Var;
        context.getClass();
        try {
            p76Var = Integer.valueOf(Settings.Global.getInt(context.getContentResolver(), "boot_count", -1));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = -1;
        }
        return ((Number) p76Var).intValue();
    }

    public static void e(Context context) {
        ((Handler) a.getValue()).removeCallbacksAndMessages(b);
        try {
            JobScheduler jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class);
            if (jobScheduler != null) {
                jobScheduler.cancel(41003);
            }
        } catch (Throwable unused) {
        }
        context.getSharedPreferences("debug_away", 0).edit().remove("off_at").apply();
        j(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0192 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v6, types: [p76] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String f(android.content.Context r14) {
        /*
            Method dump skipped, instruction units count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gr1.f(android.content.Context):java.lang.String");
    }

    public static void g(ProjectionService projectionService) {
        if (n(projectionService)) {
            String strF = f(projectionService);
            if (strF == null) {
                p(m(projectionService) ? "hết phiên xe: tắt gỡ lỗi khi Bluetooth yên 20 giây" : "hết phiên xe: hẹn tắt gỡ lỗi sau 120 giây");
                o(projectionService, false);
            } else {
                p("hết phiên xe nhưng Bluetooth xe " + strF + " còn nối: chưa hẹn tắt gỡ lỗi, chờ Bluetooth xe rời");
            }
        }
    }

    public static Set h(Context context) {
        Set<String> stringSet;
        SharedPreferences sharedPreferences = context.getSharedPreferences("debug_away", 0);
        return (sharedPreferences.getInt("bt_boot", -2) != d(context) || (stringSet = sharedPreferences.getStringSet("bt_cars", null)) == null) ? i92.a : pa1.x0(stringSet);
    }

    public static Boolean i(BluetoothDevice bluetoothDevice) {
        Object p76Var;
        try {
            Object objInvoke = BluetoothDevice.class.getMethod("isConnected", null).invoke(bluetoothDevice, null);
            objInvoke.getClass();
            p76Var = (Boolean) objInvoke;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (Boolean) (p76Var instanceof p76 ? null : p76Var);
    }

    public static void j(Context context) {
        try {
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
            if (notificationManager != null) {
                notificationManager.cancel(41004);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x005f, code lost:
    
        if (defpackage.qy3.D(r7) == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean k(android.content.Context r7) {
        /*
            r7.getClass()
            boolean r0 = n(r7)
            r1 = 0
            if (r0 == 0) goto L7a
            java.lang.String r0 = "debug_away"
            android.content.SharedPreferences r2 = r7.getSharedPreferences(r0, r1)
            java.lang.String r3 = "active"
            boolean r2 = r2.getBoolean(r3, r1)
            if (r2 == 0) goto L7a
            boolean r2 = defpackage.gr1.c
            r4 = 1
            if (r2 != 0) goto L61
            android.content.ContentResolver r2 = r7.getContentResolver()     // Catch: java.lang.Throwable -> L31
            java.lang.String r5 = "development_settings_enabled"
            int r2 = android.provider.Settings.Global.getInt(r2, r5, r1)     // Catch: java.lang.Throwable -> L31
            if (r2 != r4) goto L2b
            r2 = r4
            goto L2c
        L2b:
            r2 = r1
        L2c:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L31
            goto L38
        L31:
            r2 = move-exception
            p76 r5 = new p76
            r5.<init>(r2)
            r2 = r5
        L38:
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            boolean r6 = r2 instanceof defpackage.p76
            if (r6 == 0) goto L3f
            r2 = r5
        L3f:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 == 0) goto L61
            android.content.SharedPreferences r2 = r7.getSharedPreferences(r0, r1)
            java.lang.String r5 = "dev_by_app"
            boolean r2 = r2.getBoolean(r5, r1)
            if (r2 == 0) goto L62
            qy3 r2 = defpackage.qy3.a
            boolean r2 = defpackage.qy3.d(r7)
            if (r2 != 0) goto L62
            boolean r2 = defpackage.qy3.D(r7)
            if (r2 != 0) goto L62
        L61:
            return r4
        L62:
            android.content.SharedPreferences r7 = r7.getSharedPreferences(r0, r1)
            android.content.SharedPreferences$Editor r7 = r7.edit()
            android.content.SharedPreferences$Editor r7 = r7.putBoolean(r3, r1)
            android.content.SharedPreferences$Editor r7 = r7.remove(r5)
            r7.apply()
            java.lang.String r7 = "Tùy chọn nhà phát triển đã được bật lại ngoài LUXCAR: thôi coi gỡ lỗi là do LUXCAR tắt"
            p(r7)
        L7a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gr1.k(android.content.Context):boolean");
    }

    public static boolean l(BluetoothDevice bluetoothDevice) {
        Object p76Var;
        try {
            BluetoothClass bluetoothClass = bluetoothDevice.getBluetoothClass();
            p76Var = bluetoothClass != null ? Integer.valueOf(bluetoothClass.getDeviceClass()) : null;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Integer num = (Integer) (p76Var instanceof p76 ? null : p76Var);
        return (num != null && num.intValue() == 1056) || (num != null && num.intValue() == 1032);
    }

    public static boolean m(Context context) {
        context.getClass();
        return context.getSharedPreferences("debug_away", 0).getBoolean("instant", false);
    }

    public static boolean n(Context context) {
        context.getClass();
        vt.a.c(context);
        return !vt.b() && context.getSharedPreferences("debug_away", 0).getBoolean("on", false);
    }

    public static void o(Context context, boolean z) {
        Object p76Var;
        if (m(context)) {
            Context applicationContext = context.getApplicationContext();
            ba7 ba7Var = a;
            Handler handler = (Handler) ba7Var.getValue();
            Object obj = b;
            handler.removeCallbacksAndMessages(obj);
            ((Handler) ba7Var.getValue()).postAtTime(new zt(applicationContext, (byte) 2), obj, SystemClock.uptimeMillis() + 20000);
            return;
        }
        t(context);
        if (z || q(context) <= 0) {
            return;
        }
        Object p76Var2 = vq7.a;
        long jQ = q(context);
        Long lValueOf = Long.valueOf(jQ);
        if (jQ <= 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            try {
                NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                if (notificationManager != null) {
                    if (notificationManager.getNotificationChannel("debug_away") == null) {
                        NotificationChannel notificationChannel = new NotificationChannel("debug_away", context.getString(R.string.debug_away_channel), 4);
                        notificationChannel.setSound(null, null);
                        notificationChannel.enableVibration(false);
                        notificationManager.createNotificationChannel(notificationChannel);
                    }
                    int i = DebugAwayActivity.v;
                    notificationManager.notify(41004, new Notification.Builder(context, "debug_away").setSmallIcon(R.drawable.ic_notification).setContentTitle(context.getString(R.string.debug_away_screen_title)).setContentText(context.getString(R.string.debug_away_notif_text)).setWhen(jLongValue).setShowWhen(true).setUsesChronometer(true).setChronometerCountDown(true).setTimeoutAfter((jLongValue - System.currentTimeMillis()) + 5000).setContentIntent(PendingIntent.getActivity(context, 41004, i59.c(context), 201326592)).setAutoCancel(true).build());
                }
                p76Var = p76Var2;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                p("không hiện được thông báo đếm ngược: " + thA);
            }
            if (Settings.canDrawOverlays(context)) {
                try {
                    int i2 = DebugAwayActivity.v;
                    context.startActivity(i59.c(context));
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                Throwable thA2 = q76.a(p76Var2);
                if (thA2 != null) {
                    p("không mở được màn đếm ngược: " + thA2);
                }
            }
        }
    }

    public static void p(String str) {
        File file = ez1.a;
        ez1.a('I', "DebugAway", str);
        Log.i("LuxCarDebugAway", str);
    }

    public static long q(Context context) {
        context.getClass();
        if (n(context)) {
            return context.getSharedPreferences("debug_away", 0).getLong("off_at", 0L);
        }
        return 0L;
    }

    public static fr1 r(Context context, String str) {
        Object p76Var;
        ((Handler) a.getValue()).removeCallbacksAndMessages(b);
        try {
            JobScheduler jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class);
            if (jobScheduler != null) {
                jobScheduler.cancel(41003);
            }
        } catch (Throwable unused) {
        }
        boolean z = false;
        context.getSharedPreferences("debug_away", 0).edit().remove("off_at").apply();
        j(context);
        k01 k01Var = (k01) l01.b.a.getValue();
        fr1 fr1Var = fr1.b;
        if (k01Var != null) {
            p("tới giờ tắt gỡ lỗi nhưng đang nối xe " + k01Var.b + ": không tắt");
            return fr1Var;
        }
        String strF = f(context);
        if (strF != null) {
            p("tới giờ tắt gỡ lỗi nhưng Bluetooth xe " + strF + " còn nối: không tắt");
            return fr1Var;
        }
        try {
            UsbManager usbManager = (UsbManager) context.getSystemService(UsbManager.class);
            UsbAccessory[] accessoryList = usbManager != null ? usbManager.getAccessoryList() : null;
            if (accessoryList == null) {
                accessoryList = new UsbAccessory[0];
            }
            for (UsbAccessory usbAccessory : accessoryList) {
                if (pd3.g(usbAccessory.getManufacturer(), "Android") && (pd3.g(usbAccessory.getModel(), "Android Auto") || pd3.g(usbAccessory.getModel(), "Android Open Automotive Protocol"))) {
                    z = true;
                    break;
                }
            }
            p76Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        if (((Boolean) p76Var).booleanValue()) {
            p("tới giờ tắt gỡ lỗi nhưng xe còn cắm cáp (Android Auto trên cổng USB): không tắt, hẹn kiểm tra lại");
            o(context, true);
            return fr1Var;
        }
        boolean zW = w(context);
        p("rời xe (" + str + "): " + (zW ? "đã tắt" : "không tắt được") + " Gỡ lỗi USB, Gỡ lỗi không dây, Tùy chọn nhà phát triển");
        return zW ? fr1.a : fr1.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean s(android.content.Context r2, java.lang.String r3, long r4) {
        /*
            java.lang.String r0 = ", cổng cầu nối mất (khởi động lại máy): bật gỡ lỗi một lát để mở lại"
            java.lang.String r3 = r3.concat(r0)
            p(r3)
            r3 = 1
            defpackage.gr1.c = r3
            r0 = 0
            qy3 r1 = defpackage.qy3.a     // Catch: java.lang.Throwable -> L18
            boolean r4 = defpackage.qy3.i(r2, r4)     // Catch: java.lang.Throwable -> L18
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Throwable -> L18
            goto L1f
        L18:
            r4 = move-exception
            p76 r5 = new p76     // Catch: java.lang.Throwable -> L5a
            r5.<init>(r4)     // Catch: java.lang.Throwable -> L5a
            r4 = r5
        L1f:
            java.lang.Boolean r5 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L5a
            boolean r1 = r4 instanceof defpackage.p76     // Catch: java.lang.Throwable -> L5a
            if (r1 == 0) goto L26
            r4 = r5
        L26:
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.lang.Throwable -> L5a
            boolean r4 = r4.booleanValue()     // Catch: java.lang.Throwable -> L5a
            defpackage.gr1.c = r0
            w(r2)
            if (r4 == 0) goto L3b
            qy3 r2 = defpackage.qy3.a
            boolean r2 = defpackage.qy3.B()
            if (r2 != 0) goto L3c
        L3b:
            r3 = r0
        L3c:
            if (r3 == 0) goto L41
            java.lang.String r2 = "được"
            goto L43
        L41:
            java.lang.String r2 = "chưa được"
        L43:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "mở lại cổng cầu nối: "
            r4.<init>(r5)
            r4.append(r2)
            java.lang.String r2 = ", đã tắt gỡ lỗi lại"
            r4.append(r2)
            java.lang.String r2 = r4.toString()
            p(r2)
            return r3
        L5a:
            r2 = move-exception
            defpackage.gr1.c = r0
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gr1.s(android.content.Context, java.lang.String, long):boolean");
    }

    public static void t(Context context) {
        JobScheduler jobScheduler;
        Object p76Var;
        qy3 qy3Var = qy3.a;
        if (!qy3.b(context) || (jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class)) == null) {
            return;
        }
        try {
            p76Var = Integer.valueOf(jobScheduler.schedule(new JobInfo.Builder(41003, new ComponentName(context, (Class<?>) DebugAway$OffJob.class)).setMinimumLatency(120000L).setOverrideDeadline(150000L).setPersisted(false).build()));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (!(p76Var instanceof p76)) {
            ((Number) p76Var).intValue();
            context.getSharedPreferences("debug_away", 0).edit().putLong("off_at", System.currentTimeMillis() + 120000).apply();
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            p("không hẹn được tắt gỡ lỗi: " + thA);
        }
    }

    public static void u(Context context, Set set) {
        context.getSharedPreferences("debug_away", 0).edit().putStringSet("bt_cars", set).putInt("bt_boot", d(context)).apply();
    }

    public static void v(Context context, boolean z) {
        context.getClass();
        context.getSharedPreferences("debug_away", 0).edit().putBoolean("on", z).apply();
        p("tắt gỡ lỗi khi rời xe: ".concat(z ? "bật" : "tắt"));
        if (z) {
            if (l01.b.a.getValue() == null && f(context) == null) {
                t(context);
                return;
            }
            return;
        }
        e(context);
        if (context.getSharedPreferences("debug_away", 0).getBoolean("active", false)) {
            cz8.d("luxcar-debug-on", new z6(context, DerValue.tag_UniversalString), 23);
        }
    }

    public static boolean w(Context context) {
        Object p76Var;
        qy3 qy3Var = qy3.a;
        if (!qy3.b(context)) {
            return false;
        }
        try {
            ContentResolver contentResolver = context.getContentResolver();
            Settings.Global.putInt(contentResolver, "adb_wifi_enabled", 0);
            Settings.Global.putInt(contentResolver, "adb_enabled", 0);
            Settings.Global.putInt(contentResolver, "development_settings_enabled", 0);
            context.getSharedPreferences("debug_away", 0).edit().putBoolean("active", true).remove("off_at").remove("dev_by_app").apply();
            j(context);
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            p("không tắt được gỡ lỗi: " + thA);
        }
        Boolean bool = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = bool;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static fr1 x(Context context) {
        context.getClass();
        long jQ = q(context);
        return (jQ == 0 || jQ > System.currentTimeMillis()) ? fr1.d : r(context, "tới giờ, màn hình đang mở");
    }

    public static void y(Context context) {
        context.getClass();
        if (l01.b.a.getValue() != null) {
            return;
        }
        e(context);
        p("người dùng tắt ngay: " + (w(context) ? "đã tắt" : "không tắt được") + " gỡ lỗi");
    }

    public static void z(Context context, String str) {
        String str2;
        qy3 qy3Var = qy3.a;
        if (qy3.b(context)) {
            if (qy3.g(context)) {
                context.getSharedPreferences("debug_away", 0).edit().putBoolean("active", false).remove("dev_by_app").apply();
                str2 = "được";
            } else {
                str2 = "không được";
            }
            String str3 = qy3.B() ? "còn" : "mất (cần Wi-Fi thường để mở lại)";
            StringBuilder sbP = vo1.p("bật lại gỡ lỗi (", str, "): ", str2, ", cổng cầu nối ");
            sbP.append(str3);
            p(sbP.toString());
        }
    }
}
