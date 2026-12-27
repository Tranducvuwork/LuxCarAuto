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
import android.os.BatteryManager;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import android.view.Display;
import com.carluxury.auto.R;
import com.carluxury.auto.ui.MainActivity;
import defpackage.at7;
import defpackage.ax0;
import defpackage.ay0;
import defpackage.b77;
import defpackage.bn1;
import defpackage.c92;
import defpackage.ca9;
import defpackage.dd8;
import defpackage.du1;
import defpackage.ex0;
import defpackage.fl5;
import defpackage.fv1;
import defpackage.fz1;
import defpackage.g49;
import defpackage.gf4;
import defpackage.go6;
import defpackage.gv2;
import defpackage.h46;
import defpackage.h47;
import defpackage.hx0;
import defpackage.i92;
import defpackage.ih4;
import defpackage.il2;
import defpackage.il5;
import defpackage.iv;
import defpackage.jl8;
import defpackage.kk5;
import defpackage.kx5;
import defpackage.lk4;
import defpackage.ll8;
import defpackage.lo6;
import defpackage.ly8;
import defpackage.m21;
import defpackage.mc2;
import defpackage.mg;
import defpackage.mk1;
import defpackage.mt7;
import defpackage.mx5;
import defpackage.n89;
import defpackage.nk1;
import defpackage.o21;
import defpackage.ob7;
import defpackage.oe5;
import defpackage.ox5;
import defpackage.p76;
import defpackage.pa1;
import defpackage.pd3;
import defpackage.pn2;
import defpackage.px5;
import defpackage.q37;
import defpackage.q74;
import defpackage.q76;
import defpackage.qa1;
import defpackage.qp4;
import defpackage.qx5;
import defpackage.qy0;
import defpackage.rg;
import defpackage.rx5;
import defpackage.su5;
import defpackage.t02;
import defpackage.t67;
import defpackage.to0;
import defpackage.tw7;
import defpackage.tx5;
import defpackage.ty;
import defpackage.uo6;
import defpackage.vc4;
import defpackage.vc5;
import defpackage.vo1;
import defpackage.vq7;
import defpackage.vs7;
import defpackage.vv1;
import defpackage.vx5;
import defpackage.w87;
import defpackage.ws7;
import defpackage.ww0;
import defpackage.wx5;
import defpackage.xn7;
import defpackage.xo6;
import defpackage.xv7;
import defpackage.xx5;
import defpackage.yz0;
import defpackage.zs7;
import defpackage.zw0;
import defpackage.zx5;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ProjectionService extends Service {
    public static final ox5 A0 = new ox5();
    public static ProjectionService B0;
    public static volatile q37 C0;
    public static final h47 D0;
    public static final h47 E0;
    public static volatile ws7 F0;
    public zs7 B;
    public long C;
    public final at7 D;
    public final at7 E;
    public final ex0 F;
    public q37 G;
    public tx5 H;
    public UsbAccessory I;
    public mg K;
    public long L;
    public long M;
    public boolean N;
    public long O;
    public PowerManager.WakeLock P;
    public final ArrayList T;
    public q37 V;
    public final to0 X;
    public boolean Y;
    public boolean Z;
    public final Handler a = new Handler(Looper.getMainLooper());
    public final mk1 b;
    public boolean b0;
    public xo6 c;
    public boolean c0;
    public o21 d;
    public int d0;
    public fv1 e;
    public boolean e0;
    public yz0 f;
    public boolean f0;
    public ob7 g;
    public String g0;
    public boolean h;
    public String h0;
    public boolean i0;
    public boolean j;
    public boolean j0;
    public boolean k;
    public int k0;
    public int l;
    public int l0;
    public MediaProjection m;
    public boolean m0;
    public UsbAccessory n;
    public String n0;
    public volatile boolean o0;
    public int p;
    public String p0;
    public int q;
    public long q0;
    public boolean r;
    public final zx5 r0;
    public String s;
    public long s0;
    public String t;
    public UsbAccessory t0;
    public final zx5 u0;
    public final LinkedHashSet v;
    public yz0 v0;
    public int w;
    public yz0 w0;
    public zs7 x;
    public final pn2 x0;
    public zs7 y;
    public boolean y0;
    public zs7 z;
    public Boolean z0;

    static {
        h47 h47VarA = ca9.a(new px5(null, 67108863));
        D0 = h47VarA;
        E0 = h47VarA;
    }

    public ProjectionService() {
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        this.b = g49.a(mt7.k(w87VarC, q74.a.e));
        this.s = "";
        this.t = "";
        this.v = new LinkedHashSet();
        this.D = new at7((byte) 0);
        this.E = new at7((byte) 1);
        ex0 ex0Var = new ex0();
        ex0Var.a = "";
        this.F = ex0Var;
        this.T = new ArrayList();
        this.X = ly8.a(-1, 6, null);
        this.n0 = "";
        this.r0 = new zx5(this, (byte) 1);
        this.u0 = new zx5(this, (byte) 0);
        this.x0 = new pn2((Object) this, (byte) 21);
    }

    public static String E(UsbAccessory usbAccessory) {
        Object p76Var;
        String manufacturer = usbAccessory.getManufacturer();
        String model = usbAccessory.getModel();
        try {
            p76Var = usbAccessory.getSerial();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str = (String) p76Var;
        if (str == null) {
            str = "";
        }
        StringBuilder sbP = vo1.p("usb:", manufacturer, "|", model, "|");
        sbP.append(str);
        return sbP.toString();
    }

    public static void F() {
        h47 h47Var;
        Object value;
        px5 px5Var;
        rx5 rx5Var;
        do {
            h47Var = D0;
            value = h47Var.getValue();
            px5Var = (px5) value;
            rx5 rx5Var2 = px5Var.z;
            if (rx5Var2 != null) {
                String str = rx5Var2.a;
                String str2 = rx5Var2.b;
                long j = rx5Var2.c;
                boolean z = rx5Var2.d;
                str.getClass();
                rx5Var = new rx5(str, str2, j, z, true);
            } else {
                rx5Var = null;
            }
        } while (!h47Var.k(value, px5.a(px5Var, false, null, null, null, null, null, null, false, null, null, false, false, false, 0L, 0L, false, false, false, false, false, false, null, false, false, rx5Var, 33554431)));
    }

    public static final dd8 g(ProjectionService projectionService, BluetoothAdapter bluetoothAdapter, boolean z) {
        Object p76Var;
        xo6 xo6Var = projectionService.c;
        if (xo6Var != null) {
            String strE = xo6Var.e();
            xo6 xo6Var2 = projectionService.c;
            if (xo6Var2 != null) {
                String strE2 = xo6Var2.e();
                try {
                    p76Var = bluetoothAdapter.getName();
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                return new dd8(projectionService, new xn7(new ty(strE, strE2, (String) (p76Var instanceof p76 ? null : p76Var), z, 1823), new il2(2, projectionService, ProjectionService.class, "onWifiApproval", "onWifiApproval(Lcom/carluxury/auto/transport/wireless/WifiApproval;Ljava/lang/String;)V", 0, (byte) 4), 63));
            }
        }
        pd3.o("settings");
        throw null;
    }

    public static void k(String str) {
        fz1.a.a(str);
    }

    public static final Notification.Action r(ProjectionService projectionService, int i, String str, Intent intent) {
        Notification.Action actionBuild = new Notification.Action.Builder((Icon) null, str, PendingIntent.getService(projectionService, i, intent, 201326592)).build();
        actionBuild.getClass();
        return actionBuild;
    }

    public static void z(ProjectionService projectionService, String str, long j, int i) {
        String str2 = (i & 2) != 0 ? "link lost" : "connecting failed";
        if ((i & 4) != 0) {
            j = 3000;
        }
        projectionService.p0 = str;
        projectionService.q0 = SystemClock.elapsedRealtime() + 1200000;
        Handler handler = projectionService.a;
        zx5 zx5Var = projectionService.r0;
        handler.removeCallbacks(zx5Var);
        handler.postDelayed(zx5Var, j);
        k("wireless: " + str2 + "; reconnecting by itself while the car is on Bluetooth (watching 20 min)");
        String string = projectionService.getString(R.string.notif_status_waiting_car);
        string.getClass();
        projectionService.D(string);
    }

    public final void A() {
        this.m0 = true;
        tx5 tx5Var = this.H;
        Handler handler = this.a;
        if (tx5Var != null) {
            handler.removeCallbacks(tx5Var);
        }
        this.H = null;
        this.n = null;
        this.p = 0;
        this.p0 = null;
        handler.removeCallbacks(this.r0);
        yz0 yz0Var = this.f;
        if (yz0Var != null) {
            yz0Var.I();
        }
        ob7 ob7Var = this.g;
        if (ob7Var != null) {
            ob7Var.c();
        }
        this.g = null;
        try {
            stopService(new Intent(this, (Class<?>) LocationHoldService.class));
        } catch (Throwable unused) {
        }
        stopForeground(1);
        this.y0 = false;
        stopSelf();
    }

    public final void B(yz0 yz0Var, Boolean bool, String str) {
        String strConcat;
        ((NotificationManager) getSystemService(NotificationManager.class)).cancel(11);
        yz0Var.k.g(null);
        if (this.Z || this.f != yz0Var) {
            return;
        }
        if (bool == null) {
            if (yz0Var.p > 0) {
                return;
            }
            this.w0 = yz0Var;
            k("phone strained: the user chose to leave it on the " + str + ", not asking again this connection");
            return;
        }
        k("phone strain: the user chose " + (bool.booleanValue() ? "to lighten the load" : "full frame rate") + " on the " + str);
        boolean zBooleanValue = bool.booleanValue();
        qy0 qy0Var = yz0Var.e0;
        Handler handler = yz0Var.i;
        if (yz0Var.A1) {
            return;
        }
        handler.removeCallbacks(qy0Var);
        if (zBooleanValue) {
            handler.postDelayed(qy0Var, 1800000L);
        }
        fz1 fz1Var = fz1.a;
        if (zBooleanValue) {
            kk5 kk5Var = yz0Var.o;
            strConcat = "light mode on for 30 min (chosen by the user): ".concat(kk5Var != null ? kk5Var.b(false) : "");
        } else {
            strConcat = "light mode off (chosen by the user)";
        }
        fz1Var.a(strConcat);
        if (!zBooleanValue) {
            yz0Var.g0 = true;
        }
        yz0Var.c(zBooleanValue);
    }

    public final void C(yz0 yz0Var, Integer num, Integer num2) {
        yz0Var.k.g(null);
        if (this.Z || this.f != yz0Var) {
            return;
        }
        String str = yz0Var.Q;
        if (num != null) {
            xo6 xo6Var = this.c;
            if (xo6Var == null) {
                pd3.o("settings");
                throw null;
            }
            xo6Var.p(num.intValue(), str);
            k("video trouble: the user lowered the sharpness to " + num + "% on the car screen");
            yz0Var.a();
            return;
        }
        if (num2 == null) {
            k("video trouble: the user left it as it is");
            return;
        }
        xo6 xo6Var2 = this.c;
        if (xo6Var2 == null) {
            pd3.o("settings");
            throw null;
        }
        xo6Var2.r(num2.intValue(), str);
        k("video trouble: the user lowered the frame rate to " + num2 + " fps on the car screen");
        yz0Var.b();
    }

    public final void D(String str) {
        ((NotificationManager) getSystemService(NotificationManager.class)).notify(1, q(str));
    }

    public final void G(yz0 yz0Var, tw7 tw7Var, qx5 qx5Var) {
        qx5 qx5Var2;
        Object next;
        Object obj;
        oe5 oe5Var;
        ww0 ww0Var;
        ww0 ww0Var2;
        qx5 qx5Var3 = qx5.d;
        qx5 qx5Var4 = qx5.a;
        String str = yz0Var.Q;
        if (qx5Var == null && (t67.P(str) || this.v0 == yz0Var)) {
            return;
        }
        String str2 = ((px5) D0.getValue()).g;
        if (qx5Var == null) {
            kk5 kk5Var = yz0Var.o;
            qx5Var2 = (kk5Var == null || !kk5Var.f) ? (tw7Var.f && b77.u(str2, "tcp", false)) ? qx5.b : tw7Var.f ? qx5.c : qx5Var3 : qx5Var4;
        } else {
            qx5Var2 = qx5Var;
        }
        xo6 xo6Var = this.c;
        if (xo6Var == null) {
            pd3.o("settings");
            throw null;
        }
        int iT = xo6Var.t(str);
        Iterator it = xo6.c.iterator();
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
        Integer num = (Integer) next;
        int i = yz0Var.n;
        List list = xo6.d;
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
        Integer num2 = (Integer) obj;
        boolean z = num2 != null && ((qx5Var2 == qx5Var4 || qx5Var2 == qx5Var3) || num == null);
        boolean z2 = (z || num == null) ? false : true;
        String strName = qx5Var2.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        long j = tw7Var.a;
        int i3 = tw7Var.b;
        qx5 qx5Var5 = qx5Var2;
        String str3 = String.format(locale, vc5.m("ack %.0f ms, send %.0f ms, ", str2, ")"), Arrays.copyOf(new Object[]{Double.valueOf(tw7Var.d), Double.valueOf(tw7Var.e)}, 2));
        StringBuilder sbS = gv2.s(j, "video trouble: ", lowerCase, " (");
        sbS.append(" s congested, ");
        sbS.append(i3);
        sbS.append(" times frames dropped, ");
        sbS.append(str3);
        k(sbS.toString());
        if (!z && !z2) {
            k("video trouble: already at the lowest sharpness and frame rate, nothing to offer");
            return;
        }
        if (qx5Var == null) {
            this.v0 = yz0Var;
        }
        String string = z2 ? getString(R.string.video_trouble_lower_sharpness, num) : getString(R.string.video_trouble_lower_fps, num2);
        string.getClass();
        k("video trouble: asking the user on the car screen (" + string + ")");
        int iOrdinal = qx5Var5.ordinal();
        if (iOrdinal == 0) {
            oe5Var = new oe5(Integer.valueOf(R.string.video_trouble_phone_title), Integer.valueOf(R.string.video_trouble_phone_hint));
        } else if (iOrdinal == 1) {
            oe5Var = new oe5(Integer.valueOf(R.string.video_trouble_wifi_title), Integer.valueOf(R.string.video_trouble_wifi_hint));
        } else if (iOrdinal == 2) {
            oe5Var = new oe5(Integer.valueOf(R.string.video_trouble_cable_title), Integer.valueOf(R.string.video_trouble_cable_hint));
        } else {
            if (iOrdinal != 3) {
                bn1.a();
                return;
            }
            oe5Var = new oe5(Integer.valueOf(R.string.video_trouble_car_title), Integer.valueOf(R.string.video_trouble_car_hint));
        }
        int iIntValue = ((Number) oe5Var.a).intValue();
        int iIntValue2 = ((Number) oe5Var.b).intValue();
        ay0 ay0Var = yz0Var.k;
        zw0 zw0Var = zw0.a;
        String string2 = getString(iIntValue);
        string2.getClass();
        c92 c92Var = c92.a;
        String strO = gv2.o(getString(iIntValue2), " ", getString(R.string.video_trouble_change_back));
        String string3 = getString(R.string.strain_keep);
        string3.getClass();
        qp4 qp4Var = new qp4(this, yz0Var, num, num2, z2, z);
        mx5 mx5Var = new mx5(this, yz0Var, (byte) 4);
        int iOrdinal2 = qx5Var5.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                ww0Var2 = ww0.a;
            } else if (iOrdinal2 == 2) {
                ww0Var2 = ww0.b;
            } else {
                if (iOrdinal2 != 3) {
                    bn1.a();
                    return;
                }
                ww0Var2 = ww0.c;
            }
            ww0Var = ww0Var2;
        } else {
            ww0Var = null;
        }
        ay0Var.g(new ax0(zw0Var, string2, c92Var, strO, string, string3, qp4Var, mx5Var, null, null, ww0Var, 768));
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

    public final void b(ws7 ws7Var, boolean z) {
        tx5 tx5Var = this.H;
        Handler handler = this.a;
        if (tx5Var != null) {
            handler.removeCallbacks(tx5Var);
        }
        tx5 tx5Var2 = new tx5(this, SystemClock.elapsedRealtime(), z, ws7Var);
        this.H = tx5Var2;
        handler.postDelayed(tx5Var2, z ? 500L : 1500L);
    }

    public final BluetoothDevice c(String str) {
        Object p76Var;
        BluetoothManager bluetoothManager;
        BluetoothAdapter adapter;
        Object next;
        if (str != null) {
            try {
                bluetoothManager = (BluetoothManager) getSystemService(BluetoothManager.class);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (bluetoothManager != null && (adapter = bluetoothManager.getAdapter()) != null && adapter.isEnabled()) {
                Set<BluetoothDevice> bondedDevices = adapter.getBondedDevices();
                if (bondedDevices == null) {
                    bondedDevices = i92.a;
                }
                Iterator<T> it = bondedDevices.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    BluetoothDevice bluetoothDevice = (BluetoothDevice) next;
                    if (b77.m(bluetoothDevice.getAddress(), str)) {
                        ConcurrentHashMap concurrentHashMap = dd8.f;
                        if (n89.a(bluetoothDevice.getUuids())) {
                            break;
                        }
                    }
                }
                p76Var = (BluetoothDevice) next;
                return (BluetoothDevice) (p76Var instanceof p76 ? null : p76Var);
            }
        }
        return null;
    }

    public final void d(String str, String str2, boolean z) {
        Notification.Builder autoCancel = new Notification.Builder(this, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(str).setContentText(str2).setStyle(new Notification.BigTextStyle().bigText(str2)).setAutoCancel(!z);
        autoCancel.getClass();
        if (z) {
            autoCancel.addAction(new Notification.Action.Builder((Icon) null, getString(R.string.notif_action_download_cert), PendingIntent.getService(this, 4, new Intent(this, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.DOWNLOAD_CERT"), 201326592)).build());
        }
        ((NotificationManager) getSystemService(NotificationManager.class)).notify(4, autoCancel.build());
    }

    public final void e() {
        ex0 ex0Var = this.F;
        if (ex0Var.a()) {
            ((NotificationManager) getSystemService(NotificationManager.class)).cancel(14);
        }
        ex0Var.b = 0;
        ex0Var.e = 0;
        ex0Var.f = false;
        h47 h47Var = hx0.a;
        Boolean bool = Boolean.FALSE;
        h47Var.getClass();
        h47Var.m(null, bool);
    }

    public final void f(String str, boolean z) {
        BluetoothManager bluetoothManager;
        BluetoothAdapter adapter;
        Object p76Var;
        Object p76Var2;
        q37 q37Var;
        String str2 = str;
        if (this.f == null && (q37Var = this.V) != null && q37Var.b() && this.Y && b77.m(str2, this.g0)) {
            this.X.p(vq7.a);
            return;
        }
        if (this.f != null) {
            return;
        }
        q37 q37Var2 = this.V;
        if ((q37Var2 != null && q37Var2.b()) || (bluetoothManager = (BluetoothManager) getSystemService(BluetoothManager.class)) == null || (adapter = bluetoothManager.getAdapter()) == null) {
            return;
        }
        try {
            p76Var = adapter.getRemoteDevice(str2);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        BluetoothDevice bluetoothDevice = (BluetoothDevice) p76Var;
        if (bluetoothDevice == null) {
            return;
        }
        str2.getClass();
        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("wireless_adapters", 0);
        String upperCase = str2.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        boolean z2 = sharedPreferences.getBoolean(upperCase, false);
        m21 m21Var = new m21(z2);
        h46 h46Var = new h46();
        dd8 dd8VarG = g(this, adapter, z2);
        h46Var.a = dd8VarG;
        ArrayList arrayListC = dd8VarG.c();
        if (!arrayListC.isEmpty()) {
            k("wireless: missing permissions ".concat(pa1.S(arrayListC, null, null, null, new su5((byte) 8), 31)));
            return;
        }
        this.g0 = str2;
        try {
            p76Var2 = bluetoothDevice.getName();
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        if (p76Var2 instanceof p76) {
            p76Var2 = null;
        }
        String str3 = (String) p76Var2;
        if (str3 == null) {
            str3 = str2;
        }
        k("wireless: connecting to ".concat(str3));
        h47 h47Var = D0;
        while (true) {
            Object value = h47Var.getValue();
            String string = getString(R.string.notif_status_connecting_wirelessly);
            string.getClass();
            if (h47Var.k(value, px5.a((px5) value, false, string, null, null, null, null, null, false, null, null, false, false, false, 0L, 0L, false, false, false, false, false, false, null, false, false, null, 67108859))) {
                q37 q37VarD = jl8.d(this.b, null, null, new wx5(this, h46Var, bluetoothDevice, str2, m21Var, z, adapter, null), 3);
                this.V = q37VarD;
                C0 = q37VarD;
                return;
            }
            str2 = str;
        }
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

    public final void h() {
        if (this.c0) {
            return;
        }
        this.c0 = true;
        String string = getString(R.string.app_name);
        string.getClass();
        String string2 = getString(R.string.notif_cert_download_progress);
        string2.getClass();
        d(string, string2, false);
        new Thread(new kx5(this, (byte) 3)).start();
    }

    public final boolean i(boolean z) throws Throwable {
        Iterator it;
        Throwable th;
        Object p76Var;
        Object p76Var2 = vq7.a;
        int i = z ? 48 : 16;
        int i2 = Build.VERSION.SDK_INT;
        boolean z2 = i2 >= 30 && checkSelfPermission("android.permission.RECORD_AUDIO") == 0;
        boolean z3 = i2 >= 29 && (checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0 || checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0);
        int i3 = z2 ? 128 : 0;
        int i4 = z3 ? 8 : 0;
        int i5 = i | i3;
        try {
            it = pa1.I(qa1.m(Integer.valueOf(i5 | i4), Integer.valueOf(i5), Integer.valueOf(i | i4), Integer.valueOf(i))).iterator();
            th = null;
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            try {
                int i6 = Build.VERSION.SDK_INT;
                h47 h47Var = D0;
                if (i6 >= 29) {
                    startForeground(1, q(((px5) h47Var.getValue()).c), iIntValue);
                } else {
                    startForeground(1, q(((px5) h47Var.getValue()).c));
                }
                p76Var = p76Var2;
            } catch (Throwable th3) {
                p76Var = new p76(th3);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                th = thA;
            }
            if (!(p76Var instanceof p76)) {
                if (z3) {
                    n(th, (i4 & iIntValue) != 0);
                }
                if (z2 && (iIntValue & i3) == 0) {
                    Log.i("LuxCarService", "no microphone foreground type: " + (th != null ? th.getMessage() : null));
                }
                boolean z4 = p76Var2 instanceof p76;
                boolean z5 = !z4;
                if (!z4) {
                    this.y0 = true;
                }
                Throwable thA2 = q76.a(p76Var2);
                if (thA2 != null) {
                    Log.w("LuxCarService", "startForeground", thA2);
                    k("can't run in the foreground: " + thA2.getMessage());
                }
                return z5;
            }
        }
        if (th == null) {
            throw new IllegalStateException("startForeground failed");
        }
        throw th;
    }

    public final boolean j() {
        if (this.c0 || this.f != null || this.I != null || this.H != null) {
            return false;
        }
        q37 q37Var = this.G;
        if ((q37Var != null && q37Var.b()) || this.g != null) {
            return false;
        }
        q37 q37Var2 = this.V;
        return (q37Var2 == null || !q37Var2.b()) && this.m == null && this.p0 == null;
    }

    public final boolean l(yz0 yz0Var, String str) {
        if (t67.P(yz0Var.Q) || !this.v.contains(yz0Var.Q)) {
            this.s = yz0Var.Q;
            return true;
        }
        k(str.concat(" changed: applies from the next connection (this head unit went silent after the phone last reconnected it)"));
        return false;
    }

    public final void m(yz0 yz0Var, String str) {
        getSharedPreferences("phone_strain", 0).edit().putLong("muted_until", System.currentTimeMillis() + 86400000).apply();
        k("phone strain: the user turned the heat warning off for 24 h on the ".concat(str));
        if (yz0Var != null) {
            B(yz0Var, null, str);
        } else {
            ((NotificationManager) getSystemService(NotificationManager.class)).cancel(11);
        }
    }

    public final void n(Throwable th, boolean z) {
        if (pd3.g(this.z0, Boolean.valueOf(z))) {
            return;
        }
        Boolean bool = this.z0;
        this.z0 = Boolean.valueOf(z);
        if (z) {
            if (pd3.g(bool, Boolean.FALSE)) {
                k("location: the service has the location type again");
            }
        } else {
            k("location: Android refused the location service type (started from the background): " + (th != null ? th.getMessage() : null));
        }
    }

    public final void o(yz0 yz0Var, String str, boolean z) {
        long j;
        boolean z2;
        String str2;
        long j2;
        xv7 xv7Var;
        xv7 xv7Var2;
        h47 h47Var = D0;
        long j3 = ((px5) h47Var.getValue()).o;
        String str3 = yz0Var.M;
        if (t67.P(str3)) {
            return;
        }
        if (!((px5) h47Var.getValue()).q) {
            this.k0 = 0;
            this.l0 = 0;
            if (z && (xv7Var2 = yz0Var.m) != null && xv7Var2.Y) {
                xv7 xv7Var3 = yz0Var.m;
                if ((xv7Var3 != null ? xv7Var3.i0 : 0L) >= 5) {
                    k("head unit server link ended while the picture was congested: not counted (closing the head unit looks the same)");
                    return;
                }
                return;
            }
            return;
        }
        if (!str3.equals(this.n0)) {
            this.n0 = str3;
            this.k0 = 0;
            this.l0 = 0;
        }
        if (j3 > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - j3;
            boolean z3 = (!z || t67.B(str, "stopped", false) || t67.B(str, "ended", false)) ? false : true;
            String str4 = yz0Var.Q;
            xv7 xv7Var4 = yz0Var.m;
            if (xv7Var4 != null && xv7Var4.Y && (xv7Var = yz0Var.m) != null) {
                j = xv7Var.i0;
            }
            boolean z4 = z3 && jElapsedRealtime <= 60000 && !t67.P(str4) && j >= 5;
            int i = z4 ? this.l0 + 1 : 0;
            this.l0 = i;
            if (!z4 || i >= 2) {
                j = 5;
            } else {
                j = 5;
                int i2 = yz0Var.n;
                StringBuilder sbP = vc5.p(j, "car dropped the link while the picture was congested (", " backlog overflows in ");
                sbP.append(jElapsedRealtime / 1000);
                sbP.append(" s, ");
                sbP.append(i);
                sbP.append("/2 in a row): keeping ");
                sbP.append(i2);
                sbP.append(" fps for now");
                k(sbP.toString());
            }
            if (!z4 || this.l0 < 2) {
                z2 = z3;
                str2 = "settings";
                j2 = jElapsedRealtime;
            } else {
                this.l0 = 0;
                String str5 = yz0Var.Q;
                if (t67.P(str5)) {
                    z2 = z3;
                    str2 = "settings";
                    j2 = jElapsedRealtime;
                } else {
                    String str6 = yz0Var.N;
                    String strH0 = t67.h0(' ', str6, str6);
                    xo6 xo6Var = this.c;
                    if (xo6Var == null) {
                        pd3.o("settings");
                        throw null;
                    }
                    SharedPreferences.Editor editorEdit = xo6Var.b.edit();
                    editorEdit.getClass();
                    editorEdit.putString("video_heavy_car", str5);
                    editorEdit.putString("video_heavy_video", strH0);
                    editorEdit.apply();
                    NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
                    z2 = z3;
                    str2 = "settings";
                    notificationManager.createNotificationChannel(new NotificationChannel("video_warning", getString(R.string.notif_channel_video_warning), 4));
                    h47 h47Var2 = MainActivity.w;
                    Intent intentAddFlags = new Intent(this, (Class<?>) MainActivity.class).putExtra("open_page", "VIDEO").addFlags(268435456);
                    intentAddFlags.getClass();
                    PendingIntent activity = PendingIntent.getActivity(this, 9, intentAddFlags, 201326592);
                    String strReplace = strH0.replace('x', (char) 215);
                    strReplace.getClass();
                    if (t67.P(strReplace)) {
                        strReplace = "?";
                    }
                    String string = getString(R.string.notif_video_heavy_text, strReplace);
                    string.getClass();
                    j2 = jElapsedRealtime;
                    notificationManager.notify(9, new Notification.Builder(this, "video_warning").setSmallIcon(R.drawable.ic_notification).setContentTitle(getString(R.string.video_heavy_title)).setContentText(string).setStyle(new Notification.BigTextStyle().bigText(string)).setContentIntent(activity).setAutoCancel(true).addAction(new Notification.Action.Builder((Icon) null, getString(R.string.video_heavy_open), activity).build()).build());
                    k("video: the car screen cannot keep up with " + strH0 + ": warned the user (the app does not lower it itself)");
                }
                int i3 = yz0Var.n;
                StringBuilder sbP2 = vc5.p(j, "car could not keep up with the picture (", " backlog overflows in ");
                sbP2.append(j2 / 1000);
                sbP2.append(" s) and dropped the link at ");
                sbP2.append(i3);
                sbP2.append(" fps: not lowering anything, the user picks the frame rate and sharpness");
                k(sbP2.toString());
            }
            if (j2 >= 300000 && !t67.P(str4)) {
                xo6 xo6Var2 = this.c;
                if (xo6Var2 == null) {
                    pd3.o(str2);
                    throw null;
                }
                String string2 = xo6Var2.b.getString("video_heavy_car", "");
                if ((string2 != null ? string2 : "").equals(str4)) {
                    xo6 xo6Var3 = this.c;
                    if (xo6Var3 == null) {
                        pd3.o(str2);
                        throw null;
                    }
                    SharedPreferences.Editor editorEdit2 = xo6Var3.b.edit();
                    editorEdit2.getClass();
                    editorEdit2.remove("video_heavy_car");
                    editorEdit2.apply();
                    ((NotificationManager) getSystemService(NotificationManager.class)).cancel(9);
                }
            }
            if (!z2 || j2 > 60000) {
                this.k0 = 0;
                return;
            }
            int i4 = this.k0 + 1;
            this.k0 = i4;
            k("car dropped the link " + (j2 / 1000) + " s into projection (" + i4 + "/2 in a row, " + j + " backlog overflows)");
            if (this.k0 >= 2) {
                this.k0 = 0;
                if (j < j) {
                    k("car keeps dropping the link soon after the picture starts, but the picture was not congested: the resolution is not the likely cause (cable, port or head unit), no resolution warning");
                }
            }
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        h47 h47Var;
        Object value;
        px5 px5Var;
        String string;
        super.onCreate();
        B0 = this;
        xo6 xo6Var = new xo6(this);
        this.c = xo6Var;
        SharedPreferences sharedPreferences = xo6Var.b;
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
                if (b77.u(str, "video_fps_cap_", false)) {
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
        xo6 xo6Var2 = this.c;
        nk1 nk1Var = null;
        if (xo6Var2 == null) {
            pd3.o("settings");
            throw null;
        }
        SharedPreferences sharedPreferences2 = xo6Var2.b;
        if (!sharedPreferences2.getBoolean("video_lower_manual_only", false)) {
            Set<String> setKeySet2 = sharedPreferences2.getAll().keySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : setKeySet2) {
                String str2 = (String) obj3;
                str2.getClass();
                if (b77.u(str2, "video_autolowered_", false)) {
                    arrayList2.add(obj3);
                }
            }
            ArrayList arrayList3 = new ArrayList(qa1.e(arrayList2, 10));
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj4 = arrayList2.get(i3);
                i3++;
                String str3 = (String) obj4;
                str3.getClass();
                arrayList3.add(t67.W(str3, "video_autolowered_"));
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
                    editorEdit2.putStringSet("video_rejected_".concat(str4), uo6.b(xo6Var2.j(str4), string2));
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
                if (b77.u(str5, "video_autolowered_", false) || b77.u(str5, "video_autolower_off_", false)) {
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
        this.d = new o21(this);
        mk1 mk1Var = this.b;
        mk1Var.getClass();
        this.e = new fv1(this, mk1Var);
        n89.d(this);
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("connection", getString(R.string.notif_channel_connection), 2));
        do {
            h47Var = D0;
            value = h47Var.getValue();
            px5Var = (px5) value;
            if (px5Var.b) {
                string = px5Var.c;
            } else {
                string = getString(R.string.notif_status_not_connected);
                string.getClass();
            }
        } while (!h47Var.k(value, px5.a(px5Var, false, string, null, null, null, null, null, false, null, null, false, false, false, 0L, 0L, false, false, false, false, false, false, null, false, false, null, 67108858)));
        jl8.d(mk1Var, null, null, new vx5(this, nk1Var, b), 3);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.Z = true;
        if (B0 == this) {
            B0 = null;
        }
        try {
            stopService(new Intent(this, (Class<?>) LocationHoldService.class));
        } catch (Throwable unused) {
        }
        Set set = mc2.a;
        try {
            new File(getNoBackupFilesDir(), "projecting_since").delete();
        } catch (Throwable unused2) {
        }
        Handler handler = this.a;
        handler.removeCallbacksAndMessages(null);
        q37 q37Var = this.V;
        if (q37Var != null) {
            q37Var.c(null);
        }
        mg mgVar = this.K;
        if (mgVar != null) {
            try {
                unregisterReceiver(mgVar);
            } catch (Throwable unused3) {
            }
        }
        this.K = null;
        this.I = null;
        handler.removeCallbacks(this.u0);
        yz0 yz0Var = this.f;
        if (yz0Var != null && !this.m0) {
            k("disconnected: the phone's system stopped the LuxCar service while connected");
        }
        this.f = null;
        if (yz0Var != null) {
            yz0Var.I();
        }
        fv1 fv1Var = this.e;
        if (fv1Var == null) {
            pd3.o("media");
            throw null;
        }
        h47 h47Var = fv1Var.f;
        q37 q37Var2 = fv1Var.l;
        if (q37Var2 != null) {
            q37Var2.c(null);
        }
        ih4 ih4Var = fv1Var.d;
        q37 q37Var3 = ih4Var.f;
        if (q37Var3 != null) {
            q37Var3.c(null);
        }
        if (ih4Var.g) {
            try {
                ih4Var.a.unregisterReceiver(ih4Var.h);
            } catch (Throwable unused4) {
            }
        }
        ih4Var.g = false;
        lo6 lo6Var = fv1Var.e;
        h47 h47Var2 = lo6Var.d;
        lo6Var.l = true;
        q37 q37Var4 = lo6Var.m;
        if (q37Var4 != null) {
            q37Var4.c(null);
        }
        if (lo6Var.k) {
            try {
                lo6Var.g.removeOnActiveSessionsChangedListener(lo6Var.j);
            } catch (Throwable unused5) {
            }
        }
        lo6Var.k = false;
        for (go6 go6Var : (Iterable) h47Var2.getValue()) {
            go6Var.b.unregisterCallback(go6Var.m);
            q37 q37Var5 = go6Var.l;
            if (q37Var5 != null) {
                q37Var5.c(null);
            }
            q37 q37Var6 = go6Var.p;
            if (q37Var6 != null) {
                q37Var6.c(null);
            }
        }
        h47Var2.m(null, c92.a);
        gf4 gf4Var = (gf4) h47Var.getValue();
        if (gf4Var != null) {
            gf4Var.q = true;
            g49.c(gf4Var.f, null);
            vc4 vc4Var = gf4Var.k;
            if (vc4Var != null) {
                vc4Var.V0();
            }
            gf4Var.k = null;
            MediaBrowser mediaBrowser = gf4Var.m;
            if (mediaBrowser != null) {
                mediaBrowser.disconnect();
            }
            gf4Var.m = null;
        }
        h47Var.l(null);
        fv1Var.g.l(null);
        fv1Var.h.l(null);
        g49.c(fv1Var.b, null);
        if (this.k) {
            this.k = false;
            xo6 xo6Var = this.c;
            if (xo6Var == null) {
                pd3.o("settings");
                throw null;
            }
            xo6Var.n(false);
        }
        ob7 ob7Var = this.g;
        if (ob7Var != null) {
            ob7Var.c();
        }
        MediaProjection mediaProjection = this.m;
        if (mediaProjection != null) {
            mediaProjection.stop();
        }
        u();
        g49.c(this.b, null);
        try {
            ((NotificationManager) getSystemService(NotificationManager.class)).cancel(13);
        } catch (Throwable unused6) {
        }
        h47 h47Var3 = D0;
        h47Var3.m(null, new px5(((px5) h47Var3.getValue()).k, 67107839));
        super.onDestroy();
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x044a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x044b, code lost:
    
        r0 = new defpackage.p76(r0);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0595  */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v71 */
    /* JADX WARN: Type inference failed for: r5v30, types: [android.hardware.usb.UsbAccessory[]] */
    /* JADX WARN: Type inference failed for: r8v10, types: [android.hardware.usb.UsbAccessory, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [p76] */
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
    public final int onStartCommand(android.content.Intent r42, int r43, int r44) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.service.ProjectionService.onStartCommand(android.content.Intent, int, int):int");
    }

    public final void p(yz0 yz0Var) {
        long j;
        int i;
        Object p76Var;
        Object p76Var2;
        Object objValueOf;
        String string;
        int iIntValue;
        long j2 = yz0Var.l.Q;
        boolean z = yz0Var.l.P || j2 >= 2000;
        long j3 = ((px5) D0.getValue()).o;
        long jElapsedRealtime = j3 > 0 ? SystemClock.elapsedRealtime() - j3 : 0L;
        nk1 nk1Var = null;
        if (z) {
            Context applicationContext = getApplicationContext();
            applicationContext.getClass();
            try {
                p76Var = applicationContext.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            Intent intent = (Intent) p76Var;
            if (intent == null) {
                string = "battery state unknown";
                j = 0;
            } else {
                j = 0;
                int intExtra = intent.getIntExtra("plugged", -1);
                String str = intExtra != 0 ? intExtra != 1 ? intExtra != 2 ? intExtra != 4 ? intExtra != 8 ? "?" : "dock" : "wireless" : "USB" : "AC" : "unplugged";
                BatteryManager batteryManager = (BatteryManager) applicationContext.getSystemService(BatteryManager.class);
                if (batteryManager != null) {
                    try {
                        objValueOf = Integer.valueOf(batteryManager.getIntProperty(2));
                    } catch (Throwable th2) {
                        p76Var2 = new p76(th2);
                    }
                } else {
                    objValueOf = null;
                }
                p76Var2 = objValueOf;
                if (p76Var2 instanceof p76) {
                    p76Var2 = null;
                }
                Integer num = (Integer) p76Var2;
                if (num == null || (iIntValue = num.intValue()) == Integer.MIN_VALUE || iIntValue == 0) {
                    num = null;
                }
                int intExtra2 = intent.getIntExtra("voltage", -1);
                int intExtra3 = intent.getIntExtra("temperature", Integer.MIN_VALUE);
                StringBuilder sb = new StringBuilder("plugged ".concat(str));
                if (num != null) {
                    sb.append(", current " + (num.intValue() / 1000) + " mA");
                }
                if (intExtra2 > 0) {
                    sb.append(", battery " + intExtra2 + " mV");
                }
                if (intExtra3 != Integer.MIN_VALUE) {
                    sb.append(", " + (((double) intExtra3) / 10.0d) + " °C");
                }
                string = sb.toString();
            }
            k("USB: the car stopped reading the cable (a write blocked " + j2 + " ms); power: " + string);
            mk1 mk1Var = this.b;
            vv1 vv1Var = t02.a;
            jl8.d(mk1Var, du1.b, null, new xx5(applicationContext, this, nk1Var, (byte) 1), 2);
        } else {
            j = 0;
        }
        at7 at7Var = this.D;
        String str2 = yz0Var.M;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        HashSet hashSet = at7Var.d;
        str2.getClass();
        if (str2.equals(at7Var.a)) {
            i = 0;
        } else {
            at7Var.a = str2;
            i = 0;
            at7Var.b = 0;
            at7Var.c = -1L;
        }
        if (!z) {
            if (jElapsedRealtime >= 1200000) {
                at7Var.b = i;
                return;
            }
            return;
        }
        long j4 = at7Var.c;
        if (j4 >= j && jElapsedRealtime2 - j4 > 1800000) {
            at7Var.b = i;
        }
        at7Var.c = jElapsedRealtime2;
        int i2 = at7Var.b + 1;
        at7Var.b = i2;
        if (i2 < 2 || str2.length() == 0 || hashSet.contains(str2)) {
            return;
        }
        hashSet.add(str2);
        for (Intent intent2 : qa1.m(new Intent("android.intent.action.POWER_USAGE_SUMMARY"), new Intent("android.settings.BATTERY_SAVER_SETTINGS"), new Intent("android.settings.SETTINGS"))) {
            if (intent2.resolveActivity(getPackageManager()) != null || pd3.g(intent2.getAction(), "android.settings.SETTINGS")) {
                Intent intentAddFlags = intent2.addFlags(268435456);
                intentAddFlags.getClass();
                PendingIntent activity = PendingIntent.getActivity(this, 7, intentAddFlags, 201326592);
                String string2 = getString(R.string.notif_cable_hint_text);
                string2.getClass();
                ((NotificationManager) getSystemService(NotificationManager.class)).notify(7, new Notification.Builder(this, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(getString(R.string.notif_cable_hint_title)).setContentText(string2).setStyle(new Notification.BigTextStyle().bigText(string2)).setContentIntent(activity).setAutoCancel(true).addAction(new Notification.Action.Builder((Icon) null, getString(R.string.notif_action_battery_settings), activity).build()).build());
                k("USB: the car keeps stopping reading the cable; suggested another cable or turning fast charging off");
                return;
            }
        }
        lk4.i("Collection contains no element matching the predicate.");
    }

    public final Notification q(String str) {
        if (this.f == null && this.m != null) {
            str = getString(R.string.notif_keeping_consent_suffix, str);
        }
        str.getClass();
        Notification notificationBuild = new Notification.Builder(this, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(getString(R.string.app_name)).setContentText(str).setStyle(new Notification.BigTextStyle().bigText(str)).setContentIntent(PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) MainActivity.class), 67108864)).setOngoing(true).addAction(new Notification.Action.Builder((Icon) null, getString(R.string.notif_action_stop), PendingIntent.getService(this, 1, new Intent(this, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.STOP"), 67108864)).build()).build();
        notificationBuild.getClass();
        return notificationBuild;
    }

    public final void s(fl5 fl5Var) {
        Intent intentPutExtra = new Intent(this, (Class<?>) TrustReceiver.class).putExtra("peer_key", fl5Var.a);
        String str = fl5Var.b;
        PendingIntent broadcast = PendingIntent.getBroadcast(this, 3, intentPutExtra.putExtra("sha256", str), 201326592);
        String string = getString(R.string.notif_untrusted_message, t67.m0(16, str), getString(R.string.notif_trust_warning));
        string.getClass();
        ((NotificationManager) getSystemService(NotificationManager.class)).notify(3, new Notification.Builder(this, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(getString(fl5Var.c ? R.string.notif_cert_changed_title : R.string.notif_new_head_unit_title)).setContentText(string).setStyle(new Notification.BigTextStyle().bigText(string)).setAutoCancel(true).addAction(new Notification.Action.Builder((Icon) null, getString(R.string.notif_action_trust), broadcast).build()).build());
    }

    public final void t(UsbAccessory usbAccessory, boolean z) {
        Object p76Var;
        Object p76Var2;
        boolean z2;
        Object p76Var3;
        UsbAccessory usbAccessory2;
        il5 il5Var;
        yz0 yz0Var = this.f;
        if (yz0Var != null && (il5Var = yz0Var.l.m.b) != null && il5Var.j) {
            k("USB: the head unit attached again while waiting for Trust (it gave up on the held handshake); reopening");
            this.t0 = usbAccessory;
            yz0Var.I();
            return;
        }
        if (this.f != null && (usbAccessory2 = this.n) != null && usbAccessory != null && new ws7(usbAccessory2.getManufacturer(), usbAccessory2.getModel(), usbAccessory2.getDescription(), usbAccessory2.getVersion(), usbAccessory2.getUri()).equals(new ws7(usbAccessory.getManufacturer(), usbAccessory.getModel(), usbAccessory.getDescription(), usbAccessory.getVersion(), usbAccessory.getUri()))) {
            k("USB: already connected to this head unit");
            return;
        }
        this.n = usbAccessory;
        UsbManager usbManager = (UsbManager) getSystemService(UsbManager.class);
        byte b = 8;
        if (!usbManager.hasPermission(usbAccessory)) {
            zx5 zx5Var = this.u0;
            Handler handler = this.a;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            UsbAccessory usbAccessory3 = this.I;
            boolean z3 = (usbAccessory3 == null || usbAccessory == null || !new ws7(usbAccessory3.getManufacturer(), usbAccessory3.getModel(), usbAccessory3.getDescription(), usbAccessory3.getVersion(), usbAccessory3.getUri()).equals(new ws7(usbAccessory.getManufacturer(), usbAccessory.getModel(), usbAccessory.getDescription(), usbAccessory.getVersion(), usbAccessory.getUri()))) ? false : true;
            if (!z3 || z || jElapsedRealtime - this.L >= 5000) {
                if (z3) {
                    k("USB: no answer to the USB permission request after " + ((jElapsedRealtime - this.M) / 1000) + " s; asking again" + (z ? " (from the app)" : ""));
                } else {
                    this.M = jElapsedRealtime;
                    this.N = false;
                }
                this.I = usbAccessory;
                this.L = jElapsedRealtime;
                if (this.K == null) {
                    mg mgVar = new mg(this, b);
                    rg.J(this, mgVar, new IntentFilter("com.carluxury.auto.USB_PERMISSION"), null, 4);
                    this.K = mgVar;
                }
                PendingIntent broadcast = PendingIntent.getBroadcast(this, 0, new Intent("com.carluxury.auto.USB_PERMISSION").setPackage(getPackageName()), (Build.VERSION.SDK_INT >= 31 ? 33554432 : 0) | 134217728);
                k("USB: asking for permission to use the accessory (" + x() + ")");
                try {
                    usbManager.requestPermission(usbAccessory, broadcast);
                    p76Var3 = vq7.a;
                } catch (Throwable th) {
                    p76Var3 = new p76(th);
                }
                Throwable thA = q76.a(p76Var3);
                if (thA == null) {
                    String string = getString(R.string.notif_status_usb_permission);
                    string.getClass();
                    D(string);
                    handler.removeCallbacks(zx5Var);
                    handler.postDelayed(zx5Var, 1000L);
                    return;
                }
                k("USB: permission request failed: " + thA.getMessage());
                this.I = null;
                w();
                return;
            }
            return;
        }
        try {
            p76Var = new vs7(usbManager, usbAccessory);
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        Throwable thA2 = q76.a(p76Var);
        if (thA2 != null) {
            k("USB: " + thA2.getMessage());
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        vs7 vs7Var = (vs7) p76Var;
        if (vs7Var == null) {
            if (this.Z || this.f != null) {
                return;
            }
            usbAccessory.getClass();
            ws7 ws7Var = new ws7(usbAccessory.getManufacturer(), usbAccessory.getModel(), usbAccessory.getDescription(), usbAccessory.getVersion(), usbAccessory.getUri());
            int i = this.q + 1;
            this.q = i;
            if (i < 8) {
                b(ws7Var, true);
                return;
            }
            k("USB: gave up opening the accessory after " + i + " tries");
            this.q = 0;
            this.n = null;
            this.p = 0;
            if (v(ws7Var)) {
                return;
            }
            k("USB: unplug and plug the cable in again to connect");
            w();
            return;
        }
        int i2 = this.q;
        if (i2 > 0) {
            k("USB: opened after " + i2 + " failed tries");
        }
        this.q = 0;
        String strE = E(usbAccessory);
        if (ox5.d(usbAccessory)) {
            try {
                p76Var2 = Boolean.valueOf(((KeyguardManager) getSystemService(KeyguardManager.class)).isDeviceLocked());
            } catch (Throwable th3) {
                p76Var2 = new p76(th3);
            }
            Object obj = Boolean.TRUE;
            if (p76Var2 instanceof p76) {
                p76Var2 = obj;
            }
            boolean zBooleanValue = ((Boolean) p76Var2).booleanValue();
            if (zBooleanValue) {
                k("USB: phone is locked; a new head unit needs a Trust tap");
            }
            z2 = !zBooleanValue;
        } else {
            z2 = false;
        }
        y(vs7Var, false, strE, z2);
    }

    public final void u() {
        PowerManager.WakeLock wakeLock = this.P;
        if (wakeLock != null) {
            if (!wakeLock.isHeld()) {
                wakeLock = null;
            }
            if (wakeLock != null) {
                wakeLock.release();
            }
        }
        ArrayList arrayList = this.T;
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

    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean v(defpackage.ws7 r13) {
        /*
            r12 = this;
            boolean r0 = r12.Z
            if (r0 != 0) goto L8e
            yz0 r0 = r12.f
            if (r0 != 0) goto L8e
            int r0 = r12.w
            r1 = 2
            if (r0 >= r1) goto L8e
            boolean r0 = defpackage.o39.b(r12)
            if (r0 == 0) goto L8e
            qy3 r0 = defpackage.qy3.a
            boolean r0 = defpackage.qy3.k(r12)
            if (r0 == 0) goto L8e
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r2 = r12.C
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 < 0) goto L8e
            int r0 = r12.w
            r1 = 1
            int r0 = r0 + r1
            r12.w = r0
            zs7 r0 = defpackage.o39.e(r12)
            zs7 r2 = r12.y
            if (r2 != 0) goto L35
            zs7 r2 = r12.B
        L35:
            zs7 r3 = defpackage.zs7.a
            r4 = 0
            if (r2 == 0) goto L4c
            if (r2 != r3) goto L3f
            zs7 r2 = defpackage.zs7.b
            goto L48
        L3f:
            int r2 = android.os.Build.VERSION.SDK_INT
            r5 = 31
            if (r2 < r5) goto L47
            r2 = r3
            goto L48
        L47:
            r2 = r4
        L48:
            if (r2 == 0) goto L4c
            r9 = r2
            goto L4d
        L4c:
            r9 = r0
        L4d:
            r12.x = r9
            int r0 = r12.w
            if (r9 != r3) goto L56
            java.lang.String r2 = "USB reset"
            goto L58
        L56:
            java.lang.String r2 = "switching USB functions"
        L58:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r5 = "USB: re-plugging the phone's USB through the bridge so the car starts Android Auto again ("
            r3.<init>(r5)
            r3.append(r0)
            java.lang.String r0 = "/2, "
            r3.append(r0)
            r3.append(r2)
            java.lang.String r0 = ")"
            r3.append(r0)
            java.lang.String r0 = r3.toString()
            k(r0)
            android.content.Context r8 = r12.getApplicationContext()
            u7 r5 = new u7
            r10 = 0
            r11 = 29
            r6 = r12
            r7 = r13
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r12 = 3
            mk1 r13 = r6.b
            q37 r12 = defpackage.jl8.d(r13, r4, r4, r5, r12)
            r6.G = r12
            return r1
        L8e:
            r12 = 0
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.service.ProjectionService.v(ws7):boolean");
    }

    public final void w() {
        this.a.postDelayed(new kx5(this, (byte) 2), 3000L);
    }

    public final String x() {
        Object p76Var;
        try {
            boolean zIsInteractive = ((PowerManager) getSystemService(PowerManager.class)).isInteractive();
            boolean zIsKeyguardLocked = ((KeyguardManager) getSystemService(KeyguardManager.class)).isKeyguardLocked();
            Display[] displays = ((DisplayManager) getSystemService(DisplayManager.class)).getDisplays();
            displays.getClass();
            String strC = iv.C(displays, ",", new su5((byte) 5), 30);
            p76Var = "screen " + (zIsInteractive ? "on" : "off") + ", " + (zIsKeyguardLocked ? "locked" : "unlocked") + ", displays " + strC;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            p76Var = "screen state unknown";
        }
        return (String) p76Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01d8 A[EDGE_INSN: B:120:0x01d8->B:69:0x01d8 BREAK  A[LOOP:3: B:32:0x00ae->B:121:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(defpackage.ym7 r55, boolean r56, java.lang.String r57, boolean r58) {
        /*
            Method dump skipped, instruction units count: 1096
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.service.ProjectionService.y(ym7, boolean, java.lang.String, boolean):void");
    }
}
