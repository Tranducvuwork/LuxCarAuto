package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.wifi.WifiNetworkSuggestion;
import android.os.Build;
import android.os.IBinder;
import android.view.SurfaceControl;
import android.view.View;
import android.widget.Magnifier;
import com.carluxury.launcher.stage.server.StageServer;
import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ql0 implements xl5 {
    public static volatile boolean b;
    public static final ql0 a = new ql0();
    public static final ql0 c = new ql0();

    public static Intent c(String str, String str2) {
        Object p76Var;
        str.getClass();
        str2.getClass();
        if (Build.VERSION.SDK_INT >= 30) {
            String string = t67.o0(str).toString();
            if (string.length() != 0) {
                try {
                    WifiNetworkSuggestion.Builder ssid = new WifiNetworkSuggestion.Builder().setSsid(string);
                    if (str2.length() > 0) {
                        ssid.setWpa2Passphrase(str2);
                    }
                    p76Var = ssid.build();
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                WifiNetworkSuggestion wifiNetworkSuggestion = (WifiNetworkSuggestion) p76Var;
                if (wifiNetworkSuggestion != null) {
                    return new Intent("android.settings.WIFI_ADD_NETWORKS").putParcelableArrayListExtra("android.provider.extra.WIFI_NETWORK_LIST", qa1.a(wifiNetworkSuggestion));
                }
            }
        }
        return null;
    }

    public static String d(String str) {
        String string;
        if (str == null || (string = t67.o0(str).toString()) == null) {
            return null;
        }
        String strY = t67.Y(string);
        if (strY.length() == 0 || strY.equals(t67.Y("<unknown ssid>")) || strY.equals("<unknown ssid>")) {
            return null;
        }
        return strY;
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
            android.net.TransportInfo r5 = r5.getTransportInfo()     // Catch: java.lang.Throwable -> L66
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
            p76 r5 = new p76
            r5.<init>(r4)
            r4 = r5
        L6d:
            boolean r5 = r4 instanceof defpackage.p76
            if (r5 != 0) goto L73
            r0 = r4
        L73:
            java.lang.String r0 = (java.lang.String) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ql0.e(android.content.Context, android.net.Network):java.lang.String");
    }

    public static boolean f(Context context) {
        int i;
        context.getClass();
        if (!context.getSharedPreferences("boot_ready", 0).getBoolean("reboot_enable", true) && (i = context.getSharedPreferences("boot_ready", 0).getInt("held_boot", Integer.MIN_VALUE)) != Integer.MIN_VALUE) {
            ba7 ba7Var = gr1.a;
            if (i == gr1.d(context)) {
                qy3 qy3Var = qy3.a;
                return !qy3.B();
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
            p76 r5 = new p76
            r5.<init>(r4)
            r4 = r5
        L3c:
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            boolean r6 = r4 instanceof defpackage.p76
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
            p76 r4 = new p76
            r4.<init>(r1)
            r1 = r4
        L76:
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            boolean r5 = r1 instanceof defpackage.p76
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
            e16 r8 = defpackage.l01.b
            h47 r8 = r8.a
            java.lang.Object r8 = r8.getValue()
            if (r8 != 0) goto L9c
            r2 = r3
        L9c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ql0.g(android.content.Context, android.net.Network):boolean");
    }

    public static String h(Context context) {
        context.getClass();
        String string = context.getSharedPreferences("boot_ready", 0).getString("pref_ssid", "");
        return string == null ? "" : string;
    }

    public static void j(Context context, boolean z) {
        context.getClass();
        SharedPreferences.Editor editorPutBoolean = context.getSharedPreferences("boot_ready", 0).edit().putBoolean("reboot_enable", z);
        if (z) {
            editorPutBoolean.remove("held_boot");
        }
        editorPutBoolean.apply();
        File file = ez1.a;
        ez1.a('I', "BootReady", "tự bật gỡ lỗi sau khởi động lại: ".concat(z ? "bật" : "tắt"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public static List k() {
        ?? p76Var;
        Object p76Var2;
        ?? L;
        Object p76Var3;
        c92 c92Var = c92.a;
        if (Build.VERSION.SDK_INT < 29) {
            try {
                p76Var3 = (IBinder) SurfaceControl.class.getMethod("getBuiltInDisplay", Integer.TYPE).invoke(null, 0);
            } catch (Throwable th) {
                p76Var3 = new p76(th);
            }
            return qa1.n((IBinder) (p76Var3 instanceof p76 ? null : p76Var3));
        }
        try {
            Object objInvoke = SurfaceControl.class.getMethod("getPhysicalDisplayIds", null).invoke(null, null);
            objInvoke.getClass();
            long[] jArr = (long[]) objInvoke;
            Method method = SurfaceControl.class.getMethod("getPhysicalDisplayToken", Long.TYPE);
            int length = jArr.length;
            if (length == 0) {
                L = c92Var;
            } else if (length != 1) {
                L = new ArrayList(jArr.length);
                for (long j : jArr) {
                    L.add(Long.valueOf(j));
                }
            } else {
                L = qa1.l(Long.valueOf(jArr[0]));
            }
            p76Var = new ArrayList();
            Iterator it = ((Iterable) L).iterator();
            while (it.hasNext()) {
                IBinder iBinder = (IBinder) method.invoke(null, Long.valueOf(((Number) it.next()).longValue()));
                if (iBinder != null) {
                    p76Var.add(iBinder);
                }
            }
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        ?? r0 = c92Var;
        if (!(p76Var instanceof p76)) {
            r0 = p76Var;
        }
        List list = (List) r0;
        if (!list.isEmpty()) {
            return list;
        }
        try {
            p76Var2 = (IBinder) SurfaceControl.class.getMethod("getInternalDisplayToken", null).invoke(null, null);
        } catch (Throwable th3) {
            p76Var2 = new p76(th3);
        }
        return qa1.n((IBinder) (p76Var2 instanceof p76 ? null : p76Var2));
    }

    @Override // defpackage.xl5
    public final boolean a() {
        return true;
    }

    @Override // defpackage.xl5
    public final wl5 b(View view, boolean z, long j, float f, float f2, boolean z2, hy1 hy1Var, float f3) {
        if (z) {
            return new zl5(new Magnifier(view));
        }
        long jD0 = hy1Var.D0(j);
        float fK0 = hy1Var.k0(f);
        float fK02 = hy1Var.k0(f2);
        Magnifier.Builder builder = new Magnifier.Builder(view);
        if (jD0 != 9205357640488583168L) {
            builder.setSize(xb4.i(Float.intBitsToFloat((int) (jD0 >> 32))), xb4.i(Float.intBitsToFloat((int) (jD0 & 4294967295L))));
        }
        if (!Float.isNaN(fK0)) {
            builder.setCornerRadius(fK0);
        }
        if (!Float.isNaN(fK02)) {
            builder.setElevation(fK02);
        }
        if (!Float.isNaN(f3)) {
            builder.setInitialZoom(f3);
        }
        builder.setClippingEnabled(z2);
        return new zl5(builder.build());
    }

    public final synchronized boolean i(boolean z, wp2 wp2Var) {
        int i;
        Object p76Var;
        boolean z2 = false;
        if (!z) {
            i = 0;
        } else {
            if (!((Boolean) wp2Var.invoke()).booleanValue()) {
                b = false;
                return true;
            }
            i = 2;
        }
        List listK = k();
        if (listK.isEmpty()) {
            StageServer.a.i("E panel: no display token");
            return false;
        }
        Method method = id6.f().getMethod("setDisplayPowerMode", IBinder.class, Integer.TYPE);
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            try {
                p76Var = method.invoke(null, (IBinder) it.next(), Integer.valueOf(i));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (!(p76Var instanceof p76)) {
                z2 = true;
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                StageServer.a.i("E panel: " + StageServer.a(thA));
            }
        }
        if (z2) {
            b = !z;
        }
        return z2;
    }
}
