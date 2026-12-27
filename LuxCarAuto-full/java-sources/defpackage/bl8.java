package defpackage;

import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Build;
import android.util.Log;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.launcher.stage.BridgeWifiJob;
import com.carluxury.launcher.stage.BridgeWifiReceiver;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class bl8 {
    public static final yd1 a;

    static {
        new yd1(-277036537, false, new be1((byte) 5));
        a = new yd1(-1816341250, false, new be1((byte) 6));
        new yd1(-1489359644, false, new be1((byte) 7));
    }

    public static void a(Context context, ConnectivityManager connectivityManager) {
        Object p76Var;
        int i = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
        int i2 = BridgeWifiJob.f;
        BridgeWifiJob.f = i2 + 1;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i2 % 2, new Intent(context, (Class<?>) BridgeWifiReceiver.class).setAction("com.carluxury.auto.action.BRIDGE_WIFI"), i | 134217728);
        try {
            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(1).addCapability(12).build();
            networkRequestBuild.getClass();
            connectivityManager.registerNetworkCallback(networkRequestBuild, broadcast);
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Log.w("BridgeWifi", "không đăng ký được báo Wi-Fi", thA);
        }
    }

    public static final cw4 b(ko3 ko3Var, vo3 vo3Var, pn2 pn2Var) {
        int iMin;
        t2 t2Var = w99.d(vo3Var.a).c;
        gx4 gx4Var = (gx4) pn2Var.b;
        int i = 1;
        if (!(gx4Var.c != 0) && t2Var.isEmpty()) {
            return mb3.a;
        }
        cw4 cw4Var = new cw4();
        if (((gx4) pn2Var.b).c != 0) {
            int i2 = gx4Var.c;
            if (i2 == 0) {
                lk4.i("MutableVector is empty.");
                return null;
            }
            Object[] objArr = gx4Var.a;
            int i3 = ((vn3) objArr[0]).a;
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = ((vn3) objArr[i4]).a;
                if (i5 < i3) {
                    i3 = i5;
                }
            }
            if (i3 < 0) {
                r93.a("negative minIndex");
            }
            int i6 = gx4Var.c;
            if (i6 == 0) {
                lk4.i("MutableVector is empty.");
                return null;
            }
            Object[] objArr2 = gx4Var.a;
            int i7 = ((vn3) objArr2[0]).b;
            for (int i8 = 0; i8 < i6; i8++) {
                int i9 = ((vn3) objArr2[i8]).b;
                if (i9 > i7) {
                    i7 = i9;
                }
            }
            iMin = Math.min(i7, ko3Var.a() - 1);
            i = i3;
        } else {
            iMin = 0;
        }
        int iD = t2Var.d();
        for (int i10 = 0; i10 < iD; i10++) {
            uo3 uo3Var = (uo3) t2Var.get(i10);
            int iA = kl8.a(uo3Var.c, ko3Var, uo3Var.a);
            if ((i > iA || iA > iMin) && iA >= 0 && iA < ko3Var.a()) {
                cw4Var.a(iA);
            }
        }
        if (i <= iMin) {
            while (true) {
                cw4Var.a(i);
                if (i == iMin) {
                    break;
                }
                i++;
            }
        }
        int i11 = cw4Var.b;
        if (i11 == 0) {
            return cw4Var;
        }
        int[] iArr = cw4Var.a;
        iArr.getClass();
        Arrays.sort(iArr, 0, i11);
        return cw4Var;
    }

    public static final String c(int i, ir2 ir2Var) {
        ir2Var.m(AndroidCompositionLocals_androidKt.a);
        return ((Context) ir2Var.m(AndroidCompositionLocals_androidKt.b)).getResources().getString(i);
    }

    public static void d(Context context) {
        int i;
        boolean z = false;
        if (e(context, false)) {
            return;
        }
        if (!context.getSharedPreferences("boot_ready", 0).getBoolean("reboot_enable", true) && (i = context.getSharedPreferences("boot_ready", 0).getInt("held_boot", Integer.MIN_VALUE)) != Integer.MIN_VALUE) {
            ba7 ba7Var = gr1.a;
            if (i == gr1.d(context)) {
                qy3 qy3Var = qy3.a;
                z = !qy3.B();
            }
        }
        if (z) {
            return;
        }
        ba7 ba7Var2 = gr1.a;
        if (gr1.k(context)) {
            return;
        }
        qy3 qy3Var2 = qy3.a;
        if (qy3.b(context)) {
            boolean zE = qy3.e(context);
            boolean zK = gr1.k(context);
            if (!zE && !zK) {
                return;
            }
        }
        f(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean e(android.content.Context r8, boolean r9) {
        /*
            Method dump skipped, instruction units count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bl8.e(android.content.Context, boolean):boolean");
    }

    public static void f(Context context) {
        JobScheduler jobScheduler;
        Object p76Var;
        context.getClass();
        qy3 qy3Var = qy3.a;
        if (!qy3.E() || (jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class)) == null) {
            return;
        }
        try {
            p76Var = Integer.valueOf(jobScheduler.schedule(new JobInfo.Builder(41002, new ComponentName(context, (Class<?>) BridgeWifiJob.class)).setRequiredNetworkType(2).setBackoffCriteria(30000L, 1).setPersisted(true).build()));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Log.w("BridgeWifi", "không đặt được việc chờ Wi-Fi", thA);
        }
    }

    public static void g(Context context) {
        JobScheduler jobScheduler;
        Object p76Var;
        qy3 qy3Var = qy3.a;
        if (qy3.E() && (jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class)) != null && jobScheduler.getPendingJob(41001) == null) {
            try {
                p76Var = Integer.valueOf(jobScheduler.schedule(new JobInfo.Builder(41001, new ComponentName(context, (Class<?>) BridgeWifiJob.class)).setRequiredNetworkType(2).setPeriodic(900000L).setPersisted(true).build()));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                Log.w("BridgeWifi", "không đặt được lịch", thA);
            }
        }
    }

    public static void h(Context context) {
        Object p76Var;
        Object p76Var2;
        context.getClass();
        qy3 qy3Var = qy3.a;
        if (qy3.E()) {
            if (qy3.b(context) || qy3.k(context)) {
                Context applicationContext = context.getApplicationContext();
                ConnectivityManager connectivityManager = (ConnectivityManager) applicationContext.getSystemService(ConnectivityManager.class);
                if (connectivityManager != null) {
                    boolean z = false;
                    byte b = 1;
                    boolean zCompareAndSet = BridgeWifiJob.b.compareAndSet(false, true);
                    Object p76Var3 = vq7.a;
                    if (zCompareAndSet) {
                        kn0 kn0Var = new kn0(Collections.synchronizedSet(new HashSet()), applicationContext, connectivityManager);
                        try {
                            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(1).addCapability(12).build();
                            networkRequestBuild.getClass();
                            connectivityManager.registerNetworkCallback(networkRequestBuild, kn0Var);
                            p76Var2 = p76Var3;
                        } catch (Throwable th) {
                            p76Var2 = new p76(th);
                        }
                        Throwable thA = q76.a(p76Var2);
                        if (thA != null) {
                            BridgeWifiJob.b.set(false);
                            Log.w("BridgeWifi", "không đăng ký được callback Wi-Fi", thA);
                        }
                    }
                    String string = applicationContext.getSharedPreferences("boot_ready", 0).getString("pref_ssid", "");
                    if ((string != null ? string : "").length() != 0 && BridgeWifiJob.c.compareAndSet(false, true)) {
                        try {
                            connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addTransportType(1).removeCapability(12).build(), Build.VERSION.SDK_INT >= 31 ? new jn0(applicationContext) : new il(applicationContext, b));
                        } catch (Throwable th2) {
                            p76Var3 = new p76(th2);
                        }
                        Throwable thA2 = q76.a(p76Var3);
                        if (thA2 != null) {
                            BridgeWifiJob.c.set(false);
                            Log.w("BridgeWifi", "không đăng ký được callback Wi-Fi ưu tiên", thA2);
                        }
                    }
                    try {
                        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                        if (networkCapabilities != null && networkCapabilities.hasTransport(1) && networkCapabilities.hasCapability(12)) {
                            z = true;
                        }
                        p76Var = Boolean.valueOf(z);
                    } catch (Throwable th3) {
                        p76Var = new p76(th3);
                    }
                    Object obj = Boolean.FALSE;
                    if (p76Var instanceof p76) {
                        p76Var = obj;
                    }
                    if (((Boolean) p76Var).booleanValue()) {
                        return;
                    }
                    a(applicationContext, connectivityManager);
                }
            }
        }
    }
}
