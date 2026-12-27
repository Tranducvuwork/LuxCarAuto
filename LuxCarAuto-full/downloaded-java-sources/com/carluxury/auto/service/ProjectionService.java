package com.carluxury.auto.service;

import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.drawable.Icon;
import android.hardware.display.DisplayManager;
import android.hardware.usb.UsbAccessory;
import android.hardware.usb.UsbManager;
import android.media.browse.MediaBrowser;
import android.media.projection.MediaProjection;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.Display;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.auto.ui.MainActivity;
import defpackage.a03;
import defpackage.a30;
import defpackage.a94;
import defpackage.b03;
import defpackage.b92;
import defpackage.ba0;
import defpackage.bb1;
import defpackage.bo0;
import defpackage.c41;
import defpackage.c63;
import defpackage.ca0;
import defpackage.cd;
import defpackage.co0;
import defpackage.cv3;
import defpackage.d0;
import defpackage.de0;
import defpackage.dk3;
import defpackage.e03;
import defpackage.e50;
import defpackage.ei3;
import defpackage.ew3;
import defpackage.fp4;
import defpackage.gu2;
import defpackage.gu3;
import defpackage.h41;
import defpackage.hl;
import defpackage.ik3;
import defpackage.im;
import defpackage.it0;
import defpackage.iz2;
import defpackage.jv3;
import defpackage.jy3;
import defpackage.kb0;
import defpackage.kd4;
import defpackage.ku;
import defpackage.lk3;
import defpackage.lw0;
import defpackage.lx0;
import defpackage.na4;
import defpackage.o32;
import defpackage.o53;
import defpackage.oa4;
import defpackage.p53;
import defpackage.pu0;
import defpackage.qb2;
import defpackage.ra4;
import defpackage.ri3;
import defpackage.rl0;
import defpackage.ru2;
import defpackage.rw0;
import defpackage.sa2;
import defpackage.sa3;
import defpackage.sc0;
import defpackage.sh0;
import defpackage.t;
import defpackage.t53;
import defpackage.t82;
import defpackage.ta3;
import defpackage.th0;
import defpackage.tn0;
import defpackage.tt3;
import defpackage.u53;
import defpackage.ua0;
import defpackage.ul0;
import defpackage.ur1;
import defpackage.v74;
import defpackage.vn0;
import defpackage.vu0;
import defpackage.w51;
import defpackage.w53;
import defpackage.wd1;
import defpackage.y53;
import defpackage.y90;
import defpackage.yj3;
import defpackage.z51;
import defpackage.z53;
import defpackage.zn2;
import defpackage.zv3;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ProjectionService extends Service {
    public static volatile tt3 k0;
    public static final gu3 l0;
    public static final gu3 m0;
    public static volatile oa4 n0;
    public ku B;
    public long C;
    public long D;
    public boolean E;
    public long F;
    public PowerManager.WakeLock G;
    public final ArrayList H;
    public tt3 I;
    public final e50 K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public int P;
    public boolean Q;
    public boolean R;
    public String S;
    public String T;
    public boolean U;
    public boolean V;
    public int W;
    public int X;
    public boolean Y;
    public String Z;
    public final Handler a = new Handler(Looper.getMainLooper());
    public String a0;
    public final bo0 b;
    public long b0;
    public lk3 c;
    public final c63 c0;
    public de0 d;
    public long d0;
    public pu0 e;
    public UsbAccessory e0;
    public sc0 f;
    public final c63 f0;
    public jy3 g;
    public sc0 g0;
    public boolean h;
    public sc0 h0;
    public final b92 i0;
    public boolean j;
    public boolean j0;
    public boolean k;
    public int l;
    public MediaProjection m;
    public UsbAccessory n;
    public int p;
    public String q;
    public String r;
    public final LinkedHashSet s;
    public int t;
    public final ra4 v;
    public final ra4 w;
    public tt3 x;
    public w53 y;
    public UsbAccessory z;

    static {
        gu3 gu3VarG = ru2.g(new t53(null, 2097151));
        l0 = gu3VarG;
        m0 = gu3VarG;
    }

    public ProjectionService() {
        ew3 ew3VarJ = ri3.j();
        vu0 vu0Var = lx0.a;
        this.b = tn0.b(ul0.R(ew3VarJ, t82.a.f));
        this.q = "";
        this.r = "";
        this.s = new LinkedHashSet();
        this.v = new ra4((byte) 0);
        this.w = new ra4((byte) 1);
        this.H = new ArrayList();
        this.K = it0.j(-1, 6, null);
        this.Z = "";
        this.c0 = new c63(this, (byte) 1);
        this.f0 = new c63(this, (byte) 0);
        this.i0 = new b92((Object) this, (byte) 17);
    }

    public static void i(String str) {
        rw0.a.a(str);
    }

    public static final Notification.Action m(ProjectionService projectionService, int i, String str, Intent intent) {
        Notification.Action actionBuild = new Notification.Action.Builder((Icon) null, str, PendingIntent.getService(projectionService, i, intent, 201326592)).build();
        actionBuild.getClass();
        return actionBuild;
    }

    public static void u(ProjectionService projectionService, String str, int i) {
        String str2 = (i & 2) != 0 ? "link lost" : "connecting failed";
        long j = (i & 4) != 0 ? 3000L : 30000L;
        projectionService.a0 = str;
        projectionService.b0 = SystemClock.elapsedRealtime() + 1200000;
        Handler handler = projectionService.a;
        c63 c63Var = projectionService.c0;
        handler.removeCallbacks(c63Var);
        handler.postDelayed(c63Var, j);
        i("wireless: " + str2 + "; reconnecting by itself while the car is on Bluetooth (watching 20 min)");
        String string = projectionService.getString(R.string.notif_status_waiting_car);
        string.getClass();
        projectionService.y(string);
    }

    public static String z(UsbAccessory usbAccessory) {
        Object sa3Var;
        String manufacturer = usbAccessory.getManufacturer();
        String model = usbAccessory.getModel();
        try {
            sa3Var = usbAccessory.getSerial();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        String str = (String) sa3Var;
        if (str == null) {
            str = "";
        }
        StringBuilder sbM = a30.m("usb:", manufacturer, "|", model, "|");
        sbM.append(str);
        return sbM.toString();
    }

    public final void A(final sc0 sc0Var, kd4 kd4Var, u53 u53Var) {
        u53 u53Var2;
        Object next;
        Object obj;
        gu2 gu2Var;
        y90 y90Var;
        y90 y90Var2;
        u53 u53Var3 = u53.d;
        u53 u53Var4 = u53.a;
        String str = sc0Var.Q;
        if (u53Var == null && (cv3.V(str) || this.g0 == sc0Var)) {
            return;
        }
        String str2 = ((t53) l0.getValue()).g;
        if (u53Var == null) {
            iz2 iz2Var = sc0Var.o;
            u53Var2 = (iz2Var == null || !iz2Var.f) ? (kd4Var.f && jv3.F(str2, false, "tcp")) ? u53.b : kd4Var.f ? u53.c : u53Var3 : u53Var4;
        } else {
            u53Var2 = u53Var;
        }
        lk3 lk3Var = this.c;
        if (lk3Var == null) {
            ur1.Q("settings");
            throw null;
        }
        int iT = lk3Var.t(str);
        Iterator it = lk3.c.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((Number) next).intValue() < iT) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        final Integer num = (Integer) next;
        int i = sc0Var.n;
        List list = lk3.d;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((Number) obj2).intValue() > 0) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
            if (((Number) obj).intValue() < i) {
                break;
            }
        }
        final Integer num2 = (Integer) obj;
        boolean z = num2 != null && ((u53Var2 == u53Var4 || u53Var2 == u53Var3) || num == null);
        final boolean z2 = (z || num == null) ? false : true;
        String strName = u53Var2.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        u53 u53Var5 = u53Var2;
        i("video trouble: " + lowerCase + " (" + kd4Var.a + " s congested, " + kd4Var.b + " times frames dropped, " + String.format(locale, zn2.p("ack %.0f ms, send %.0f ms, ", str2, ")"), Arrays.copyOf(new Object[]{Double.valueOf(kd4Var.d), Double.valueOf(kd4Var.e)}, 2)));
        if (!z && !z2) {
            i("video trouble: already at the lowest sharpness and frame rate, nothing to offer");
            return;
        }
        if (u53Var == null) {
            this.g0 = sc0Var;
        }
        String string = z2 ? getString(R.string.video_trouble_lower_sharpness, num) : getString(R.string.video_trouble_lower_fps, num2);
        string.getClass();
        i("video trouble: asking the user on the car screen (" + string + ")");
        int iOrdinal = u53Var5.ordinal();
        if (iOrdinal == 0) {
            gu2Var = new gu2(Integer.valueOf(R.string.video_trouble_phone_title), Integer.valueOf(R.string.video_trouble_phone_hint));
        } else if (iOrdinal == 1) {
            gu2Var = new gu2(Integer.valueOf(R.string.video_trouble_wifi_title), Integer.valueOf(R.string.video_trouble_wifi_hint));
        } else if (iOrdinal == 2) {
            gu2Var = new gu2(Integer.valueOf(R.string.video_trouble_cable_title), Integer.valueOf(R.string.video_trouble_cable_hint));
        } else {
            if (iOrdinal != 3) {
                zv3.i();
                return;
            }
            gu2Var = new gu2(Integer.valueOf(R.string.video_trouble_car_title), Integer.valueOf(R.string.video_trouble_car_hint));
        }
        int iIntValue = ((Number) gu2Var.a).intValue();
        int iIntValue2 = ((Number) gu2Var.b).intValue();
        ua0 ua0Var = sc0Var.k;
        ba0 ba0Var = ba0.a;
        String string2 = getString(iIntValue);
        string2.getClass();
        c41 c41Var = c41.a;
        String strJ = z51.j(getString(iIntValue2), " ", getString(R.string.video_trouble_change_back));
        String string3 = getString(R.string.strain_keep);
        string3.getClass();
        final boolean z3 = z;
        wd1 wd1Var = new wd1() { // from class: q53
            @Override // defpackage.wd1
            public final Object invoke() {
                final ProjectionService projectionService = this.a;
                Handler handler = projectionService.a;
                final sc0 sc0Var2 = sc0Var;
                final Integer num3 = num;
                final Integer num4 = num2;
                final boolean z4 = z2;
                final boolean z5 = z3;
                handler.post(new Runnable() { // from class: r53
                    @Override // java.lang.Runnable
                    public final void run() {
                        ProjectionService projectionService2 = projectionService;
                        sc0 sc0Var3 = sc0Var2;
                        Integer num5 = num3;
                        Integer num6 = num4;
                        boolean z6 = z4;
                        boolean z7 = z5;
                        tt3 tt3Var = ProjectionService.k0;
                        if (!z6) {
                            num5 = null;
                        }
                        if (!z7) {
                            num6 = null;
                        }
                        projectionService2.x(sc0Var3, num5, num6);
                    }
                });
                return a94.a;
            }
        };
        p53 p53Var = new p53(this, sc0Var, (byte) 4);
        int iOrdinal2 = u53Var5.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                y90Var2 = y90.a;
            } else if (iOrdinal2 == 2) {
                y90Var2 = y90.b;
            } else {
                if (iOrdinal2 != 3) {
                    zv3.i();
                    return;
                }
                y90Var2 = y90.c;
            }
            y90Var = y90Var2;
        } else {
            y90Var = null;
        }
        ua0Var.h(new ca0(ba0Var, string2, c41Var, strJ, string, string3, wd1Var, p53Var, null, null, y90Var, 768));
    }

    public final void B(sc0 sc0Var) {
        String str = sc0Var.Q;
        if (cv3.V(str)) {
            return;
        }
        String strJ0 = cv3.j0(sc0Var.N, ' ');
        lk3 lk3Var = this.c;
        if (lk3Var == null) {
            ur1.Q("settings");
            throw null;
        }
        SharedPreferences.Editor editorEdit = lk3Var.b.edit();
        editorEdit.getClass();
        editorEdit.putString("video_heavy_car", str);
        editorEdit.putString("video_heavy_video", strJ0);
        editorEdit.apply();
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        notificationManager.createNotificationChannel(new NotificationChannel("video_warning", getString(R.string.notif_channel_video_warning), 4));
        gu3 gu3Var = MainActivity.v;
        Intent intentAddFlags = new Intent(this, (Class<?>) MainActivity.class).putExtra("open_page", "VIDEO").addFlags(268435456);
        intentAddFlags.getClass();
        PendingIntent activity = PendingIntent.getActivity(this, 9, intentAddFlags, 201326592);
        String strReplace = strJ0.replace('x', (char) 215);
        strReplace.getClass();
        if (cv3.V(strReplace)) {
            strReplace = "?";
        }
        String string = getString(R.string.notif_video_heavy_text, strReplace);
        string.getClass();
        notificationManager.notify(9, new Notification.Builder(this, "video_warning").setSmallIcon(R.drawable.ic_notification).setContentTitle(getString(R.string.video_heavy_title)).setContentText(string).setStyle(new Notification.BigTextStyle().bigText(string)).setContentIntent(activity).setAutoCancel(true).addAction(new Notification.Action.Builder((Icon) null, getString(R.string.video_heavy_open), activity).build()).build());
        i("video: the car screen cannot keep up with " + strJ0 + ": warned the user (the app does not lower it itself)");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.service.ProjectionService.a():void");
    }

    public final void b(oa4 oa4Var) {
        w53 w53Var = this.y;
        Handler handler = this.a;
        if (w53Var != null) {
            handler.removeCallbacks(w53Var);
        }
        w53 w53Var2 = new w53(this, SystemClock.elapsedRealtime(), oa4Var);
        this.y = w53Var2;
        handler.postDelayed(w53Var2, 1500L);
    }

    public final BluetoothDevice c(String str) {
        Object sa3Var;
        BluetoothManager bluetoothManager;
        BluetoothAdapter adapter;
        Object next;
        if (str != null) {
            try {
                bluetoothManager = (BluetoothManager) getSystemService(BluetoothManager.class);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (bluetoothManager != null && (adapter = bluetoothManager.getAdapter()) != null && adapter.isEnabled()) {
                Set<BluetoothDevice> bondedDevices = adapter.getBondedDevices();
                if (bondedDevices == null) {
                    bondedDevices = h41.a;
                }
                Iterator<T> it = bondedDevices.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    BluetoothDevice bluetoothDevice = (BluetoothDevice) next;
                    if (jv3.B(bluetoothDevice.getAddress(), str)) {
                        ConcurrentHashMap concurrentHashMap = fp4.f;
                        if (ei3.E(bluetoothDevice.getUuids())) {
                            break;
                        }
                    }
                }
                sa3Var = (BluetoothDevice) next;
                return (BluetoothDevice) (sa3Var instanceof sa3 ? null : sa3Var);
            }
        }
        return null;
    }

    public final void d(String str, boolean z, String str2) {
        Notification.Builder autoCancel = new Notification.Builder(this, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(str).setContentText(str2).setStyle(new Notification.BigTextStyle().bigText(str2)).setAutoCancel(!z);
        autoCancel.getClass();
        if (z) {
            autoCancel.addAction(new Notification.Action.Builder((Icon) null, getString(R.string.notif_action_download_cert), PendingIntent.getService(this, 4, new Intent(this, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.DOWNLOAD_CERT"), 201326592)).build());
        }
        ((NotificationManager) getSystemService(NotificationManager.class)).notify(4, autoCancel.build());
    }

    public final void e(String str, boolean z) {
        BluetoothManager bluetoothManager;
        BluetoothAdapter adapter;
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        tt3 tt3Var;
        String str2 = str;
        if (this.f == null && (tt3Var = this.I) != null && tt3Var.b() && this.L && jv3.B(str2, this.S)) {
            this.K.w(a94.a);
            return;
        }
        if (this.f == null) {
            tt3 tt3Var2 = this.I;
            if ((tt3Var2 != null && tt3Var2.b()) || (bluetoothManager = (BluetoothManager) getSystemService(BluetoothManager.class)) == null || (adapter = bluetoothManager.getAdapter()) == null) {
                return;
            }
            try {
                sa3Var = adapter.getRemoteDevice(str2);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            BluetoothDevice bluetoothDevice = (BluetoothDevice) sa3Var;
            if (bluetoothDevice != null) {
                lk3 lk3Var = this.c;
                if (lk3Var != null) {
                    String strE = lk3Var.e();
                    lk3 lk3Var2 = this.c;
                    if (lk3Var2 != null) {
                        String strE2 = lk3Var2.e();
                        try {
                            sa3Var2 = adapter.getName();
                        } catch (Throwable th2) {
                            sa3Var2 = new sa3(th2);
                        }
                        if (sa3Var2 instanceof sa3) {
                            sa3Var2 = null;
                        }
                        fp4 fp4Var = new fp4(this, new b92(new hl(strE, strE2, (String) sa3Var2, 1823), 63));
                        ArrayList arrayListC = fp4Var.c();
                        if (!arrayListC.isEmpty()) {
                            i("wireless: missing permissions ".concat(sh0.z0(arrayListC, null, null, null, new b03((byte) 10), 31)));
                            return;
                        }
                        this.S = str2;
                        try {
                            sa3Var3 = bluetoothDevice.getName();
                        } catch (Throwable th3) {
                            sa3Var3 = new sa3(th3);
                        }
                        if (sa3Var3 instanceof sa3) {
                            sa3Var3 = null;
                        }
                        String str3 = (String) sa3Var3;
                        if (str3 == null) {
                            str3 = str2;
                        }
                        i("wireless: connecting to " + str3);
                        gu3 gu3Var = l0;
                        while (true) {
                            Object value = gu3Var.getValue();
                            String string = getString(R.string.notif_status_connecting_wirelessly);
                            string.getClass();
                            if (gu3Var.k(value, t53.a((t53) value, false, string, null, null, null, null, null, false, null, null, false, false, false, 0L, 0L, false, false, false, false, false, 2097147))) {
                                tt3 tt3VarX = v74.x(this.b, null, null, new z53(fp4Var, bluetoothDevice, this, str2, z, null), 3);
                                this.I = tt3VarX;
                                k0 = tt3VarX;
                                return;
                            }
                            str2 = str;
                        }
                    }
                }
                ur1.Q("settings");
                throw null;
            }
        }
    }

    public final void f() {
        if (this.O) {
            return;
        }
        this.O = true;
        String string = getString(R.string.app_name);
        string.getClass();
        String string2 = getString(R.string.notif_cert_download_progress);
        string2.getClass();
        d(string, false, string2);
        new Thread(new o53(this, (byte) 3)).start();
    }

    public final boolean g(boolean z) throws Throwable {
        Iterator it;
        Throwable th;
        Object sa3Var;
        Object sa3Var2 = a94.a;
        int i = z ? 48 : 16;
        int i2 = Build.VERSION.SDK_INT;
        boolean z2 = i2 >= 30 && checkSelfPermission("android.permission.RECORD_AUDIO") == 0;
        boolean z3 = i2 >= 30 && (checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0 || checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0);
        int i3 = z2 ? 128 : 0;
        int i4 = z3 ? 8 : 0;
        int i5 = i | i3;
        try {
            it = sh0.q0(cd.K(Integer.valueOf(i5 | i4), Integer.valueOf(i5), Integer.valueOf(i | i4), Integer.valueOf(i))).iterator();
            th = null;
        } catch (Throwable th2) {
            sa3Var2 = new sa3(th2);
        }
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            try {
                int i6 = Build.VERSION.SDK_INT;
                gu3 gu3Var = l0;
                if (i6 >= 29) {
                    startForeground(1, l(((t53) gu3Var.getValue()).c), iIntValue);
                } else {
                    startForeground(1, l(((t53) gu3Var.getValue()).c));
                }
                sa3Var = sa3Var2;
            } catch (Throwable th3) {
                sa3Var = new sa3(th3);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                th = thA;
            }
            if (!(sa3Var instanceof sa3)) {
                if (z3 && (i4 & iIntValue) == 0) {
                    Log.i("LuxCarService", "no location foreground type: " + (th != null ? th.getMessage() : null));
                }
                if (z2 && (iIntValue & i3) == 0) {
                    Log.i("LuxCarService", "no microphone foreground type: " + (th != null ? th.getMessage() : null));
                }
                boolean z4 = sa3Var2 instanceof sa3;
                boolean z5 = !z4;
                if (!z4) {
                    this.j0 = true;
                }
                Throwable thA2 = ta3.a(sa3Var2);
                if (thA2 != null) {
                    Log.w("LuxCarService", "startForeground", thA2);
                    i("can't run in the foreground: " + thA2.getMessage());
                }
                return z5;
            }
        }
        if (th == null) {
            throw new IllegalStateException("startForeground failed");
        }
        throw th;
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

    public final boolean h() {
        if (this.O || this.f != null || this.z != null || this.y != null) {
            return false;
        }
        tt3 tt3Var = this.x;
        if ((tt3Var != null && tt3Var.b()) || this.g != null) {
            return false;
        }
        tt3 tt3Var2 = this.I;
        return (tt3Var2 == null || !tt3Var2.b()) && this.m == null && this.a0 == null;
    }

    public final boolean j(sc0 sc0Var, String str) {
        if (cv3.V(sc0Var.Q) || !this.s.contains(sc0Var.Q)) {
            this.q = sc0Var.Q;
            return true;
        }
        i(str.concat(" changed: applies from the next connection (this head unit went silent after the phone last reconnected it)"));
        return false;
    }

    public final void k(sc0 sc0Var, String str) {
        getSharedPreferences("phone_strain", 0).edit().putLong("muted_until", System.currentTimeMillis() + 86400000).apply();
        i("phone strain: the user turned the heat warning off for 24 h on the ".concat(str));
        if (sc0Var != null) {
            w(sc0Var, null, str);
        } else {
            ((NotificationManager) getSystemService(NotificationManager.class)).cancel(11);
        }
    }

    public final Notification l(String str) {
        if (this.f == null && this.m != null) {
            str = getString(R.string.notif_keeping_consent_suffix, str);
        }
        str.getClass();
        Notification notificationBuild = new Notification.Builder(this, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(getString(R.string.app_name)).setContentText(str).setStyle(new Notification.BigTextStyle().bigText(str)).setContentIntent(PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) MainActivity.class), 67108864)).setOngoing(true).addAction(new Notification.Action.Builder((Icon) null, getString(R.string.notif_action_stop), PendingIntent.getService(this, 1, new Intent(this, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.STOP"), 67108864)).build()).build();
        notificationBuild.getClass();
        return notificationBuild;
    }

    public final void n(a03 a03Var) {
        Intent intentPutExtra = new Intent(this, (Class<?>) TrustReceiver.class).putExtra("peer_key", a03Var.a);
        String str = a03Var.b;
        PendingIntent broadcast = PendingIntent.getBroadcast(this, 3, intentPutExtra.putExtra("sha256", str), 201326592);
        String string = getString(R.string.notif_untrusted_message, cv3.n0(16, str), getString(R.string.notif_trust_warning));
        string.getClass();
        ((NotificationManager) getSystemService(NotificationManager.class)).notify(3, new Notification.Builder(this, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(getString(a03Var.c ? R.string.notif_cert_changed_title : R.string.notif_new_head_unit_title)).setContentText(string).setStyle(new Notification.BigTextStyle().bigText(string)).setAutoCancel(true).addAction(new Notification.Action.Builder((Icon) null, getString(R.string.notif_action_trust), broadcast).build()).build());
    }

    public final void o(UsbAccessory usbAccessory, boolean z) {
        Object sa3Var;
        Object sa3Var2;
        boolean z2;
        Object sa3Var3;
        UsbAccessory usbAccessory2;
        e03 e03Var;
        sc0 sc0Var = this.f;
        if (sc0Var != null && (e03Var = sc0Var.l.m.b) != null && e03Var.j) {
            i("USB: the head unit attached again while waiting for Trust (it gave up on the held handshake); reopening");
            this.e0 = usbAccessory;
            t.l(sc0Var.l);
            return;
        }
        if (this.f != null && (usbAccessory2 = this.n) != null && usbAccessory != null && new oa4(usbAccessory2.getManufacturer(), usbAccessory2.getModel(), usbAccessory2.getDescription(), usbAccessory2.getVersion(), usbAccessory2.getUri()).equals(new oa4(usbAccessory.getManufacturer(), usbAccessory.getModel(), usbAccessory.getDescription(), usbAccessory.getVersion(), usbAccessory.getUri()))) {
            i("USB: already connected to this head unit");
            return;
        }
        this.n = usbAccessory;
        UsbManager usbManager = (UsbManager) getSystemService(UsbManager.class);
        if (usbManager.hasPermission(usbAccessory)) {
            try {
                sa3Var = new na4(usbManager, usbAccessory);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                i("USB: " + thA.getMessage());
            }
            na4 na4Var = (na4) (sa3Var instanceof sa3 ? null : sa3Var);
            if (na4Var == null) {
                return;
            }
            String strZ = z(usbAccessory);
            if (bb1.q(usbAccessory)) {
                try {
                    sa3Var2 = Boolean.valueOf(((KeyguardManager) getSystemService(KeyguardManager.class)).isDeviceLocked());
                } catch (Throwable th2) {
                    sa3Var2 = new sa3(th2);
                }
                Object obj = Boolean.TRUE;
                if (sa3Var2 instanceof sa3) {
                    sa3Var2 = obj;
                }
                boolean zBooleanValue = ((Boolean) sa3Var2).booleanValue();
                if (zBooleanValue) {
                    i("USB: phone is locked; a new head unit needs a Trust tap");
                }
                z2 = !zBooleanValue;
            } else {
                z2 = false;
            }
            t(na4Var, false, strZ, z2);
            return;
        }
        c63 c63Var = this.f0;
        Handler handler = this.a;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        UsbAccessory usbAccessory3 = this.z;
        boolean z3 = (usbAccessory3 == null || usbAccessory == null || !new oa4(usbAccessory3.getManufacturer(), usbAccessory3.getModel(), usbAccessory3.getDescription(), usbAccessory3.getVersion(), usbAccessory3.getUri()).equals(new oa4(usbAccessory.getManufacturer(), usbAccessory.getModel(), usbAccessory.getDescription(), usbAccessory.getVersion(), usbAccessory.getUri()))) ? false : true;
        if (!z3 || z || jElapsedRealtime - this.C >= 5000) {
            if (z3) {
                i("USB: no answer to the USB permission request after " + ((jElapsedRealtime - this.D) / 1000) + " s; asking again" + (z ? " (from the app)" : ""));
            } else {
                this.D = jElapsedRealtime;
                this.E = false;
            }
            this.z = usbAccessory;
            this.C = jElapsedRealtime;
            if (this.B == null) {
                ku kuVar = new ku(this, (byte) 4);
                vn0.Z(this, kuVar, new IntentFilter("com.carluxury.auto.USB_PERMISSION"), null, 4);
                this.B = kuVar;
            }
            PendingIntent broadcast = PendingIntent.getBroadcast(this, 0, new Intent("com.carluxury.auto.USB_PERMISSION").setPackage(getPackageName()), (Build.VERSION.SDK_INT >= 31 ? 33554432 : 0) | 134217728);
            i("USB: asking for permission to use the accessory (" + s() + ")");
            try {
                usbManager.requestPermission(usbAccessory, broadcast);
                sa3Var3 = a94.a;
            } catch (Throwable th3) {
                sa3Var3 = new sa3(th3);
            }
            Throwable thA2 = ta3.a(sa3Var3);
            if (thA2 == null) {
                String string = getString(R.string.notif_status_usb_permission);
                string.getClass();
                y(string);
                handler.removeCallbacks(c63Var);
                handler.postDelayed(c63Var, 1000L);
                return;
            }
            i("USB: permission request failed: " + thA2.getMessage());
            this.z = null;
            r();
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        gu3 gu3Var;
        Object value;
        t53 t53Var;
        String string;
        super.onCreate();
        lk3 lk3Var = new lk3(this);
        this.c = lk3Var;
        SharedPreferences sharedPreferences = lk3Var.b;
        int i = 0;
        byte b = 1;
        if (!sharedPreferences.getBoolean("fps_cap_manual_only", false)) {
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.getClass();
            Set<String> setKeySet = sharedPreferences.getAll().keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                String str = (String) obj;
                str.getClass();
                if (jv3.F(str, false, "video_fps_cap_")) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                editorEdit.remove((String) obj2);
            }
            editorEdit.putBoolean("fps_cap_manual_only", true);
            editorEdit.apply();
        }
        lk3 lk3Var2 = this.c;
        co0 co0Var = null;
        if (lk3Var2 == null) {
            ur1.Q("settings");
            throw null;
        }
        SharedPreferences sharedPreferences2 = lk3Var2.b;
        if (!sharedPreferences2.getBoolean("video_lower_manual_only", false)) {
            Set<String> setKeySet2 = sharedPreferences2.getAll().keySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : setKeySet2) {
                String str2 = (String) obj3;
                str2.getClass();
                if (jv3.F(str2, false, "video_autolowered_")) {
                    arrayList2.add(obj3);
                }
            }
            ArrayList arrayList3 = new ArrayList(th0.i0(arrayList2));
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj4 = arrayList2.get(i3);
                i3++;
                String str3 = (String) obj4;
                str3.getClass();
                arrayList3.add(cv3.a0(str3, "video_autolowered_"));
            }
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj5 = arrayList3.get(i4);
                i4++;
                String str4 = (String) obj5;
                str4.getClass();
                String string2 = sharedPreferences2.getString("video_autolowered_".concat(str4), null);
                if (string2 != null) {
                    SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                    editorEdit2.getClass();
                    editorEdit2.putStringSet("video_rejected_".concat(str4), ik3.v(lk3Var2.j(str4), string2));
                    editorEdit2.apply();
                }
            }
            SharedPreferences.Editor editorEdit3 = sharedPreferences2.edit();
            editorEdit3.getClass();
            Set<String> setKeySet3 = sharedPreferences2.getAll().keySet();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj6 : setKeySet3) {
                String str5 = (String) obj6;
                str5.getClass();
                if (jv3.F(str5, false, "video_autolowered_") || jv3.F(str5, false, "video_autolower_off_")) {
                    arrayList4.add(obj6);
                }
            }
            int size4 = arrayList4.size();
            while (i < size4) {
                Object obj7 = arrayList4.get(i);
                i++;
                editorEdit3.remove((String) obj7);
            }
            editorEdit3.putBoolean("video_lower_manual_only", true);
            editorEdit3.apply();
        }
        this.d = new de0(this);
        bo0 bo0Var = this.b;
        bo0Var.getClass();
        this.e = new pu0(this, bo0Var);
        rl0.D(this);
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("connection", getString(R.string.notif_channel_connection), 2));
        do {
            gu3Var = l0;
            value = gu3Var.getValue();
            t53Var = (t53) value;
            if (t53Var.b) {
                string = t53Var.c;
            } else {
                string = getString(R.string.notif_status_not_connected);
                string.getClass();
            }
        } while (!gu3Var.k(value, t53.a(t53Var, false, string, null, null, null, null, null, false, null, null, false, false, false, 0L, 0L, false, false, false, false, false, 2097146)));
        v74.x(bo0Var, null, null, new y53(this, co0Var, b), 3);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.M = true;
        Set set = w51.a;
        try {
            new File(getNoBackupFilesDir(), "projecting_since").delete();
        } catch (Throwable unused) {
        }
        Handler handler = this.a;
        handler.removeCallbacksAndMessages(null);
        tt3 tt3Var = this.I;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        ku kuVar = this.B;
        if (kuVar != null) {
            try {
                unregisterReceiver(kuVar);
            } catch (Throwable unused2) {
            }
        }
        this.B = null;
        this.z = null;
        handler.removeCallbacks(this.f0);
        sc0 sc0Var = this.f;
        if (sc0Var != null && !this.Y) {
            i("disconnected: the phone's system stopped the LuxCar service while connected");
        }
        this.f = null;
        if (sc0Var != null) {
            t.l(sc0Var.l);
        }
        pu0 pu0Var = this.e;
        if (pu0Var == null) {
            ur1.Q("media");
            throw null;
        }
        gu3 gu3Var = pu0Var.f;
        tt3 tt3Var2 = pu0Var.l;
        if (tt3Var2 != null) {
            tt3Var2.a(null);
        }
        lw0 lw0Var = pu0Var.d;
        tt3 tt3Var3 = (tt3) lw0Var.g;
        if (tt3Var3 != null) {
            tt3Var3.a(null);
        }
        if (lw0Var.a) {
            try {
                ((Context) lw0Var.b).unregisterReceiver((ku) lw0Var.h);
            } catch (Throwable unused3) {
            }
        }
        lw0Var.a = false;
        dk3 dk3Var = pu0Var.e;
        gu3 gu3Var2 = dk3Var.d;
        dk3Var.l = true;
        tt3 tt3Var4 = dk3Var.m;
        if (tt3Var4 != null) {
            tt3Var4.a(null);
        }
        if (dk3Var.k) {
            try {
                dk3Var.g.removeOnActiveSessionsChangedListener(dk3Var.j);
            } catch (Throwable unused4) {
            }
        }
        dk3Var.k = false;
        for (yj3 yj3Var : (Iterable) gu3Var2.getValue()) {
            yj3Var.b.unregisterCallback(yj3Var.m);
            tt3 tt3Var5 = yj3Var.l;
            if (tt3Var5 != null) {
                tt3Var5.a(null);
            }
            tt3 tt3Var6 = yj3Var.p;
            if (tt3Var6 != null) {
                tt3Var6.a(null);
            }
        }
        gu3Var2.m(null, c41.a);
        qb2 qb2Var = (qb2) gu3Var.getValue();
        if (qb2Var != null) {
            qb2Var.q = true;
            tn0.i(qb2Var.f, null);
            sa2 sa2Var = qb2Var.k;
            if (sa2Var != null) {
                sa2Var.f();
            }
            qb2Var.k = null;
            MediaBrowser mediaBrowser = qb2Var.m;
            if (mediaBrowser != null) {
                mediaBrowser.disconnect();
            }
            qb2Var.m = null;
        }
        gu3Var.l(null);
        pu0Var.g.l(null);
        pu0Var.h.l(null);
        tn0.i(pu0Var.b, null);
        if (this.k) {
            this.k = false;
            lk3 lk3Var = this.c;
            if (lk3Var == null) {
                ur1.Q("settings");
                throw null;
            }
            lk3Var.n(false);
        }
        jy3 jy3Var = this.g;
        if (jy3Var != null) {
            jy3Var.c();
        }
        MediaProjection mediaProjection = this.m;
        if (mediaProjection != null) {
            mediaProjection.stop();
        }
        p();
        tn0.i(this.b, null);
        gu3 gu3Var3 = l0;
        gu3Var3.m(null, new t53(((t53) gu3Var3.getValue()).k, 2096127));
        super.onDestroy();
    }

    /* JADX WARN: Code restructure failed: missing block: B:193:0x03f1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x03f2, code lost:
    
        r0 = new defpackage.sa3(r0);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0500  */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v69 */
    /* JADX WARN: Type inference failed for: r5v28, types: [android.hardware.usb.UsbAccessory[]] */
    /* JADX WARN: Type inference failed for: r8v10, types: [android.hardware.usb.UsbAccessory, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [sa3] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [android.hardware.usb.UsbAccessory] */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int onStartCommand(android.content.Intent r33, int r34, int r35) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.service.ProjectionService.onStartCommand(android.content.Intent, int, int):int");
    }

    public final void p() {
        PowerManager.WakeLock wakeLock = this.G;
        if (wakeLock != null) {
            if (!wakeLock.isHeld()) {
                wakeLock = null;
            }
            if (wakeLock != null) {
                wakeLock.release();
            }
        }
        ArrayList arrayList = this.H;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            WifiManager.WifiLock wifiLock = (WifiManager.WifiLock) obj;
            try {
                if (wifiLock.isHeld()) {
                    wifiLock.release();
                }
            } catch (Throwable unused) {
            }
        }
        arrayList.clear();
    }

    public final boolean q(oa4 oa4Var) {
        Object sa3Var;
        if (this.M || this.f != null || this.t >= 2) {
            return false;
        }
        co0 co0Var = null;
        try {
            Intent intentRegisterReceiver = registerReceiver(null, new IntentFilter("android.hardware.usb.action.USB_STATE"));
            sa3Var = intentRegisterReceiver != null ? Boolean.valueOf(intentRegisterReceiver.getBooleanExtra("connected", false)) : null;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        if (!ur1.n(sa3Var, Boolean.TRUE)) {
            return false;
        }
        o32 o32Var = o32.a;
        if (!o32.k(this)) {
            return false;
        }
        int i = this.t + 1;
        this.t = i;
        i("USB: re-plugging the phone's USB through the bridge so the car starts Android Auto again (" + i + "/2)");
        this.x = v74.x(this.b, null, null, new d0(this, oa4Var, getApplicationContext(), co0Var, DerValue.tag_GeneralizedTime), 3);
        return true;
    }

    public final void r() {
        this.a.postDelayed(new o53(this, (byte) 2), 3000L);
    }

    public final String s() {
        Object sa3Var;
        try {
            boolean zIsInteractive = ((PowerManager) getSystemService(PowerManager.class)).isInteractive();
            boolean zIsKeyguardLocked = ((KeyguardManager) getSystemService(KeyguardManager.class)).isKeyguardLocked();
            Display[] displays = ((DisplayManager) getSystemService(DisplayManager.class)).getDisplays();
            displays.getClass();
            String strM1 = im.m1(displays, ",", new b03((byte) 7), 30);
            sa3Var = "screen " + (zIsInteractive ? "on" : "off") + ", " + (zIsKeyguardLocked ? "locked" : "unlocked") + ", displays " + strM1;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            sa3Var = "screen state unknown";
        }
        return (String) sa3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01d7 A[EDGE_INSN: B:117:0x01d7->B:69:0x01d7 BREAK  A[LOOP:3: B:32:0x00ae->B:118:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.d74 r51, boolean r52, java.lang.String r53, boolean r54) {
        /*
            Method dump skipped, instruction units count: 1095
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.service.ProjectionService.t(d74, boolean, java.lang.String, boolean):void");
    }

    public final void v() {
        this.Y = true;
        w53 w53Var = this.y;
        Handler handler = this.a;
        if (w53Var != null) {
            handler.removeCallbacks(w53Var);
        }
        this.y = null;
        this.n = null;
        this.p = 0;
        this.a0 = null;
        handler.removeCallbacks(this.c0);
        sc0 sc0Var = this.f;
        if (sc0Var != null) {
            t.l(sc0Var.l);
        }
        jy3 jy3Var = this.g;
        if (jy3Var != null) {
            jy3Var.c();
        }
        this.g = null;
        stopForeground(1);
        this.j0 = false;
        stopSelf();
    }

    public final void w(sc0 sc0Var, Boolean bool, String str) {
        String strConcat;
        ((NotificationManager) getSystemService(NotificationManager.class)).cancel(11);
        sc0Var.k.h(null);
        if (this.M || this.f != sc0Var) {
            return;
        }
        if (bool == null) {
            if (sc0Var.p > 0) {
                return;
            }
            this.h0 = sc0Var;
            i("phone strained: the user chose to leave it on the " + str + ", not asking again this connection");
            return;
        }
        i("phone strain: the user chose " + (bool.booleanValue() ? "to lighten the load" : "full frame rate") + " on the " + str);
        boolean zBooleanValue = bool.booleanValue();
        kb0 kb0Var = sc0Var.e0;
        Handler handler = sc0Var.i;
        if (sc0Var.x1) {
            return;
        }
        handler.removeCallbacks(kb0Var);
        if (zBooleanValue) {
            handler.postDelayed(kb0Var, 1800000L);
        }
        rw0 rw0Var = rw0.a;
        if (zBooleanValue) {
            iz2 iz2Var = sc0Var.o;
            strConcat = "light mode on for 30 min (chosen by the user): ".concat(iz2Var != null ? iz2Var.b(false) : "");
        } else {
            strConcat = "light mode off (chosen by the user)";
        }
        rw0Var.a(strConcat);
        if (!zBooleanValue) {
            sc0Var.g0 = true;
        }
        sc0Var.c(zBooleanValue);
    }

    public final void x(sc0 sc0Var, Integer num, Integer num2) {
        sc0Var.k.h(null);
        if (this.M || this.f != sc0Var) {
            return;
        }
        String str = sc0Var.Q;
        if (num != null) {
            lk3 lk3Var = this.c;
            if (lk3Var == null) {
                ur1.Q("settings");
                throw null;
            }
            lk3Var.p(num.intValue(), str);
            i("video trouble: the user lowered the sharpness to " + num + "% on the car screen");
            sc0Var.a();
            return;
        }
        if (num2 == null) {
            i("video trouble: the user left it as it is");
            return;
        }
        lk3 lk3Var2 = this.c;
        if (lk3Var2 == null) {
            ur1.Q("settings");
            throw null;
        }
        lk3Var2.r(num2.intValue(), str);
        i("video trouble: the user lowered the frame rate to " + num2 + " fps on the car screen");
        sc0Var.b();
    }

    public final void y(String str) {
        ((NotificationManager) getSystemService(NotificationManager.class)).notify(1, l(str));
    }
}
