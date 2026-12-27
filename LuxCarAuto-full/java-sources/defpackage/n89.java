package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.ParcelUuid;
import com.carluxury.auto.aap.wireless.WirelessBootstrapException;
import com.carluxury.auto.transport.wireless.HeadUnitRestartedException;
import com.carluxury.auto.transport.wireless.PhoneWifiOffException;
import com.carluxury.auto.transport.wireless.VpnBlocksCarNetworkException;
import com.carluxury.auto.transport.wireless.WirelessPermissionException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class n89 {
    public static final cb1 a = cb1.m;
    public static final cb1 b = cb1.q;
    public static volatile lk5 c;

    public static boolean a(ParcelUuid[] parcelUuidArr) {
        if (parcelUuidArr == null) {
            parcelUuidArr = new ParcelUuid[0];
        }
        for (ParcelUuid parcelUuid : parcelUuidArr) {
            if (pd3.g(parcelUuid.getUuid(), dd8.i) || pd3.g(parcelUuid.getUuid(), dd8.j)) {
                return true;
            }
        }
        return false;
    }

    public static boolean b(IOException iOException) {
        Iterator it = im6.o(im6.j(new nb8((byte) 6), iOException), 8).iterator();
        while (it.hasNext()) {
            String message = ((Throwable) it.next()).getMessage();
            if (message == null) {
                message = "";
            }
            if (t67.B(message, "EPERM", false) || t67.B(message, "Operation not permitted", true)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(android.content.Context r8, defpackage.n17 r9) {
        /*
            lk5 r0 = defpackage.lk5.b
            lk5 r1 = defpackage.lk5.c
            lk5 r2 = defpackage.lk5.a
            java.lang.String r3 = "|"
            r8.getClass()
            r9.getClass()
            boolean r4 = r9 instanceof defpackage.zy3
            if (r4 == 0) goto L19
            int r9 = android.os.Build.VERSION.SDK_INT
            r4 = 33
            if (r9 < r4) goto L2e
            goto L1f
        L19:
            boolean r4 = r9.c()
            if (r4 == 0) goto L21
        L1f:
            r0 = r1
            goto L2e
        L21:
            boolean r1 = r9.f()
            if (r1 != 0) goto L2d
            boolean r9 = r9.d()
            if (r9 != 0) goto L2e
        L2d:
            r0 = r2
        L2e:
            lk5 r9 = defpackage.n89.c
            if (r9 == 0) goto L3d
            int r1 = r9.ordinal()
            int r4 = r0.ordinal()
            if (r1 < r4) goto L3d
            r0 = r9
        L3d:
            lk5 r9 = defpackage.n89.c
            if (r0 == r9) goto La2
            defpackage.n89.c = r0
            java.lang.String r9 = "stage_mirror"
            r1 = 0
            android.content.SharedPreferences r8 = r8.getSharedPreferences(r9, r1)     // Catch: java.lang.Throwable -> L79
            android.content.SharedPreferences$Editor r8 = r8.edit()     // Catch: java.lang.Throwable -> L79
            java.lang.String r9 = "lock_seen"
            java.lang.String r1 = android.os.Build.FINGERPRINT     // Catch: java.lang.Throwable -> L79
            java.lang.String r4 = r0.name()     // Catch: java.lang.Throwable -> L79
            long r5 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L79
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L79
            r7.<init>()     // Catch: java.lang.Throwable -> L79
            r7.append(r1)     // Catch: java.lang.Throwable -> L79
            r7.append(r3)     // Catch: java.lang.Throwable -> L79
            r7.append(r4)     // Catch: java.lang.Throwable -> L79
            r7.append(r3)     // Catch: java.lang.Throwable -> L79
            r7.append(r5)     // Catch: java.lang.Throwable -> L79
            java.lang.String r1 = r7.toString()     // Catch: java.lang.Throwable -> L79
            android.content.SharedPreferences$Editor r8 = r8.putString(r9, r1)     // Catch: java.lang.Throwable -> L79
            r8.apply()     // Catch: java.lang.Throwable -> L79
        L79:
            if (r0 == r2) goto La2
            java.io.File r8 = defpackage.ez1.a
            int r8 = r0.ordinal()
            if (r8 == 0) goto L93
            r9 = 1
            if (r8 == r9) goto L90
            r9 = 2
            if (r8 != r9) goto L8c
            java.lang.String r8 = "màn khóa che các ô"
            goto L95
        L8c:
            defpackage.bn1.a()
            return
        L90:
            java.lang.String r8 = "các ô ngủ theo màn điện thoại"
            goto L95
        L93:
            java.lang.String r8 = "các ô vẫn chạy"
        L95:
            java.lang.String r9 = "khóa điện thoại khi nối xe: "
            java.lang.String r8 = r9.concat(r8)
            r9 = 73
            java.lang.String r0 = "stage"
            defpackage.ez1.a(r9, r0, r8)
        La2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n89.c(android.content.Context, n17):void");
    }

    public static void d(Context context) {
        Object systemService = context.getSystemService((Class<Object>) NotificationManager.class);
        systemService.getClass();
        NotificationManager notificationManager = (NotificationManager) systemService;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("driving_mode", 0);
        sharedPreferences.getClass();
        if (sharedPreferences.contains("previous_interruption_filter")) {
            int i = sharedPreferences.getInt("previous_interruption_filter", 1);
            try {
                if (notificationManager.isNotificationPolicyAccessGranted() && notificationManager.getCurrentInterruptionFilter() == 2) {
                    notificationManager.setInterruptionFilter(i);
                    fz1.a.a("driving: Do Not Disturb left on by an earlier drive, now off");
                }
            } catch (Throwable unused) {
            }
            sharedPreferences.edit().remove("previous_interruption_filter").apply();
        }
    }

    public static ArrayList e() {
        int i = Build.VERSION.SDK_INT;
        Collection collectionL = i >= 31 ? qa1.l("android.permission.BLUETOOTH_CONNECT") : c92.a;
        cw3 cw3VarF = qa1.f();
        cw3VarF.add("android.permission.CHANGE_NETWORK_STATE");
        if (i >= 33) {
            cw3VarF.add("android.permission.NEARBY_WIFI_DEVICES");
        } else {
            cw3VarF.add("android.permission.ACCESS_FINE_LOCATION");
        }
        if (i >= 37) {
            cw3VarF.add("android.permission.ACCESS_LOCAL_NETWORK");
        }
        return pa1.b0(qa1.d(cw3VarF), collectionL);
    }

    public static boolean f(Context context) {
        Integer numW;
        context.getClass();
        if (context.getSharedPreferences("stage_mirror", 0).getBoolean("lock_tiles_sleep", false)) {
            return true;
        }
        String string = context.getSharedPreferences("stage_mirror", 0).getString("tile_wake_lights_phone", null);
        return ((string == null || !t67.k0(string, '|').equals(Build.FINGERPRINT) || (numW = b77.w(10, t67.g0('|', string, string))) == null) ? 0 : numW.intValue()) >= 2;
    }

    public static boolean g(Exception exc) {
        if ((exc instanceof PhoneWifiOffException) || (exc instanceof VpnBlocksCarNetworkException) || (exc instanceof WirelessPermissionException) || pd3.g(exc.getMessage(), "cancelled")) {
            return false;
        }
        for (Throwable th : im6.o(im6.j(new nb8((byte) 4), exc), 8)) {
            if (th instanceof HeadUnitRestartedException) {
                return true;
            }
            if ((th instanceof WirelessBootstrapException) && ((WirelessBootstrapException) th).a != -10) {
                return true;
            }
        }
        return false;
    }
}
