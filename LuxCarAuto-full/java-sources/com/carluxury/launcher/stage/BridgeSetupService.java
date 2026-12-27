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
import defpackage.al1;
import defpackage.ba7;
import defpackage.bn1;
import defpackage.c92;
import defpackage.cz8;
import defpackage.en0;
import defpackage.ez1;
import defpackage.gn0;
import defpackage.gr1;
import defpackage.gv2;
import defpackage.hk0;
import defpackage.hn0;
import defpackage.l01;
import defpackage.l91;
import defpackage.ns3;
import defpackage.p76;
import defpackage.pa1;
import defpackage.pd3;
import defpackage.pn3;
import defpackage.q76;
import defpackage.qm7;
import defpackage.qy3;
import defpackage.rf9;
import defpackage.sl0;
import defpackage.t67;
import defpackage.tb0;
import defpackage.vc5;
import defpackage.vo1;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.yw;
import io.github.muntashirakon.adb.android.AdbMdns;
import java.io.File;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.android.constants.MapLibreConstants;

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
    public hn0 m;
    public hn0 p;
    public final Handler a = new Handler(Looper.getMainLooper());
    public wp2 b = new hk0((byte) 8);
    public String j = "";
    public final en0 n = new en0(this, (byte) 1);
    public final en0 q = new en0(this, (byte) 2);

    public final void a(String str) {
        l91.G(this);
        PendingIntent service = PendingIntent.getService(this, 4, new Intent(this, (Class<?>) BridgeSetupService.class).setAction("com.carluxury.launcher.bridge.CODE"), 167772160);
        RemoteInput remoteInputBuild = new RemoteInput.Builder("code").setLabel(getString(R.string.stage_pair_code_hint)).build();
        remoteInputBuild.getClass();
        Notification.Action actionBuild = new Notification.Action.Builder((Icon) null, getString(R.string.stage_pair_enter_code_action), service).addRemoteInput(remoteInputBuild).build();
        actionBuild.getClass();
        i().notify(53, new Notification.Builder(this, "bridge_code").setSmallIcon(R.drawable.ic_stat_bridge).setContentTitle(getString(R.string.stage_notification_title)).setContentText(str).setCategory("status").setOngoing(true).addAction(actionBuild).addAction(c()).build());
    }

    public final Notification.Builder b() {
        l91.G(this);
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
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        Object p76Var4;
        String str;
        int iIntValue;
        NetworkCapabilities networkCapabilities;
        NotificationManager notificationManagerI = i();
        try {
            p76Var = Boolean.valueOf(notificationManagerI.areNotificationsEnabled());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        boolean zBooleanValue = ((Boolean) p76Var).booleanValue();
        try {
            NotificationChannel notificationChannel = notificationManagerI.getNotificationChannel("bridge_code");
            p76Var2 = notificationChannel != null ? Integer.valueOf(notificationChannel.getImportance()) : null;
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        if (p76Var2 instanceof p76) {
            p76Var2 = null;
        }
        Integer num = (Integer) p76Var2;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) getSystemService(ConnectivityManager.class);
            Network activeNetwork = connectivityManager.getActiveNetwork();
            p76Var3 = (activeNetwork == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) ? null : Boolean.valueOf(networkCapabilities.hasTransport(1));
        } catch (Throwable th3) {
            p76Var3 = new p76(th3);
        }
        if (p76Var3 instanceof p76) {
            p76Var3 = null;
        }
        Boolean bool = (Boolean) p76Var3;
        try {
            qy3 qy3Var = qy3.a;
            p76Var4 = qy3.q(this);
        } catch (Throwable th4) {
            p76Var4 = new p76(th4);
        }
        if (p76Var4 instanceof p76) {
            p76Var4 = c92.a;
        }
        List list = (List) p76Var4;
        String str2 = zBooleanValue ? "bật" : "TẮT";
        String strH = (num == null || (iIntValue = num.intValue()) >= 4) ? "" : gv2.h(iIntValue, ", ô mã không nổi (mức ", ")");
        if (pd3.g(bool, Boolean.TRUE)) {
            str = "có";
        } else if (pd3.g(bool, Boolean.FALSE)) {
            str = "KHÔNG";
        } else {
            if (bool != null) {
                bn1.a();
                return null;
            }
            str = "?";
        }
        qy3 qy3Var2 = qy3.a;
        String str3 = qy3.D(this) ? "bật" : "tắt";
        String strConcat = list.isEmpty() ? "" : ", thiếu quyền ".concat(pa1.S(list, null, null, null, new tb0(DerValue.tag_GeneralString), 31));
        StringBuilder sbP = vo1.p("thông báo=", str2, strH, ", Wi-Fi=", str);
        sbP.append(", gỡ lỗi không dây=");
        sbP.append(str3);
        sbP.append(strConcat);
        return sbP.toString();
    }

    public final boolean e() {
        Object p76Var;
        try {
            qy3 qy3Var = qy3.a;
            p76Var = Boolean.valueOf(qy3.e(this));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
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

    public final boolean g(boolean z) {
        Object p76Var;
        String strM;
        String string;
        if (z) {
            qy3 qy3Var = qy3.a;
            if (!qy3.B()) {
                ba7 ba7Var = gr1.a;
                if (gr1.k(this) && l01.b.a.getValue() == null) {
                    boolean zS = gr1.s(this, "người dùng bấm Mở lại ngay", 20000L);
                    if (zS && getSharedPreferences("boot_ready", 0).contains("held_boot")) {
                        getSharedPreferences("boot_ready", 0).edit().remove("held_boot").apply();
                    }
                    return zS;
                }
            }
        }
        try {
            p76Var = Boolean.valueOf(qy3.a.h(this, 8000L, z));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        boolean zBooleanValue = ((Boolean) p76Var).booleanValue();
        if (zBooleanValue && z && getSharedPreferences("boot_ready", 0).contains("held_boot")) {
            getSharedPreferences("boot_ready", 0).edit().remove("held_boot").apply();
        }
        if (zBooleanValue) {
            qy3 qy3Var2 = qy3.a;
            if (!qy3.b(this)) {
                String strZ = qy3Var2.z(this, vc5.m("pm grant ", getPackageName(), " android.permission.WRITE_SECURE_SETTINGS 2>&1"), 8000L);
                boolean zB = qy3.b(this);
                File file = ez1.a;
                String str = zB ? "xong" : "chưa được";
                if (strZ == null || (string = t67.o0(strZ).toString()) == null) {
                    String str2 = qy3.c;
                    if (str2 == null) {
                        str2 = "?";
                    }
                    strM = vc5.m("(không vào được: ", str2, ")");
                } else {
                    strM = t67.m0(MapLibreConstants.ANIMATION_DURATION, string);
                }
                ez1.a('I', "BridgeSetup", qm7.h("cấp quyền tự bật lại: ", str, " ", strM));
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
        Object p76Var;
        Object p76Var2 = vq7.a;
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
            p76Var = p76Var2;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            File file = ez1.a;
            ez1.d("BridgeSetup", "không lên foreground được: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
            try {
                f(null);
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            if (q76.a(p76Var2) != null) {
                stopSelf();
            }
        }
        return !(p76Var instanceof p76);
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
        cz8.d("luxauto-pair", new yw((Object) this, i, (Object) str, (byte) 2), 23);
    }

    public final void k() {
        if (this.p == null) {
            return;
        }
        p();
        o("khách đã bật Tùy chọn nhà phát triển", "");
        qy3 qy3Var = qy3.a;
        if (!qy3.E() || qy3.k(this) || !qy3.q(this).isEmpty()) {
            o("dừng, để khách làm tiếp trong app", d());
            f(null);
            return;
        }
        n();
        o("hiện thông báo nổi mở Gỡ lỗi không dây", "");
        l91.G(this);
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
        wp2 al1Var;
        Object p76Var;
        Object p76Var2 = vq7.a;
        rf9.I(this, "ghép đôi");
        String string = getString(R.string.stage_pair_enter_code);
        string.getClass();
        if (h(l(string))) {
            String strD = d();
            List list = DebugAssistService.l;
            o("mở Gỡ lỗi không dây, chờ khách bấm Ghép nối bằng mã", strD.concat(DebugAssistService.n != null ? ", Trợ năng tự làm" : ""));
            byte b = 1;
            if (this.m == null) {
                hn0 hn0Var = new hn0(this, this.a, (byte) 1);
                try {
                    getContentResolver().registerContentObserver(Settings.Global.getUriFor("adb_wifi_enabled"), false, hn0Var);
                    p76Var = p76Var2;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (!(p76Var instanceof p76)) {
                    this.m = hn0Var;
                }
            }
            this.b.invoke();
            this.c = 0;
            this.f = true;
            this.g = null;
            qy3 qy3Var = qy3.a;
            final sl0 sl0Var = new sl0(this, b);
            if (qy3.E()) {
                ArrayList arrayListQ = qy3.q(this);
                ArrayList arrayList = !arrayListQ.isEmpty() ? arrayListQ : null;
                if (arrayList != null) {
                    File file = ez1.a;
                    ez1.a('I', "LocalAdb", "chưa dò cổng ghép đôi: thiếu ".concat(pa1.S(arrayList, null, null, null, new ns3((byte) 11), 31)));
                    al1Var = new pn3((byte) 13);
                } else {
                    AdbMdns adbMdns = new AdbMdns(getApplicationContext(), AdbMdns.SERVICE_TYPE_TLS_PAIRING, new AdbMdns.OnAdbDaemonDiscoveredListener() { // from class: ny3
                        @Override // io.github.muntashirakon.adb.android.AdbMdns.OnAdbDaemonDiscoveredListener
                        public final void onPortChanged(InetAddress inetAddress, int i) {
                            if (i > 0) {
                                sl0Var.invoke(Integer.valueOf(i));
                            }
                        }
                    });
                    try {
                        adbMdns.start();
                    } catch (Throwable th2) {
                        p76Var2 = new p76(th2);
                    }
                    Throwable thA = q76.a(p76Var2);
                    if (thA != null) {
                        Log.w("LocalAdb", "mDNS lỗi", thA);
                        File file2 = ez1.a;
                        ez1.a('I', "LocalAdb", "ghép đôi: không dò được cổng (mDNS): " + thA.getMessage());
                    }
                    al1Var = new al1(adbMdns, DerValue.tag_PrintableString);
                }
            } else {
                al1Var = new pn3(DerValue.tag_UTF8String);
            }
            this.b = al1Var;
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
        File file = ez1.a;
        ez1.a('I', "BridgeSetup", gv2.k((jElapsedRealtime - this.l) / 1000, " s từ đầu", vo1.p("cầu nối: ", str, str2.length() != 0 ? vc5.m(" (", str2, ")") : "", str3, ", ")));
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
        hn0 hn0Var = this.m;
        if (hn0Var != null) {
            try {
                getContentResolver().unregisterContentObserver(hn0Var);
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
                                cz8.d("luxauto-enable", new gn0(this, booleanExtra), 23);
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
                                hn0 hn0Var = new hn0(this, this.a, (byte) 0);
                                this.p = hn0Var;
                                getContentResolver().registerContentObserver(uriFor, false, hn0Var);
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
                            File file = ez1.a;
                            ez1.a('I', "BridgeSetup", "cầu nối: Trợ năng đọc được mã nhưng không có lượt ghép đôi nào đang chờ, bỏ qua");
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
        hn0 hn0Var = this.p;
        if (hn0Var != null) {
            try {
                getContentResolver().unregisterContentObserver(hn0Var);
            } catch (Throwable unused) {
            }
        }
        this.p = null;
    }
}
