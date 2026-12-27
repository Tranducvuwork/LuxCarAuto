package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.SystemClock;
import android.provider.Settings;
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

/* JADX INFO: loaded from: classes.dex */
public final class o32 {
    public static volatile n32 b;
    public static volatile String c;
    public static volatile long e;
    public static volatile long f;
    public static final o32 a = new o32();
    public static final AtomicBoolean d = new AtomicBoolean(false);
    public static final ScheduledExecutorService g = Executors.newSingleThreadScheduledExecutor(new m((byte) 5));

    public static boolean A() {
        return z() > 0;
    }

    public static boolean B(Context context) throws InterruptedException {
        if (z() <= 0 || !d(context)) {
            return false;
        }
        int iT = t();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 6000;
        while (SystemClock.elapsedRealtime() < jElapsedRealtime) {
            if (l(iT, 300)) {
                return true;
            }
            Thread.sleep(250L);
        }
        return l(iT, 600);
    }

    public static boolean C(Context context) {
        context.getClass();
        return j(context, "adb_wifi_enabled") == 1;
    }

    public static boolean D() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static boolean a() {
        return l(t(), 600);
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
        if (j(context, "development_settings_enabled") == 1 || v(context) == 1) {
            if (!sharedPreferences.getBoolean("dev_options_flag_seen", false)) {
                sharedPreferences.edit().putBoolean("dev_options_flag_seen", true).apply();
            }
        } else if (!d(context) && !C(context) && (sharedPreferences.getBoolean("dev_options_flag_seen", false) || !context.getSharedPreferences("local_adb", 0).getBoolean("dev_options_confirmed", false))) {
            return false;
        }
        return true;
    }

    public static String f(Context context) {
        context.getClass();
        int iJ = j(context, "development_settings_enabled");
        int iV = v(context);
        boolean z = context.getSharedPreferences("local_adb", 0).getBoolean("dev_options_flag_seen", false);
        boolean z2 = context.getSharedPreferences("local_adb", 0).getBoolean("dev_options_confirmed", false);
        StringBuilder sbQ = z51.q("global=", iJ, ", secure=", iV, ", từng thấy cờ=");
        sbQ.append(z);
        sbQ.append(", người dùng xác nhận=");
        sbQ.append(z2);
        return sbQ.toString();
    }

    public static boolean g(Context context) {
        Object sa3Var;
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
            if (D()) {
                Settings.Global.putInt(contentResolver, "adb_wifi_enabled", 1);
            }
            m(context);
            sa3Var = Boolean.TRUE;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            Log.w("LocalAdb", "không bật được gỡ lỗi", thA);
        }
        Boolean bool = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = bool;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static int j(Context context, String str) {
        Object sa3Var;
        try {
            sa3Var = Integer.valueOf(Settings.Global.getInt(context.getContentResolver(), str, 0));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = 0;
        }
        return ((Number) sa3Var).intValue();
    }

    public static boolean k(Context context) {
        context.getClass();
        return context.getSharedPreferences("local_adb", 0).getBoolean("paired", false);
    }

