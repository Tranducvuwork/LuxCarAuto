package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.hardware.usb.UsbAccessory;
import android.hardware.usb.UsbManager;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.io.File;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class bb1 implements ol2, wo2, w03, q43 {
    public final /* synthetic */ byte a;

    public /* synthetic */ bb1(byte b) {
        this.a = b;
    }

    public static void A(Context context) {
        context.getClass();
        if (new lk3(context).d() || ((t53) ProjectionService.l0.getValue()).a) {
            x(context, "idle", true, new s53(context, (byte) 0));
        }
    }

    public static void B(Context context, UsbAccessory usbAccessory, boolean z) {
        context.getClass();
        x(context, "usb", true, new jz(context, (Object) usbAccessory, z, (byte) 5));
    }

    public static void C(Context context, String str) {
        str.getClass();
        Intent intentPutExtra = new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.WIRELESS").putExtra("device", str);
        intentPutExtra.getClass();
        try {
            context.startForegroundService(intentPutExtra);
        } catch (Exception e) {
            rw0.a.f("LuxCarService", "can't start from background, asking the user", e);
            rw0.a.a("wireless: Android didn't let LUXCAR start in the background; tap the notification to connect");
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
            notificationManager.createNotificationChannel(new NotificationChannel("connection", context.getString(R.string.notif_channel_connection), 2));
            notificationManager.notify(2, new Notification.Builder(context, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(context.getString(R.string.notif_car_nearby_title)).setContentText(context.getString(R.string.notif_car_nearby_text)).setContentIntent(PendingIntent.getForegroundService(context, 2, intentPutExtra, 201326592)).setAutoCancel(true).build());
        }
    }

    public static long D(Context context) {
        long j = context.getSharedPreferences("phone_strain", 0).getLong("muted_until", 0L);
        Long lValueOf = Long.valueOf(j);
        if (j <= System.currentTimeMillis()) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00ad, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00ae, code lost:
    
        r0 = new defpackage.sa3(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void E(android.content.Context r30, java.lang.String r31, java.lang.String r32) {
        /*
            r0 = r30
            r1 = r31
            r2 = r32
            r0.getClass()
            android.content.Context r3 = r0.getApplicationContext()
            java.lang.String r4 = "head_unit_pins"
            r5 = 0
            android.content.SharedPreferences r3 = r3.getSharedPreferences(r4, r5)
            r3.getClass()
            android.content.SharedPreferences$Editor r4 = r3.edit()
            r4.getClass()
            r5 = 0
            java.util.Set r3 = r3.getStringSet(r1, r5)
            if (r3 != 0) goto L27
            h41 r3 = defpackage.h41.a
        L27:
            java.util.LinkedHashSet r3 = defpackage.ik3.y(r3, r2)
            r4.putStringSet(r1, r3)
            r4.commit()
            rw0 r3 = defpackage.rw0.a
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r6 = "trusted head unit certificate for "
            r4.<init>(r6)
            r4.append(r1)
            java.lang.String r6 = ": SHA-256 "
            r4.append(r6)
            r4.append(r2)
            java.lang.String r2 = r4.toString()
            r3.a(r2)
            java.lang.Class<android.app.NotificationManager> r2 = android.app.NotificationManager.class
            java.lang.Object r2 = r0.getSystemService(r2)
            android.app.NotificationManager r2 = (android.app.NotificationManager) r2
            r3 = 3
            r2.cancel(r3)
            gu3 r2 = com.carluxury.auto.service.ProjectionService.l0
        L5a:
            java.lang.Object r3 = r2.getValue()
            r6 = r3
            t53 r6 = (defpackage.t53) r6
            java.lang.String r4 = r6.j
            a03 r7 = r6.k
            if (r7 != 0) goto L69
            r15 = r4
            goto L6a
        L69:
            r15 = r5
        L6a:
            r28 = 0
            r29 = 2062847(0x1f79ff, float:2.890664E-39)
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r22 = 0
            r24 = 0
            r25 = 0
            r26 = 0
            r27 = 0
            t53 r4 = defpackage.t53.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r22, r24, r25, r26, r27, r28, r29)
            boolean r3 = r2.k(r3, r4)
            if (r3 == 0) goto L5a
            android.content.Intent r2 = new android.content.Intent     // Catch: java.lang.Throwable -> Lad
            java.lang.Class<com.carluxury.auto.service.ProjectionService> r3 = com.carluxury.auto.service.ProjectionService.class
            r2.<init>(r0, r3)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r3 = "com.carluxury.auto.RECONNECT_TRUSTED"
            android.content.Intent r2 = r2.setAction(r3)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r3 = "peer_key"
            android.content.Intent r1 = r2.putExtra(r3, r1)     // Catch: java.lang.Throwable -> Lad
            android.content.ComponentName r0 = r0.startForegroundService(r1)     // Catch: java.lang.Throwable -> Lad
            goto Lb4
        Lad:
            r0 = move-exception
            sa3 r1 = new sa3
            r1.<init>(r0)
            r0 = r1
        Lb4:
            java.lang.Throwable r0 = defpackage.ta3.a(r0)
            if (r0 == 0) goto Lc3
            rw0 r1 = defpackage.rw0.a
            java.lang.String r2 = "LuxCarService"
            java.lang.String r3 = "can't reconnect after Trust"
            r1.f(r2, r3, r0)
        Lc3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bb1.E(android.content.Context, java.lang.String, java.lang.String):void");
    }

    public static void j(Context context, String str, boolean z) {
        str.getClass();
        if (((t53) ProjectionService.l0.getValue()).b) {
            x(context, "video quality", false, new jz(context, (Object) str, z, (byte) 6));
        }
    }

    public static void k(Context context) {
        UsbManager usbManager;
        Object sa3Var;
        context.getClass();
        if (((t53) ProjectionService.l0.getValue()).b || (usbManager = (UsbManager) context.getSystemService(UsbManager.class)) == null) {
            return;
        }
        try {
            sa3Var = usbManager.getAccessoryList();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        UsbAccessory usbAccessory = null;
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        UsbAccessory[] usbAccessoryArr = (UsbAccessory[]) sa3Var;
        if (usbAccessoryArr != null) {
            int length = usbAccessoryArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                UsbAccessory usbAccessory2 = usbAccessoryArr[i];
                if (q(usbAccessory2)) {
                    usbAccessory = usbAccessory2;
                    break;
                }
                i++;
            }
            if (usbAccessory != null) {
                rw0.a.a("connect page: asking for the USB permission again");
                B(context, usbAccessory, true);
            }
        }
    }

    public static Typeface l(String str, gc1 gc1Var, int i) {
        if (i == 0 && ur1.n(gc1Var, gc1.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        if (i == 0 && ur1.n(gc1Var, gc1.j) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT_BOLD;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), gc1Var.a, i == 1);
    }

    public static Typeface m(String str, gc1 gc1Var, int i) {
        if (i == 0 && ur1.n(gc1Var, gc1.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iZ = ur1.z(gc1Var, i);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iZ) : Typeface.create(str, iZ);
    }

    public static hv2 n(String str, boolean z) {
        str.getClass();
        i60 i60Var = a.a;
        v40 v40Var = new v40();
        v40Var.o(str);
        return a.d(v40Var, z);
    }

    public static hv2 o(File file) {
        String str = hv2.b;
        String string = file.toString();
        string.getClass();
        return n(string, false);
    }

    public static boolean q(UsbAccessory usbAccessory) {
        if (ur1.n(usbAccessory.getManufacturer(), "Android")) {
            return ur1.n(usbAccessory.getModel(), "Android Auto") || ur1.n(usbAccessory.getModel(), "Android Open Automotive Protocol");
        }
        return false;
    }

    private final void t() {
    }

    private final void u(int i, Serializable serializable) {
    }

    public static void v(Context context) {
        UsbManager usbManager;
        Object sa3Var;
        context.getClass();
        if (((t53) ProjectionService.l0.getValue()).b || (usbManager = (UsbManager) context.getSystemService(UsbManager.class)) == null) {
            return;
        }
        try {
            sa3Var = usbManager.getAccessoryList();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        UsbAccessory usbAccessory = null;
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        UsbAccessory[] usbAccessoryArr = (UsbAccessory[]) sa3Var;
        if (usbAccessoryArr != null) {
            int length = usbAccessoryArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                UsbAccessory usbAccessory2 = usbAccessoryArr[i];
                if (q(usbAccessory2)) {
                    usbAccessory = usbAccessory2;
                    break;
                }
                i++;
            }
            if (usbAccessory != null) {
                B(context, usbAccessory, false);
            }
        }
    }

    public static void w(Context context, String str) {
        context.getClass();
        if (((t53) ProjectionService.l0.getValue()).b) {
            x(context, "restart video", false, new o5(context, str, (byte) 5));
        }
    }

    public static void x(Context context, String str, boolean z, wd1 wd1Var) {
        Object sa3Var;
        try {
            Intent intent = (Intent) wd1Var.invoke();
            sa3Var = z ? context.startForegroundService(intent) : context.startService(intent);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("LuxCarService", zn2.p("can't start the service (", str, ")"), thA);
        }
    }

    @Override // defpackage.ol2
    public final boolean a(tg2 tg2Var) {
        return false;
    }

    @Override // defpackage.ol2
    public final int b() {
        return 8;
    }

    @Override // defpackage.q43
    public final void c(int i, Serializable serializable) {
        String str;
        switch (this.a) {
            case 21:
                break;
            default:
                switch (i) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case 2:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case 3:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case 4:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case 5:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case 6:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case 7:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case 8:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case 9:
                    default:
                        str = "";
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i == 6 || i == 7 || i == 8) {
                    Log.e("ProfileInstaller", str, (Throwable) serializable);
                } else {
                    Log.d("ProfileInstaller", str);
                }
                break;
        }
    }

    @Override // defpackage.ol2
    public final boolean d(tg2 tg2Var) {
        return ru2.A(ii3.a(ql0.N(tg2Var), false));
    }

    @Override // defpackage.ol2
    public final void e(rv1 rv1Var, long j, dk1 dk1Var, int i, boolean z) {
        ll2 ll2Var = rv1Var.K;
        pl2 pl2Var = ll2Var.d;
        el2 el2Var = pl2.a0;
        ll2Var.d.m1(pl2.g0, pl2Var.d1(j), dk1Var, 1, z);
    }

    @Override // defpackage.q43
    public final void f() {
        switch (this.a) {
            case 21:
                break;
            default:
                Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
                break;
        }
    }

    @Override // defpackage.ol2
    public final boolean g(dk1 dk1Var, rv1 rv1Var) {
        return false;
    }

    @Override // defpackage.ol2
    public final boolean h(rv1 rv1Var) {
        ai3 ai3VarX = rv1Var.x();
        boolean z = false;
        if (ai3VarX != null && ai3VarX.d) {
            z = true;
        }
        return !z;
    }

    @Override // defpackage.wo2
    public final int i(int i) {
        return i;
    }

    public void p(View view, Rect rect) {
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        rect.set(0, 0, displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x0214, code lost:
    
        if (defpackage.ut1.a(defpackage.vn0.a(r15.getKeyCode()), defpackage.ut1.o) != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x030a, code lost:
    
        if (defpackage.ut1.a(r14, defpackage.ut1.N) == false) goto L266;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.wt1 r(android.view.KeyEvent r15) {
        /*
            Method dump skipped, instruction units count: 1072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bb1.r(android.view.KeyEvent):wt1");
    }

    @Override // defpackage.wo2
    public final int s(int i) {
        return i;
    }

    public void y(y23 y23Var, int i, int i2) {
    }

    public final tn2 z(Context context) {
        tn2 tn2Var;
        context.getClass();
        tn2 tn2Var2 = tn2.H;
        if (tn2Var2 != null) {
            return tn2Var2;
        }
        synchronized (this) {
            tn2Var = tn2.H;
            if (tn2Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                tn2Var = new tn2(applicationContext);
                tn2.H = tn2Var;
            }
        }
        return tn2Var;
    }
}
