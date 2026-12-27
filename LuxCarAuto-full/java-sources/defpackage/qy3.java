package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.SystemClock;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import android.util.Log;
import io.github.muntashirakon.adb.AdbInputStream;
import io.github.muntashirakon.adb.AdbOutputStream;
import io.github.muntashirakon.adb.AdbStream;
import java.io.File;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.ArrayList;
import java.util.ListIterator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class qy3 {
    public static volatile py3 b;
    public static volatile String c;
    public static volatile long e;
    public static volatile long f;
    public static final qy3 a = new qy3();
    public static final AtomicBoolean d = new AtomicBoolean(false);
    public static final ScheduledExecutorService g = Executors.newSingleThreadScheduledExecutor(new p((byte) 10));

    /* JADX WARN: Removed duplicated region for block: B:26:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int A() {
        /*
            r0 = 0
            java.lang.String r1 = "android.os.SystemProperties"
            java.lang.Class r1 = java.lang.Class.forName(r1)     // Catch: java.lang.Throwable -> L86
            java.lang.String r2 = "get"
            java.lang.Class<java.lang.String> r3 = java.lang.String.class
            java.lang.Class[] r3 = new java.lang.Class[]{r3, r3}     // Catch: java.lang.Throwable -> L86
            java.lang.reflect.Method r1 = r1.getMethod(r2, r3)     // Catch: java.lang.Throwable -> L86
            java.lang.String r2 = "service.adb.tcp.port"
            java.lang.String r3 = "persist.adb.tcp.port"
            java.lang.String[] r2 = new java.lang.String[]{r2, r3}     // Catch: java.lang.Throwable -> L86
            java.util.List r2 = defpackage.qa1.m(r2)     // Catch: java.lang.Throwable -> L86
            java.lang.Iterable r2 = (java.lang.Iterable) r2     // Catch: java.lang.Throwable -> L86
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L86
            r4 = 10
            int r5 = defpackage.qa1.e(r2, r4)     // Catch: java.lang.Throwable -> L86
            r3.<init>(r5)     // Catch: java.lang.Throwable -> L86
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.Throwable -> L86
        L30:
            boolean r5 = r2.hasNext()     // Catch: java.lang.Throwable -> L86
            r6 = 0
            if (r5 == 0) goto L60
            java.lang.Object r5 = r2.next()     // Catch: java.lang.Throwable -> L86
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L86
            java.lang.String r7 = ""
            java.lang.Object[] r5 = new java.lang.Object[]{r5, r7}     // Catch: java.lang.Throwable -> L86
            java.lang.Object r5 = r1.invoke(r6, r5)     // Catch: java.lang.Throwable -> L86
            r5.getClass()     // Catch: java.lang.Throwable -> L86
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L86
            java.lang.Integer r5 = defpackage.b77.w(r4, r5)     // Catch: java.lang.Throwable -> L86
            if (r5 == 0) goto L57
            int r5 = r5.intValue()     // Catch: java.lang.Throwable -> L86
            goto L58
        L57:
            r5 = r0
        L58:
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)     // Catch: java.lang.Throwable -> L86
            r3.add(r5)     // Catch: java.lang.Throwable -> L86
            goto L30
        L60:
            int r1 = r3.size()     // Catch: java.lang.Throwable -> L86
            r2 = r0
        L65:
            if (r2 >= r1) goto L77
            java.lang.Object r4 = r3.get(r2)     // Catch: java.lang.Throwable -> L86
            int r2 = r2 + 1
            r5 = r4
            java.lang.Number r5 = (java.lang.Number) r5     // Catch: java.lang.Throwable -> L86
            int r5 = r5.intValue()     // Catch: java.lang.Throwable -> L86
            if (r5 <= 0) goto L65
            r6 = r4
        L77:
            java.lang.Integer r6 = (java.lang.Integer) r6     // Catch: java.lang.Throwable -> L86
            if (r6 == 0) goto L80
            int r1 = r6.intValue()     // Catch: java.lang.Throwable -> L86
            goto L81
        L80:
            r1 = r0
        L81:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> L86
            goto L8d
        L86:
            r1 = move-exception
            p76 r2 = new p76
            r2.<init>(r1)
            r1 = r2
        L8d:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r2 = r1 instanceof defpackage.p76
            if (r2 == 0) goto L96
            r1 = r0
        L96:
            java.lang.Number r1 = (java.lang.Number) r1
            int r0 = r1.intValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qy3.A():int");
    }

    public static boolean B() {
        return A() > 0;
    }

    public static boolean C(Context context) throws InterruptedException {
        if (A() <= 0 || !d(context)) {
            return false;
        }
        int iU = u();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 6000;
        while (SystemClock.elapsedRealtime() < jElapsedRealtime) {
            if (l(iU, MapLibreConstants.ANIMATION_DURATION)) {
                return true;
            }
            Thread.sleep(250L);
        }
        return l(iU, 600);
    }

    public static boolean D(Context context) {
        context.getClass();
        return j(context, "adb_wifi_enabled") == 1;
    }

    public static boolean E() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static boolean a() {
        return l(u(), 600);
    }

    public static boolean b(Context context) {
        context.getClass();
        return context.checkSelfPermission("android.permission.WRITE_SECURE_SETTINGS") == 0;
    }

    public static boolean d(Context context) {
        context.getClass();
        return j(context, "adb_enabled") == 1;
    }

    public static boolean e(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("local_adb", 0);
        if (j(context, "development_settings_enabled") == 1 || w(context) == 1) {
            if (!sharedPreferences.getBoolean("dev_options_flag_seen", false)) {
                sharedPreferences.edit().putBoolean("dev_options_flag_seen", true).apply();
            }
        } else if (!d(context) && !D(context) && (sharedPreferences.getBoolean("dev_options_flag_seen", false) || !context.getSharedPreferences("local_adb", 0).getBoolean("dev_options_confirmed", false))) {
            return false;
        }
        return true;
    }

    public static String f(Context context) {
        context.getClass();
        int iJ = j(context, "development_settings_enabled");
        int iW = w(context);
        boolean z = context.getSharedPreferences("local_adb", 0).getBoolean("dev_options_flag_seen", false);
        boolean z2 = context.getSharedPreferences("local_adb", 0).getBoolean("dev_options_confirmed", false);
        StringBuilder sbT = gv2.t("global=", iJ, ", secure=", iW, ", từng thấy cờ=");
        sbT.append(z);
        sbT.append(", người dùng xác nhận=");
        sbT.append(z2);
        return sbT.toString();
    }

    public static boolean g(Context context) {
        Object p76Var;
        context.getClass();
        if (!b(context)) {
            return false;
        }
        try {
            ContentResolver contentResolver = context.getContentResolver();
            Settings.Global.putInt(contentResolver, "development_settings_enabled", 1);
            if (context.getSharedPreferences("dev_hide", 0).getBoolean("hidden", false)) {
                context.getSharedPreferences("dev_hide", 0).edit().putBoolean("hidden", false).apply();
            }
            Settings.Global.putInt(contentResolver, "adb_enabled", 1);
            if (E()) {
                Settings.Global.putInt(contentResolver, "adb_wifi_enabled", 1);
            }
            m(context);
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Log.w("LocalAdb", "không bật được gỡ lỗi", thA);
        }
        Boolean bool = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = bool;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static int j(Context context, String str) {
        Object p76Var;
        try {
            p76Var = Integer.valueOf(Settings.Global.getInt(context.getContentResolver(), str, 0));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = 0;
        }
        return ((Number) p76Var).intValue();
    }

    public static boolean k(Context context) {
        context.getClass();
        vt.a.c(context);
        return !vt.b() && context.getSharedPreferences("local_adb", 0).getBoolean("paired", false);
    }

    public static boolean l(int i, int i2) {
        Object p76Var;
        try {
            Socket socket = new Socket();
            try {
                socket.connect(new InetSocketAddress("127.0.0.1", i), i2);
                socket.close();
                p76Var = Boolean.TRUE;
            } finally {
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static void m(Context context) {
        Object p76Var;
        String str;
        context.getClass();
        if (b(context)) {
            try {
                ContentResolver contentResolver = context.getContentResolver();
                long j = Settings.Global.getLong(contentResolver, "adb_allowed_connection_time", -1L);
                if (j != 0) {
                    Settings.Global.putLong(contentResolver, "adb_allowed_connection_time", 0L);
                    File file = ez1.a;
                    if (j < 0) {
                        str = "mặc định";
                    } else {
                        str = (j / 3600000) + " giờ";
                    }
                    ez1.a('I', "LocalAdb", "tắt hạn 7 ngày thu hồi quyền gỡ lỗi (trước: " + str + ")");
                }
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                Log.w("LocalAdb", "không tắt được hạn thu hồi quyền gỡ lỗi", thA);
            }
        }
    }

    public static boolean n() {
        return e != 0 && SystemClock.elapsedRealtime() - e < 20000;
    }

    public static void p(Context context) {
        if (k(context)) {
            return;
        }
        y(context, true);
        File file = ez1.a;
        ez1.a('I', "LocalAdb", "cầu nối chạy được bằng khóa của app (cổng " + u() + ") mà chưa ghi là đã ghép đôi: ghi nhận đã ghép đôi");
    }

    public static ArrayList q(Context context) {
        context.getClass();
        cw3 cw3VarF = qa1.f();
        if (Build.VERSION.SDK_INT >= 37) {
            cw3VarF.add("android.permission.ACCESS_LOCAL_NETWORK");
        }
        cw3 cw3VarD = qa1.d(cw3VarF);
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = cw3VarD.listIterator(0);
        while (true) {
            sx2 sx2Var = (sx2) listIterator;
            if (!sx2Var.hasNext()) {
                return arrayList;
            }
            Object next = sx2Var.next();
            if (context.checkSelfPermission((String) next) != 0) {
                arrayList.add(next);
            }
        }
    }

    public static boolean r(Context context) {
        Object p76Var;
        context.getClass();
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
            Network[] allNetworks = connectivityManager.getAllNetworks();
            allNetworks.getClass();
            int length = allNetworks.length;
            boolean z = false;
            int i = 0;
            while (true) {
                if (i >= length) {
                    if (ql0.g(context, null)) {
                        break;
                    }
                } else {
                    NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(allNetworks[i]);
                    if (networkCapabilities != null && networkCapabilities.hasTransport(1) && networkCapabilities.hasCapability(12)) {
                        break;
                    }
                    i++;
                }
            }
            z = true;
            p76Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.TRUE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static ms6 s(py3 py3Var, String str) {
        Object p76Var;
        Object p76Var2;
        Object obj = null;
        if (!py3Var.isConnected()) {
            int iU = u();
            try {
                p76Var2 = Boolean.valueOf(py3Var.connect("127.0.0.1", iU));
            } catch (Throwable th) {
                p76Var2 = new p76(th);
            }
            Throwable thA = q76.a(p76Var2);
            if (thA != null) {
                Log.i("LocalAdb", "ADB TCP " + iU + " không vào được: " + thA.getClass().getSimpleName());
                String simpleName = thA.getClass().getSimpleName();
                String message = thA.getMessage();
                StringBuilder sbN = jf0.n("nối cổng ", iU, ": ", simpleName, " ");
                sbN.append(message);
                c = sbN.toString();
            }
            Boolean bool = Boolean.FALSE;
            if (p76Var2 instanceof p76) {
                p76Var2 = bool;
            }
            if (!((Boolean) p76Var2).booleanValue()) {
                if (c == null) {
                    c = gv2.h(iU, "nối cổng ", " không được");
                }
                return null;
            }
        }
        try {
            AdbStream adbStreamOpenStream = py3Var.openStream(str);
            adbStreamOpenStream.getClass();
            AdbInputStream adbInputStreamOpenInputStream = adbStreamOpenStream.openInputStream();
            adbInputStreamOpenInputStream.getClass();
            AdbOutputStream adbOutputStreamOpenOutputStream = adbStreamOpenStream.openOutputStream();
            adbOutputStreamOpenOutputStream.getClass();
            p76Var = new ms6(adbInputStreamOpenInputStream, adbOutputStreamOpenOutputStream, new al1(adbStreamOpenStream, DerValue.tag_T61String));
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        Throwable thA2 = q76.a(p76Var);
        if (thA2 == null) {
            obj = p76Var;
        } else {
            Log.w("LocalAdb", "openStream lỗi", thA2);
            c = qm7.h("mở luồng: ", thA2.getClass().getSimpleName(), " ", thA2.getMessage());
            try {
                py3Var.disconnect();
            } catch (Throwable unused) {
            }
        }
        return (ms6) obj;
    }

    public static int u() {
        int iA = A();
        Integer numValueOf = Integer.valueOf(iA);
        if (iA <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 5555;
    }

    public static void v(Context context) {
        Object p76Var;
        try {
            ContentResolver contentResolver = context.getContentResolver();
            Settings.Global.putInt(contentResolver, "adb_wifi_enabled", 0);
            Thread.sleep(800L);
            Settings.Global.putInt(contentResolver, "adb_wifi_enabled", 1);
            File file = ez1.a;
            ez1.a('I', "LocalAdb", "Gỡ lỗi không dây bật mà không vào được: đã tắt rồi bật lại");
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Log.w("LocalAdb", "không tắt/bật lại được gỡ lỗi không dây", thA);
        }
    }

    public static int w(Context context) {
        Object p76Var;
        try {
            p76Var = Integer.valueOf(Settings.Secure.getInt(context.getContentResolver(), "development_settings_enabled", 0));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = 0;
        }
        return ((Number) p76Var).intValue();
    }

    public static void x(Context context, boolean z) {
        context.getClass();
        String strF = f(context);
        SharedPreferences.Editor editorPutBoolean = context.getSharedPreferences("local_adb", 0).edit().putBoolean("dev_options_confirmed", z);
        if (z) {
            editorPutBoolean.remove("dev_options_flag_seen");
        }
        editorPutBoolean.apply();
        File file = ez1.a;
        ez1.a('I', "LocalAdb", z ? vc5.m("người dùng xác nhận đã bật Tùy chọn nhà phát triển (", strF, ")") : "bỏ xác nhận Tùy chọn nhà phát triển");
    }

    public static void y(Context context, boolean z) {
        if (z) {
            e = 0L;
        }
        context.getSharedPreferences("local_adb", 0).edit().putBoolean("paired", z).apply();
    }

    public final boolean c(Context context) {
        context.getClass();
        if (k(context)) {
            return true;
        }
        if (b(context) && !n() && a()) {
            AtomicBoolean atomicBoolean = d;
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    ms6 ms6VarT = t(context, "shell:true", 3000L);
                    if (ms6VarT != null) {
                        try {
                            jn8.d(ms6VarT.a);
                        } catch (Throwable unused) {
                        }
                        try {
                            ms6VarT.a();
                        } catch (Throwable unused2) {
                        }
                    }
                    atomicBoolean.set(false);
                    return k(context);
                } catch (Throwable th) {
                    atomicBoolean.set(false);
                    throw th;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00f8 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fa A[Catch: all -> 0x0142, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:4:0x0005, B:6:0x000f, B:9:0x001b, B:11:0x0023, B:14:0x002e, B:19:0x0037, B:23:0x0041, B:25:0x0047, B:32:0x005a, B:34:0x0069, B:37:0x008d, B:45:0x00a8, B:48:0x00ae, B:52:0x00b4, B:55:0x00bd, B:70:0x00fa, B:75:0x010b, B:77:0x0111, B:78:0x0118, B:84:0x0129, B:86:0x012f, B:90:0x0138, B:74:0x0105, B:59:0x00cc, B:62:0x00e1, B:64:0x00e7, B:65:0x00eb, B:44:0x00a2, B:41:0x009c, B:71:0x00fd, B:56:0x00c2), top: B:104:0x0005, inners: #1, #3, #4, #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean h(android.content.Context r8, long r9, boolean r11) {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qy3.h(android.content.Context, long, boolean):boolean");
    }

    public final synchronized py3 o(Context context) {
        py3 py3Var;
        py3Var = b;
        if (py3Var == null) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            py3Var = new py3(applicationContext);
            b = py3Var;
        }
        return py3Var;
    }

    public final ms6 t(Context context, String str, long j) {
        Object p76Var;
        try {
            p76Var = o(context);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Log.w("LocalAdb", "không tạo được khóa ADB", thA);
            c = qm7.h("khóa ADB: ", thA.getClass().getSimpleName(), " ", thA.getMessage());
            return null;
        }
        py3 py3Var = (py3) p76Var;
        if (!py3Var.isConnected() && !k(context) && n()) {
            c = "khóa của app chưa được cho phép (chờ hộp Cho phép gỡ lỗi)";
            return null;
        }
        py3Var.setTimeout(j, TimeUnit.MILLISECONDS);
        boolean zIsConnected = py3Var.isConnected();
        ms6 ms6VarS = s(py3Var, str);
        if (ms6VarS != null) {
            p(context);
            return ms6VarS;
        }
        try {
            py3Var.disconnect();
        } catch (Throwable unused) {
        }
        if (zIsConnected || !l(u(), MapLibreConstants.ANIMATION_DURATION)) {
            boolean zC = C(context);
            if (zIsConnected || zC) {
                File file = ez1.a;
                ez1.a('I', "LocalAdb", qm7.h(zIsConnected ? "kết nối cầu nối cũ đã đứt" : "adbd đang khởi động lại", " (", c, "), nối lại"));
                ms6 ms6VarS2 = s(py3Var, str);
                if (ms6VarS2 == null) {
                    return null;
                }
                p(context);
                return ms6VarS2;
            }
        } else if (!k(context)) {
            e = SystemClock.elapsedRealtime();
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:5|32|6|(9:7|(1:9)(1:36)|22|34|23|24|(1:26)|27|(2:29|30)(1:37))|10|22|34|23|24|(0)|27|(0)(0)) */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String z(final android.content.Context r12, java.lang.String r13, final long r14) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qy3.z(android.content.Context, java.lang.String, long):java.lang.String");
    }
}
