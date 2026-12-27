package com.carluxury.launcher.stage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Icon;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import android.util.Log;
import com.carluxury.auto.R;
import com.carluxury.launcher.auto.LuxDesktopSettingsActivity;
import defpackage.a30;
import defpackage.a94;
import defpackage.c41;
import defpackage.ct0;
import defpackage.cv3;
import defpackage.gx3;
import defpackage.jh3;
import defpackage.kx1;
import defpackage.ky;
import defpackage.l;
import defpackage.nw0;
import defpackage.o32;
import defpackage.pa;
import defpackage.q30;
import defpackage.qw0;
import defpackage.r30;
import defpackage.s30;
import defpackage.sa3;
import defpackage.sh0;
import defpackage.ta3;
import defpackage.tq;
import defpackage.tw1;
import defpackage.ur1;
import defpackage.wd1;
import defpackage.wj;
import defpackage.xc0;
import defpackage.z51;
import defpackage.zn2;
import defpackage.zo;
import defpackage.zv3;
import io.github.muntashirakon.adb.android.AdbMdns;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class BridgeSetupService extends Service {
    public static final /* synthetic */ int r = 0;
    public volatile int c;
    public volatile boolean d;
    public boolean e;
    public boolean f;
    public String g;
    public volatile Notification h;
    public long k;
    public long l;
    public s30 m;
    public s30 p;
    public final Handler a = new Handler(Looper.getMainLooper());
    public wd1 b = new zo(DerValue.tag_T61String);
    public String j = "";
    public final q30 n = new q30(this, (byte) 1);
    public final q30 q = new q30(this, (byte) 2);

    public final void a(String str) {
        wj.f(this);
        PendingIntent service = PendingIntent.getService(this, 4, new Intent(this, (Class<?>) BridgeSetupService.class).setAction("com.carluxury.launcher.bridge.CODE"), 167772160);
        RemoteInput remoteInputBuild = new RemoteInput.Builder("code").setLabel(getString(R.string.stage_pair_code_hint)).build();
        remoteInputBuild.getClass();
        Notification.Action actionBuild = new Notification.Action.Builder((Icon) null, getString(R.string.stage_pair_enter_code_action), service).addRemoteInput(remoteInputBuild).build();
        actionBuild.getClass();
        i().notify(53, new Notification.Builder(this, "bridge_code").setSmallIcon(R.drawable.ic_stat_bridge).setContentTitle(getString(R.string.stage_notification_title)).setContentText(str).setCategory("status").setOngoing(true).addAction(actionBuild).addAction(c()).build());
    }

    public final Notification.Builder b() {
        wj.f(this);
        Notification.Builder onlyAlertOnce = new Notification.Builder(this, "bridge").setSmallIcon(R.drawable.ic_stat_bridge).setContentTitle(getString(R.string.stage_notification_title)).setOnlyAlertOnce(true);
        onlyAlertOnce.getClass();
        return onlyAlertOnce;
    }

    public final Notification.Action c() {
        Notification.Action actionBuild = new Notification.Action.Builder((Icon) null, getString(R.string.common_cancel), PendingIntent.getService(this, 2, new Intent(this, (Class<?>) BridgeSetupService.class).setAction("com.carluxury.launcher.bridge.CANCEL"), 201326592)).build();
        actionBuild.getClass();
        return actionBuild;
    }

    public final String d() {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        Object sa3Var4;
        String str;
        int iIntValue;
        NetworkCapabilities networkCapabilities;
        NotificationManager notificationManagerI = i();
        try {
            sa3Var = Boolean.valueOf(notificationManagerI.areNotificationsEnabled());
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        boolean zBooleanValue = ((Boolean) sa3Var).booleanValue();
        try {
            NotificationChannel notificationChannel = notificationManagerI.getNotificationChannel("bridge_code");
            sa3Var2 = notificationChannel != null ? Integer.valueOf(notificationChannel.getImportance()) : null;
        } catch (Throwable th2) {
            sa3Var2 = new sa3(th2);
        }
        if (sa3Var2 instanceof sa3) {
            sa3Var2 = null;
        }
        Integer num = (Integer) sa3Var2;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) getSystemService(ConnectivityManager.class);
            Network activeNetwork = connectivityManager.getActiveNetwork();
            sa3Var3 = (activeNetwork == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) ? null : Boolean.valueOf(networkCapabilities.hasTransport(1));
        } catch (Throwable th3) {
            sa3Var3 = new sa3(th3);
        }
        if (sa3Var3 instanceof sa3) {
            sa3Var3 = null;
        }
        Boolean bool = (Boolean) sa3Var3;
        try {
            o32 o32Var = o32.a;
            sa3Var4 = o32.q(this);
        } catch (Throwable th4) {
            sa3Var4 = new sa3(th4);
        }
        if (sa3Var4 instanceof sa3) {
            sa3Var4 = c41.a;
        }
        List list = (List) sa3Var4;
        String str2 = zBooleanValue ? "bật" : "TẮT";
        String strI = (num == null || (iIntValue = num.intValue()) >= 4) ? "" : z51.i(", ô mã không nổi (mức ", iIntValue, ")");
        if (ur1.n(bool, Boolean.TRUE)) {
            str = "có";
        } else if (ur1.n(bool, Boolean.FALSE)) {
            str = "KHÔNG";
        } else {
            if (bool != null) {
                zv3.i();
                return null;
            }
            str = "?";
        }
        o32 o32Var2 = o32.a;
        String str3 = o32.C(this) ? "bật" : "tắt";
        String strConcat = list.isEmpty() ? "" : ", thiếu quyền ".concat(sh0.z0(list, null, null, null, new ky((byte) 15), 31));
        StringBuilder sbM = a30.m("thông báo=", str2, strI, ", Wi-Fi=", str);
        sbM.append(", gỡ lỗi không dây=");
        sbM.append(str3);
        sbM.append(strConcat);
        return sbM.toString();
    }

    public final boolean e() {
        Object sa3Var;
        try {
            o32 o32Var = o32.a;
            sa3Var = Boolean.valueOf(o32.e(this));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public final void f(String str) {
        this.f = false;
        this.g = null;
        if (getSharedPreferences("debug_assist", 0).getString("mode", null) != null) {
            getSharedPreferences("debug_assist", 0).edit().remove("mode").remove("until").apply();
        }
        p();
        i().cancel(53);
        this.b.invoke();
        this.a.removeCallbacksAndMessages(null);
        stopForeground(1);
        this.h = null;
        if (str != null) {
            NotificationManager notificationManagerI = i();
            Notification.Builder autoCancel = b().setContentText(str).setStyle(new Notification.BigTextStyle().bigText(str)).setAutoCancel(true);
            PendingIntent activity = PendingIntent.getActivity(this, 3, new Intent(this, (Class<?>) LuxDesktopSettingsActivity.class).addFlags(268435456), 67108864);
            activity.getClass();
            notificationManagerI.notify(52, autoCancel.setContentIntent(activity).build());
        }
        stopSelf();
    }

    public final boolean g(boolean z) throws InterruptedException, UnsupportedEncodingException {
        Object sa3Var;
        String strP;
        String string;
        if (z) {
            o32 o32Var = o32.a;
            if (!o32.A()) {
                gx3 gx3Var = ct0.a;
                if (ct0.k(this) && xc0.b.a.getValue() == null) {
                    boolean zS = ct0.s(this, "người dùng bấm Mở lại ngay", 20000L);
                    if (zS && getSharedPreferences("boot_ready", 0).contains("held_boot")) {
                        getSharedPreferences("boot_ready", 0).edit().remove("held_boot").apply();
                    }
                    return zS;
                }
            }
        }
        try {
            sa3Var = Boolean.valueOf(o32.a.h(this, 8000L, z));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        boolean zBooleanValue = ((Boolean) sa3Var).booleanValue();
        if (zBooleanValue && z && getSharedPreferences("boot_ready", 0).contains("held_boot")) {
            getSharedPreferences("boot_ready", 0).edit().remove("held_boot").apply();
        }
        if (zBooleanValue) {
            o32 o32Var2 = o32.a;
            if (!o32.b(this)) {
                String strY = o32Var2.y(this, zn2.p("pm grant ", getPackageName(), " android.permission.WRITE_SECURE_SETTINGS 2>&1"), 8000L);
                boolean zB = o32.b(this);
                File file = qw0.a;
                String str = zB ? "xong" : "chưa được";
                if (strY == null || (string = cv3.p0(strY).toString()) == null) {
                    String str2 = o32.c;
                    if (str2 == null) {
                        str2 = "?";
                    }
                    strP = zn2.p("(không vào được: ", str2, ")");
                } else {
                    strP = cv3.n0(300, string);
                }
                qw0.a('I', "BridgeSetup", zn2.q("cấp quyền tự bật lại: ", str, " ", strP));
            }
        }
        Log.i("BridgeSetup", "cầu nối ".concat(zBooleanValue ? "đã mở" : "chưa mở"));
        return zBooleanValue;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        Resources resources;
        Context applicationContext = getApplicationContext();
        if (applicationContext != null && (resources = applicationContext.getResources()) != null) {
            return resources;
        }
        Resources resources2 = super.getResources();
        resources2.getClass();
        return resources2;
    }

    public final boolean h(Notification notification) {
        Object sa3Var;
        Object sa3Var2 = a94.a;
        try {
            i().cancel(52);
        } catch (Throwable unused) {
        }
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                startForeground(51, notification, 16);
            } else {
                startForeground(51, notification);
            }
            this.h = notification;
            sa3Var = sa3Var2;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            File file = qw0.a;
            qw0.d("BridgeSetup", "không lên foreground được: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
            try {
                f(null);
            } catch (Throwable th2) {
                sa3Var2 = new sa3(th2);
            }
            if (ta3.a(sa3Var2) != null) {
                stopSelf();
            }
        }
        return !(sa3Var instanceof sa3);
    }

    public final NotificationManager i() {
        return (NotificationManager) getSystemService(NotificationManager.class);
    }

    public final void j(String str) {
        if (this.d) {
            return;
        }
        if (str.length() != 6) {
            o("khách nhập mã " + str.length() + " số, hỏi lại", "");
            String string = getString(R.string.stage_pair_code_bad_length);
            string.getClass();
            a(string);
            return;
        }
        int i = this.c;
        if (i <= 0) {
            o("khách nhập mã nhưng chưa thấy cửa sổ mã ghép nối", d());
            String string2 = getString(R.string.stage_pair_no_window);
            string2.getClass();
            Notification notificationL = l(string2);
            this.h = notificationL;
            i().notify(51, notificationL);
            return;
        }
        this.d = true;
        o("khách nhập mã, đang ghép đôi", "");
        i().cancel(53);
        String string3 = getString(R.string.stage_pair_in_progress);
        string3.getClass();
        Notification notificationM = m(string3);
        this.h = notificationM;
        i().notify(51, notificationM);
        jh3.A("luxauto-pair", new tq((Object) this, i, (Object) str, (byte) 1), 23);
    }

    public final void k() {
        if (this.p == null) {
            return;
        }
        p();
        o("khách đã bật Tùy chọn nhà phát triển", "");
        o32 o32Var = o32.a;
        if (!o32.D() || o32.k(this) || !o32.q(this).isEmpty()) {
            o("dừng, để khách làm tiếp trong app", d());
            f(null);
            return;
        }
        n();
        o("hiện thông báo nổi mở Gỡ lỗi không dây", "");
        wj.f(this);
        Intent intent = new Intent("android.settings.APPLICATION_DEVELOPMENT_SETTINGS");
        Bundle bundle = new Bundle();
        bundle.putString(":settings:fragment_args_key", "toggle_adb_wireless");
        Intent intentAddFlags = intent.putExtra(":settings:fragment_args_key", "toggle_adb_wireless").putExtra(":settings:show_fragment_args", bundle).addFlags(268435456);
        intentAddFlags.getClass();
        PendingIntent activity = PendingIntent.getActivity(this, 5, intentAddFlags, 67108864);
        i().notify(53, new Notification.Builder(this, "bridge_code").setSmallIcon(R.drawable.ic_stat_bridge).setContentTitle(getString(R.string.stage_dev_on_title)).setContentText(getString(R.string.stage_dev_on_text)).setStyle(new Notification.BigTextStyle().bigText(getString(R.string.stage_dev_on_text))).setCategory("status").setContentIntent(activity).setAutoCancel(true).addAction(new Notification.Action.Builder((Icon) null, getString(R.string.stage_dev_on_action), activity).build()).build());
    }

    public final Notification l(String str) {
        PendingIntent service = PendingIntent.getService(this, 1, new Intent(this, (Class<?>) BridgeSetupService.class).setAction("com.carluxury.launcher.bridge.CODE"), 167772160);
        RemoteInput remoteInputBuild = new RemoteInput.Builder("code").setLabel(getString(R.string.stage_pair_code_hint)).build();
        remoteInputBuild.getClass();
        Notification.Action actionBuild = new Notification.Action.Builder((Icon) null, getString(R.string.stage_pair_enter_code_action), service).addRemoteInput(remoteInputBuild).build();
        actionBuild.getClass();
        Notification notificationBuild = b().setContentText(str).setStyle(new Notification.BigTextStyle().bigText(str)).setOngoing(true).addAction(actionBuild).addAction(c()).build();
        notificationBuild.getClass();
        return notificationBuild;
    }

    public final Notification m(String str) {
        Notification notificationBuild = b().setContentText(str).setOngoing(true).setProgress(0, 0, true).build();
        notificationBuild.getClass();
        return notificationBuild;
    }

    public final void n() {
        wd1 tw1Var;
        Object sa3Var;
        Object sa3Var2 = a94.a;
        pa.A(this, "ghép đôi");
        String string = getString(R.string.stage_pair_enter_code);
        string.getClass();
        if (h(l(string))) {
            String strD = d();
            List list = DebugAssistService.k;
            o("mở Gỡ lỗi không dây, chờ khách bấm Ghép nối bằng mã", strD.concat(DebugAssistService.m != null ? ", Trợ năng tự làm" : ""));
            if (this.m == null) {
                s30 s30Var = new s30(this, this.a, (byte) 1);
                try {
                    getContentResolver().registerContentObserver(Settings.Global.getUriFor("adb_wifi_enabled"), false, s30Var);
                    sa3Var = sa3Var2;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (!(sa3Var instanceof sa3)) {
                    this.m = s30Var;
                }
            }
            this.b.invoke();
            this.c = 0;
            this.f = true;
            this.g = null;
            o32 o32Var = o32.a;
            final l lVar = new l(this, DerValue.tag_GeneralString);
            if (o32.D()) {
                ArrayList arrayListQ = o32.q(this);
                ArrayList arrayList = !arrayListQ.isEmpty() ? arrayListQ : null;
                if (arrayList != null) {
                    File file = qw0.a;
                    qw0.a('I', "LocalAdb", "chưa dò cổng ghép đôi: thiếu ".concat(sh0.z0(arrayList, null, null, null, new kx1((byte) 10), 31)));
                    tw1Var = new nw0((byte) 16);
                } else {
                    AdbMdns adbMdns = new AdbMdns(getApplicationContext(), AdbMdns.SERVICE_TYPE_TLS_PAIRING, new AdbMdns.OnAdbDaemonDiscoveredListener() { // from class: l32
                        @Override // io.github.muntashirakon.adb.android.AdbMdns.OnAdbDaemonDiscoveredListener
                        public final void onPortChanged(InetAddress inetAddress, int i) {
                            if (i > 0) {
                                lVar.invoke(Integer.valueOf(i));
                            }
                        }
                    });
                    try {
                        adbMdns.start();
                    } catch (Throwable th2) {
                        sa3Var2 = new sa3(th2);
                    }
                    Throwable thA = ta3.a(sa3Var2);
                    if (thA != null) {
                        Log.w("LocalAdb", "mDNS lỗi", thA);
                        File file2 = qw0.a;
                        qw0.a('I', "LocalAdb", "ghép đôi: không dò được cổng (mDNS): " + thA.getMessage());
                    }
                    tw1Var = new tw1(adbMdns, (byte) 4);
                }
            } else {
                tw1Var = new nw0((byte) 15);
            }
            this.b = tw1Var;
            this.a.removeCallbacks(this.n);
            this.a.postDelayed(this.n, 300000L);
        }
    }

    public final void o(String str, String str2) {
        String str3;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.l == 0) {
            this.l = jElapsedRealtime;
        }
        long j = this.k;
        if (j == 0) {
            str3 = "";
        } else {
            str3 = ", " + ((jElapsedRealtime - j) / 1000) + " s sau bước \"" + this.j + "\"";
        }
        File file = qw0.a;
        qw0.a('I', "BridgeSetup", z51.g((jElapsedRealtime - this.l) / 1000, " s từ đầu", a30.m("cầu nối: ", str, str2.length() != 0 ? zn2.p(" (", str2, ")") : "", str3, ", ")));
        this.j = str;
        this.k = jElapsedRealtime;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        p();
        s30 s30Var = this.m;
        if (s30Var != null) {
            try {
                getContentResolver().unregisterContentObserver(s30Var);
            } catch (Throwable unused) {
            }
        }
        this.m = null;
        this.b.invoke();
        this.a.removeCallbacksAndMessages(null);
        super.onDestroy();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        CharSequence charSequence;
        String string = null;
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            switch (action.hashCode()) {
                case -1898746325:
                    if (action.equals("com.carluxury.launcher.bridge.CANCEL")) {
                        o("khách bấm Hủy", "đang ở bước \"" + this.j + "\"");
                        f(null);
                    }
                    break;
                case -1829870284:
                    if (action.equals("com.carluxury.launcher.bridge.ENABLE")) {
                        boolean booleanExtra = intent.getBooleanExtra("user", true);
                        if (this.e) {
                            Notification notificationM = this.h;
                            if (notificationM == null) {
                                String string2 = getString(R.string.stage_bridge_enabling);
                                string2.getClass();
                                notificationM = m(string2);
                            }
                            h(notificationM);
                        } else {
                            String string3 = getString(R.string.stage_bridge_enabling);
                            string3.getClass();
                            if (h(m(string3))) {
                                this.e = true;
                                jh3.A("luxauto-enable", new r30(this, booleanExtra), 23);
                            }
                        }
                    }
                    break;
                case -1588371692:
                    if (action.equals("com.carluxury.launcher.bridge.WATCH_DEV")) {
                        if (this.p != null || this.d) {
                            Notification notificationM2 = this.h;
                            if (notificationM2 == null) {
                                String string4 = getString(R.string.stage_bridge_enabling);
                                string4.getClass();
                                notificationM2 = m(string4);
                            }
                            h(notificationM2);
                        } else {
                            o("mở Thông tin điện thoại, chờ khách chạm Số hiệu bản tạo 7 lần", e() ? "nhà phát triển đã bật" : "");
                            Notification notificationBuild = b().setContentText(getString(R.string.stage_dev_watch)).setStyle(new Notification.BigTextStyle().bigText(getString(R.string.stage_dev_watch))).setOngoing(true).addAction(c()).build();
                            notificationBuild.getClass();
                            if (h(notificationBuild)) {
                                Uri uriFor = Settings.Global.getUriFor("development_settings_enabled");
                                s30 s30Var = new s30(this, this.a, (byte) 0);
                                this.p = s30Var;
                                getContentResolver().registerContentObserver(uriFor, false, s30Var);
                                this.a.postDelayed(this.q, 300000L);
                                if (e()) {
                                    k();
                                }
                            }
                        }
                    }
                    break;
                case -524867106:
                    if (action.equals("com.carluxury.launcher.bridge.CODE")) {
                        Bundle resultsFromIntent = RemoteInput.getResultsFromIntent(intent);
                        if (resultsFromIntent != null && (charSequence = resultsFromIntent.getCharSequence("code")) != null) {
                            string = charSequence.toString();
                        }
                        String str = string != null ? string : "";
                        StringBuilder sb = new StringBuilder();
                        int length = str.length();
                        for (int i3 = 0; i3 < length; i3++) {
                            char cCharAt = str.charAt(i3);
                            if (Character.isDigit(cCharAt)) {
                                sb.append(cCharAt);
                            }
                        }
                        j(sb.toString());
                    }
                    break;
                case -524493109:
                    if (action.equals("com.carluxury.launcher.bridge.PAIR")) {
                        n();
                    }
                    break;
                case 381356332:
                    if (action.equals("com.carluxury.launcher.bridge.AUTO_CODE")) {
                        String stringExtra = intent.getStringExtra("code");
                        if (stringExtra == null) {
                            stringExtra = "";
                        }
                        int intExtra = intent.getIntExtra("port", 0);
                        if (!this.f) {
                            File file = qw0.a;
                            qw0.a('I', "BridgeSetup", "cầu nối: Trợ năng đọc được mã nhưng không có lượt ghép đôi nào đang chờ, bỏ qua");
                            if (!this.e && this.p == null && this.h == null) {
                                stopSelf();
                            }
                        } else if (!this.d && stringExtra.length() == 6) {
                            if (this.c <= 0 && intExtra > 0) {
                                this.c = intExtra;
                            }
                            if (this.c <= 0) {
                                o("Trợ năng đọc được mã, chờ dò thấy cổng ghép đôi", "");
                                this.g = stringExtra;
                            } else {
                                o("Trợ năng điền mã", "");
                                j(stringExtra);
                            }
                        }
                    }
                    break;
            }
            return 2;
        }
        stopSelf();
        return 2;
    }

    public final void p() {
        this.a.removeCallbacks(this.q);
        s30 s30Var = this.p;
        if (s30Var != null) {
            try {
                getContentResolver().unregisterContentObserver(s30Var);
            } catch (Throwable unused) {
            }
        }
        this.p = null;
    }
}