    public static boolean l(int i, int i2) {
        Object sa3Var;
        try {
            Socket socket = new Socket();
            try {
                socket.connect(new InetSocketAddress("127.0.0.1", i), i2);
                socket.close();
                sa3Var = Boolean.TRUE;
            } finally {
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static void m(Context context) {
        Object sa3Var;
        String str;
        context.getClass();
        if (b(context)) {
            try {
                ContentResolver contentResolver = context.getContentResolver();
                long j = Settings.Global.getLong(contentResolver, "adb_allowed_connection_time", -1L);
                if (j != 0) {
                    Settings.Global.putLong(contentResolver, "adb_allowed_connection_time", 0L);
                    File file = qw0.a;
                    if (j < 0) {
                        str = "mặc định";
                    } else {
                        str = (j / 3600000) + " giờ";
                    }
                    qw0.a('I', "LocalAdb", "tắt hạn 7 ngày thu hồi quyền gỡ lỗi (trước: " + str + ")");
                }
                sa3Var = a94.a;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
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
        x(context, true);
        File file = qw0.a;
        qw0.a('I', "LocalAdb", "cầu nối chạy được bằng khóa của app (cổng " + t() + ") mà chưa ghi là đã ghép đôi: ghi nhận đã ghép đôi");
    }

    public static ArrayList q(Context context) {
        context.getClass();
        q22 q22VarM = cd.m();
        if (Build.VERSION.SDK_INT >= 37) {
            q22VarM.add("android.permission.ACCESS_LOCAL_NETWORK");
        }
        q22 q22VarJ = cd.j(q22VarM);
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = q22VarJ.listIterator(0);
        while (true) {
            bk1 bk1Var = (bk1) listIterator;
            if (!bk1Var.hasNext()) {
                return arrayList;
            }
            Object next = bk1Var.next();
            if (context.checkSelfPermission((String) next) != 0) {
                arrayList.add(next);
            }
        }
    }

    public static zm3 r(n32 n32Var, String str) {
        Object sa3Var;
        Object sa3Var2;
        Object obj = null;
        if (!n32Var.isConnected()) {
            int iT = t();
            try {
                sa3Var2 = Boolean.valueOf(n32Var.connect("127.0.0.1", iT));
            } catch (Throwable th) {
                sa3Var2 = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var2);
            if (thA != null) {
                Log.i("LocalAdb", "ADB TCP " + iT + " không vào được: " + thA.getClass().getSimpleName());
                c = "nối cổng " + iT + ": " + thA.getClass().getSimpleName() + " " + thA.getMessage();
            }
            Boolean bool = Boolean.FALSE;
            if (sa3Var2 instanceof sa3) {
                sa3Var2 = bool;
            }
            if (!((Boolean) sa3Var2).booleanValue()) {
                if (c == null) {
                    c = z51.i("nối cổng ", iT, " không được");
                }
                return null;
            }
        }
        try {
            AdbStream adbStreamOpenStream = n32Var.openStream(str);
            adbStreamOpenStream.getClass();
            AdbInputStream adbInputStreamOpenInputStream = adbStreamOpenStream.openInputStream();
            adbInputStreamOpenInputStream.getClass();
            AdbOutputStream adbOutputStreamOpenOutputStream = adbStreamOpenStream.openOutputStream();
            adbOutputStreamOpenOutputStream.getClass();
            sa3Var = new zm3(adbInputStreamOpenInputStream, adbOutputStreamOpenOutputStream, new tw1(adbStreamOpenStream, (byte) 5));
        } catch (Throwable th2) {
            sa3Var = new sa3(th2);
        }
        Throwable thA2 = ta3.a(sa3Var);
        if (thA2 == null) {
            obj = sa3Var;
        } else {
            Log.w("LocalAdb", "openStream lỗi", thA2);
            c = zn2.q("mở luồng: ", thA2.getClass().getSimpleName(), " ", thA2.getMessage());
            try {
                n32Var.disconnect();
            } catch (Throwable unused) {
            }
        }
        return (zm3) obj;
    }

    public static int t() {
        int iZ = z();
        Integer numValueOf = Integer.valueOf(iZ);
        if (iZ <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 5555;
    }

    public static void u(Context context) {
        Object sa3Var;
        try {
            ContentResolver contentResolver = context.getContentResolver();
            Settings.Global.putInt(contentResolver, "adb_wifi_enabled", 0);
            Thread.sleep(800L);
            Settings.Global.putInt(contentResolver, "adb_wifi_enabled", 1);
            File file = qw0.a;
            qw0.a('I', "LocalAdb", "Gỡ lỗi không dây bật mà không vào được: đã tắt rồi bật lại");
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            Log.w("LocalAdb", "không tắt/bật lại được gỡ lỗi không dây", thA);
        }
    }

    public static int v(Context context) {
        Object sa3Var;
        try {
            sa3Var = Integer.valueOf(Settings.Secure.getInt(context.getContentResolver(), "development_settings_enabled", 0));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = 0;
        }
        return ((Number) sa3Var).intValue();
    }

    public static void w(Context context, boolean z) {
        context.getClass();
        String strF = f(context);
        SharedPreferences.Editor editorPutBoolean = context.getSharedPreferences("local_adb", 0).edit().putBoolean("dev_options_confirmed", z);
        if (z) {
            editorPutBoolean.remove("dev_options_flag_seen");
        }
        editorPutBoolean.apply();
        File file = qw0.a;
        qw0.a('I', "LocalAdb", z ? zn2.p("người dùng xác nhận đã bật Tùy chọn nhà phát triển (", strF, ")") : "bỏ xác nhận Tùy chọn nhà phát triển");
    }

    public static void x(Context context, boolean z) {
        if (z) {
            e = 0L;
        }
        context.getSharedPreferences("local_adb", 0).edit().putBoolean("paired", z).apply();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int z() {
        /*
            r0 = 0
            java.lang.String r1 = "android.os.SystemProperties"
            java.lang.Class r1 = java.lang.Class.forName(r1)     // Catch: java.lang.Throwable -> L82
            java.lang.String r2 = "get"
            java.lang.Class<java.lang.String> r3 = java.lang.String.class
            java.lang.Class[] r3 = new java.lang.Class[]{r3, r3}     // Catch: java.lang.Throwable -> L82
            java.lang.reflect.Method r1 = r1.getMethod(r2, r3)     // Catch: java.lang.Throwable -> L82
            java.lang.String r2 = "service.adb.tcp.port"
            java.lang.String r3 = "persist.adb.tcp.port"
            java.lang.String[] r2 = new java.lang.String[]{r2, r3}     // Catch: java.lang.Throwable -> L82
            java.util.List r2 = defpackage.cd.K(r2)     // Catch: java.lang.Throwable -> L82
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L82
            int r4 = defpackage.th0.i0(r2)     // Catch: java.lang.Throwable -> L82
            r3.<init>(r4)     // Catch: java.lang.Throwable -> L82
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.Throwable -> L82
        L2c:
            boolean r4 = r2.hasNext()     // Catch: java.lang.Throwable -> L82
            r5 = 0
            if (r4 == 0) goto L5c
            java.lang.Object r4 = r2.next()     // Catch: java.lang.Throwable -> L82
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Throwable -> L82
            java.lang.String r6 = ""
            java.lang.Object[] r4 = new java.lang.Object[]{r4, r6}     // Catch: java.lang.Throwable -> L82
            java.lang.Object r4 = r1.invoke(r5, r4)     // Catch: java.lang.Throwable -> L82
            r4.getClass()     // Catch: java.lang.Throwable -> L82
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Throwable -> L82
            java.lang.Integer r4 = defpackage.jv3.H(r4)     // Catch: java.lang.Throwable -> L82
            if (r4 == 0) goto L53
            int r4 = r4.intValue()     // Catch: java.lang.Throwable -> L82
            goto L54
        L53:
            r4 = r0
        L54:
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> L82
            r3.add(r4)     // Catch: java.lang.Throwable -> L82
            goto L2c
        L5c:
            int r1 = r3.size()     // Catch: java.lang.Throwable -> L82
            r2 = r0
        L61:
            if (r2 >= r1) goto L73
            java.lang.Object r4 = r3.get(r2)     // Catch: java.lang.Throwable -> L82
            int r2 = r2 + 1
            r6 = r4
            java.lang.Number r6 = (java.lang.Number) r6     // Catch: java.lang.Throwable -> L82
            int r6 = r6.intValue()     // Catch: java.lang.Throwable -> L82
            if (r6 <= 0) goto L61
            r5 = r4
        L73:
            java.lang.Integer r5 = (java.lang.Integer) r5     // Catch: java.lang.Throwable -> L82
            if (r5 == 0) goto L7c
            int r1 = r5.intValue()     // Catch: java.lang.Throwable -> L82
            goto L7d
        L7c:
            r1 = r0
        L7d:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> L82
            goto L89
        L82:
            r1 = move-exception
            sa3 r2 = new sa3
            r2.<init>(r1)
            r1 = r2
        L89:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r2 = r1 instanceof defpackage.sa3
            if (r2 == 0) goto L92
            r1 = r0
        L92:
            java.lang.Number r1 = (java.lang.Number) r1
            int r0 = r1.intValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o32.z():int");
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
                    zm3 zm3VarS = s(context, "shell:true", 3000L);
                    if (zm3VarS != null) {
                        try {
                            it0.E0(zm3VarS.a);
                        } catch (Throwable unused) {
                        }
                        try {
                            zm3VarS.a();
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o32.h(android.content.Context, long, boolean):boolean");
    }

    public final synchronized n32 o(Context context) {
        n32 n32Var;
        n32Var = b;
        if (n32Var == null) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            n32Var = new n32(applicationContext);
            b = n32Var;
        }
        return n32Var;
    }

    public final zm3 s(Context context, String str, long j) throws InterruptedException {
        Object sa3Var;
        try {
            sa3Var = o(context);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            Log.w("LocalAdb", "không tạo được khóa ADB", thA);
            c = zn2.q("khóa ADB: ", thA.getClass().getSimpleName(), " ", thA.getMessage());
            return null;
        }
        n32 n32Var = (n32) sa3Var;
        if (!n32Var.isConnected() && !k(context) && n()) {
            c = "khóa của app chưa được cho phép (chờ hộp Cho phép gỡ lỗi)";
            return null;
        }
        n32Var.setTimeout(j, TimeUnit.MILLISECONDS);
        boolean zIsConnected = n32Var.isConnected();
        zm3 zm3VarR = r(n32Var, str);
        if (zm3VarR != null) {
            p(context);
            return zm3VarR;
        }
        try {
            n32Var.disconnect();
        } catch (Throwable unused) {
        }
        if (zIsConnected || !l(t(), 300)) {
            boolean zB = B(context);
            if (zIsConnected || zB) {
                File file = qw0.a;
                qw0.a('I', "LocalAdb", zn2.q(zIsConnected ? "kết nối cầu nối cũ đã đứt" : "adbd đang khởi động lại", " (", c, "), nối lại"));
                zm3 zm3VarR2 = r(n32Var, str);
                if (zm3VarR2 == null) {
                    return null;
                }
                p(context);
                return zm3VarR2;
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
    public final java.lang.String y(final android.content.Context r12, java.lang.String r13, final long r14) throws java.lang.InterruptedException, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o32.y(android.content.Context, java.lang.String, long):java.lang.String");
    }
}
