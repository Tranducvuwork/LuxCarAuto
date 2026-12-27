package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.wifi.WifiNetworkSuggestion;
import android.os.Build;
import android.view.View;
import android.widget.Magnifier;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class q20 implements p03 {
    public static final q20 a = new q20();

    public static Intent c(String str, String str2) {
        Object sa3Var;
        str.getClass();
        str2.getClass();
        if (Build.VERSION.SDK_INT >= 30) {
            String string = cv3.p0(str).toString();
            if (string.length() != 0) {
                try {
                    WifiNetworkSuggestion.Builder ssid = new WifiNetworkSuggestion.Builder().setSsid(string);
                    if (str2.length() > 0) {
                        ssid.setWpa2Passphrase(str2);
                    }
                    sa3Var = ssid.build();
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (sa3Var instanceof sa3) {
                    sa3Var = null;
                }
                WifiNetworkSuggestion wifiNetworkSuggestion = (WifiNetworkSuggestion) sa3Var;
                if (wifiNetworkSuggestion != null) {
                    return new Intent("android.settings.WIFI_ADD_NETWORKS").putParcelableArrayListExtra("android.provider.extra.WIFI_NETWORK_LIST", cd.h(wifiNetworkSuggestion));
                }
            }
        }
        return null;
    }

    public static String d(String str) {
        String string;
        if (str == null || (string = cv3.p0(str).toString()) == null) {
            return null;
        }
        String strB0 = cv3.b0(string);
        if (strB0.length() == 0 || strB0.equals(cv3.b0("<unknown ssid>")) || strB0.equals("<unknown ssid>")) {
            return null;
        }
        return strB0;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e A[Catch: all -> 0x0066, TryCatch #0 {all -> 0x0066, blocks: (B:3:0x0004, B:6:0x0010, B:9:0x0018, B:12:0x0020, B:14:0x0026, B:16:0x002c, B:18:0x0030, B:21:0x0036, B:24:0x003e, B:34:0x0061, B:28:0x0047, B:30:0x0055, B:32:0x005b), top: B:43:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0047 A[Catch: all -> 0x0066, TryCatch #0 {all -> 0x0066, blocks: (B:3:0x0004, B:6:0x0010, B:9:0x0018, B:12:0x0020, B:14:0x0026, B:16:0x002c, B:18:0x0030, B:21:0x0036, B:24:0x003e, B:34:0x0061, B:28:0x0047, B:30:0x0055, B:32:0x005b), top: B:43:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String e(android.content.Context r4, android.net.Network r5) {
        /*
            r4.getClass()
            r0 = 0
            java.lang.Class<android.net.ConnectivityManager> r1 = android.net.ConnectivityManager.class
            java.lang.Object r1 = r4.getSystemService(r1)     // Catch: java.lang.Throwable -> L66
            android.net.ConnectivityManager r1 = (android.net.ConnectivityManager) r1     // Catch: java.lang.Throwable -> L66
            if (r5 != 0) goto L16
            if (r1 == 0) goto L15
            android.net.Network r5 = r1.getActiveNetwork()     // Catch: java.lang.Throwable -> L66
            goto L16
        L15:
            r5 = r0
        L16:
            if (r5 == 0) goto L3b
            int r2 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L66
            r3 = 29
            if (r2 < r3) goto L3b
            if (r1 == 0) goto L2b
            android.net.NetworkCapabilities r5 = r1.getNetworkCapabilities(r5)     // Catch: java.lang.Throwable -> L66
            if (r5 == 0) goto L2b
            android.net.TransportInfo r5 = defpackage.ji1.g(r5)     // Catch: java.lang.Throwable -> L66
            goto L2c
        L2b:
            r5 = r0
        L2c:
            boolean r1 = r5 instanceof android.net.wifi.WifiInfo     // Catch: java.lang.Throwable -> L66
            if (r1 == 0) goto L33
            android.net.wifi.WifiInfo r5 = (android.net.wifi.WifiInfo) r5     // Catch: java.lang.Throwable -> L66
            goto L34
        L33:
            r5 = r0
        L34:
            if (r5 == 0) goto L3b
            java.lang.String r5 = r5.getSSID()     // Catch: java.lang.Throwable -> L66
            goto L3c
        L3b:
            r5 = r0
        L3c:
            if (r5 == 0) goto L47
            java.lang.String r1 = d(r5)     // Catch: java.lang.Throwable -> L66
            if (r1 != 0) goto L45
            r5 = r0
        L45:
            if (r5 != 0) goto L61
        L47:
            android.content.Context r4 = r4.getApplicationContext()     // Catch: java.lang.Throwable -> L66
            java.lang.Class<android.net.wifi.WifiManager> r5 = android.net.wifi.WifiManager.class
            java.lang.Object r4 = r4.getSystemService(r5)     // Catch: java.lang.Throwable -> L66
            android.net.wifi.WifiManager r4 = (android.net.wifi.WifiManager) r4     // Catch: java.lang.Throwable -> L66
            if (r4 == 0) goto L60
            android.net.wifi.WifiInfo r4 = r4.getConnectionInfo()     // Catch: java.lang.Throwable -> L66
            if (r4 == 0) goto L60
            java.lang.String r5 = r4.getSSID()     // Catch: java.lang.Throwable -> L66
            goto L61
        L60:
            r5 = r0
        L61:
            java.lang.String r4 = d(r5)     // Catch: java.lang.Throwable -> L66
            goto L6d
        L66:
            r4 = move-exception
            sa3 r5 = new sa3
            r5.<init>(r4)
            r4 = r5
        L6d:
            boolean r5 = r4 instanceof defpackage.sa3
            if (r5 != 0) goto L73
            r0 = r4
        L73:
            java.lang.String r0 = (java.lang.String) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q20.e(android.content.Context, android.net.Network):java.lang.String");
    }

    public static boolean f(Context context) {
        int i;
        context.getClass();
        if (!context.getSharedPreferences("boot_ready", 0).getBoolean("reboot_enable", true) && (i = context.getSharedPreferences("boot_ready", 0).getInt("held_boot", Integer.MIN_VALUE)) != Integer.MIN_VALUE) {
            gx3 gx3Var = ct0.a;
            if (i == ct0.d(context)) {
                o32 o32Var = o32.a;
                return !o32.A();
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0083, code lost:
    
        if (((java.lang.Boolean) r1).booleanValue() == false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean g(android.content.Context r8, android.net.Network r9) {
        /*
            r8.getClass()
            java.lang.String r0 = h(r8)
            int r1 = r0.length()
            r2 = 0
            if (r1 == 0) goto L85
            java.lang.Class<android.net.ConnectivityManager> r1 = android.net.ConnectivityManager.class
            java.lang.Object r1 = r8.getSystemService(r1)
            android.net.ConnectivityManager r1 = (android.net.ConnectivityManager) r1
            if (r1 == 0) goto L85
            r3 = 1
            if (r9 != 0) goto L20
            android.net.Network r4 = r1.getActiveNetwork()     // Catch: java.lang.Throwable -> L35
            goto L21
        L20:
            r4 = r9
        L21:
            android.net.NetworkCapabilities r4 = r1.getNetworkCapabilities(r4)     // Catch: java.lang.Throwable -> L35
            if (r4 == 0) goto L2f
            boolean r4 = r4.hasTransport(r3)     // Catch: java.lang.Throwable -> L35
            if (r4 != r3) goto L2f
            r4 = r3
            goto L30
        L2f:
            r4 = r2
        L30:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Throwable -> L35
            goto L3c
        L35:
            r4 = move-exception
            sa3 r5 = new sa3
            r5.<init>(r4)
            r4 = r5
        L3c:
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            boolean r6 = r4 instanceof defpackage.sa3
            if (r6 == 0) goto L43
            r4 = r5
        L43:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r4 = r4.booleanValue()
            if (r4 != 0) goto L86
            android.net.Network[] r4 = r1.getAllNetworks()     // Catch: java.lang.Throwable -> L6f
            r4.getClass()     // Catch: java.lang.Throwable -> L6f
            int r5 = r4.length     // Catch: java.lang.Throwable -> L6f
            r6 = r2
        L54:
            if (r6 >= r5) goto L69
            r7 = r4[r6]     // Catch: java.lang.Throwable -> L6f
            android.net.NetworkCapabilities r7 = r1.getNetworkCapabilities(r7)     // Catch: java.lang.Throwable -> L6f
            if (r7 == 0) goto L66
            boolean r7 = r7.hasTransport(r3)     // Catch: java.lang.Throwable -> L6f
            if (r7 != r3) goto L66
            r1 = r3
            goto L6a
        L66:
            int r6 = r6 + 1
            goto L54
        L69:
            r1 = r2
        L6a:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Throwable -> L6f
            goto L76
        L6f:
            r1 = move-exception
            sa3 r4 = new sa3
            r4.<init>(r1)
            r1 = r4
        L76:
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            boolean r5 = r1 instanceof defpackage.sa3
            if (r5 == 0) goto L7d
            r1 = r4
        L7d:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 != 0) goto L86
        L85:
            return r2
        L86:
            java.lang.String r8 = e(r8, r9)
            if (r8 == 0) goto L91
            boolean r8 = r8.equals(r0)
            return r8
        L91:
            q73 r8 = defpackage.xc0.b
            gu3 r8 = r8.a
            java.lang.Object r8 = r8.getValue()
            if (r8 != 0) goto L9c
            r2 = r3
        L9c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q20.g(android.content.Context, android.net.Network):boolean");
    }

    public static String h(Context context) {
        context.getClass();
        String string = context.getSharedPreferences("boot_ready", 0).getString("pref_ssid", "");
        return string == null ? "" : string;
    }

    public static void i(Context context, boolean z) {
        context.getClass();
        SharedPreferences.Editor editorPutBoolean = context.getSharedPreferences("boot_ready", 0).edit().putBoolean("reboot_enable", z);
        if (z) {
            editorPutBoolean.remove("held_boot");
        }
        editorPutBoolean.apply();
        File file = qw0.a;
        qw0.a('I', "BootReady", "tự bật gỡ lỗi sau khởi động lại: ".concat(z ? "bật" : "tắt"));
    }

    @Override // defpackage.p03
    public final boolean a() {
        return true;
    }

    @Override // defpackage.p03
    public final o03 b(View view, boolean z, long j, float f, float f2, boolean z2, yv0 yv0Var, float f3) {
        if (z) {
            return new s03(new Magnifier(view));
        }
        long jZ0 = yv0Var.z0(j);
        float fH0 = yv0Var.h0(f);
        float fH02 = yv0Var.h0(f2);
        Magnifier.Builder builder = new Magnifier.Builder(view);
        if (jZ0 != 9205357640488583168L) {
            builder.setSize(ba2.K(Float.intBitsToFloat((int) (jZ0 >> 32))), ba2.K(Float.intBitsToFloat((int) (jZ0 & 4294967295L))));
        }
        if (!Float.isNaN(fH0)) {
            builder.setCornerRadius(fH0);
        }
        if (!Float.isNaN(fH02)) {
            builder.setElevation(fH02);
        }
        if (!Float.isNaN(f3)) {
            builder.setInitialZoom(f3);
        }
        builder.setClippingEnabled(z2);
        return new s03(builder.build());
    }
}
