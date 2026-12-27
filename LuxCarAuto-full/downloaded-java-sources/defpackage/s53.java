package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.PowerManager;
import android.provider.Settings;
import com.carluxury.auto.service.ProjectionService;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s53 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ s53(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        byte b = this.a;
        boolean z = false;
        co0 co0Var = null;
        Context context = this.b;
        switch (b) {
            case 0:
                Intent action = new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.IDLE");
                action.getClass();
                return action;
            case 1:
                Intent intentPutExtra = new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.STOP").putExtra("stop_from", "app button");
                intentPutExtra.getClass();
                return intentPutExtra;
            case 2:
                Intent action2 = new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.LOWER_VIDEO");
                action2.getClass();
                return action2;
            case 3:
                return Boolean.valueOf(new nn2(context).a.areNotificationsEnabled());
            case 4:
                List list = fy2.a;
                context.getClass();
                fy2.I(context);
                return a94.a;
            case 5:
                PowerManager powerManager = (PowerManager) context.getSystemService(PowerManager.class);
                if (powerManager != null && powerManager.isIgnoringBatteryOptimizations(context.getPackageName())) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                a94 a94Var = a94.a;
                try {
                    context.startActivity(new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS", Uri.fromParts("package", context.getPackageName(), null)).addFlags(268435456));
                    sa3Var2 = a94Var;
                } catch (Throwable th) {
                    sa3Var2 = new sa3(th);
                }
                if (ta3.a(sa3Var2) != null) {
                    fy2.H(context);
                }
                return a94Var;
            case 7:
                return Boolean.valueOf(Settings.canDrawOverlays(context));
            case 8:
                List list2 = fy2.a;
                context.getClass();
                fy2.J(context);
                return a94.a;
            case 9:
                vk3 vk3Var = vk3.a;
                vk3.d(context);
                return a94.a;
            case 10:
                jh3.t(context, new Intent("android.settings.DEVICE_INFO_SETTINGS"));
                return a94.a;
            case 11:
                jh3.t(context, new Intent("android.settings.SECURITY_SETTINGS"));
                return a94.a;
            case 12:
                jh3.t(context, new Intent("android.settings.APPLICATION_DEVELOPMENT_SETTINGS"));
                return a94.a;
            case 13:
                jh3.t(context, new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
                return a94.a;
            case 14:
                jh3.t(context, new Intent("android.settings.BLUETOOTH_SETTINGS"));
                return a94.a;
            case 15:
                wr3 wr3Var = wr3.a;
                try {
                    context.getClass();
                    wr3Var.h(context, null);
                    break;
                } catch (Throwable unused) {
                }
                return a94.a;
            case 16:
                n34.a.i(context);
                return a94.a;
            case 17:
                ny nyVar = ny.a;
                ny.b(context, false);
                return a94.a;
            case 18:
                ny nyVar2 = ny.a;
                ny.i(context);
                return a94.a;
            case 19:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=vn.vietmap.live")).addFlags(268435456));
                    break;
                } catch (Throwable unused2) {
                }
                return a94.a;
            case 20:
                a94 a94Var2 = a94.a;
                gu3 gu3Var = ge4.a;
                context.getClass();
                try {
                    context.startActivity(new Intent("android.intent.action.UNINSTALL_PACKAGE", Uri.parse("package:vn.vietmap.live")).addFlags(268435456));
                    sa3Var3 = a94Var2;
                } catch (Throwable th2) {
                    sa3Var3 = new sa3(th2);
                }
                Throwable thA = ta3.a(sa3Var3);
                if (thA != null) {
                    File file = qw0.a;
                    qw0.a('W', "vietmap-install", "không mở được hộp thoại gỡ: " + thA.getMessage());
                }
                return a94Var2;
            case 21:
                gu3 gu3Var2 = ge4.a;
                context.getClass();
                tt3 tt3Var = ge4.d;
                if (tt3Var == null || !tt3Var.b()) {
                    ge4.d = v74.x(ge4.c, null, null, new iy(context.getApplicationContext(), co0Var, (byte) 10), 3);
                }
                return a94.a;
            default:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://wazemod.io.vn/")).addFlags(268435456));
                    sa3Var = a94.a;
                    break;
                } catch (Throwable th3) {
                    sa3Var = new sa3(th3);
                }
                return new ta3(sa3Var);
        }
    }
}
