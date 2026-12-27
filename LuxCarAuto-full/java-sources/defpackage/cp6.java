package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.net.Uri;
import android.os.PowerManager;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cp6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ cp6(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        byte b = this.a;
        boolean z = false;
        Activity activity = null;
        Object[] objArr = 0;
        Context baseContext = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(new r35(baseContext).a.areNotificationsEnabled());
            case 1:
                List list = hj5.a;
                baseContext.getClass();
                hj5.R(baseContext);
                return vq7.a;
            case 2:
                PowerManager powerManager = (PowerManager) baseContext.getSystemService(PowerManager.class);
                if (powerManager != null && powerManager.isIgnoringBatteryOptimizations(baseContext.getPackageName())) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 3:
                vq7 vq7Var = vq7.a;
                try {
                    baseContext.startActivity(new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS", Uri.fromParts("package", baseContext.getPackageName(), null)).addFlags(268435456));
                    p76Var2 = vq7Var;
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                if (q76.a(p76Var2) != null) {
                    hj5.Q(baseContext);
                }
                return vq7Var;
            case 4:
                return Boolean.valueOf(Settings.canDrawOverlays(baseContext));
            case 5:
                List list2 = hj5.a;
                baseContext.getClass();
                hj5.S(baseContext);
                return vq7.a;
            case 6:
                hp6 hp6Var = hp6.a;
                hp6.d(baseContext);
                return vq7.a;
            case 7:
                hj5.Q(baseContext);
                return vq7.a;
            case 8:
                ue9.i(baseContext, new Intent("android.settings.DEVICE_INFO_SETTINGS"));
                return vq7.a;
            case 9:
                ue9.i(baseContext, new Intent("android.settings.SECURITY_SETTINGS"));
                return vq7.a;
            case 10:
                ue9.i(baseContext, new Intent("android.settings.APPLICATION_DEVELOPMENT_SETTINGS"));
                return vq7.a;
            case 11:
                ue9.i(baseContext, new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", baseContext.getPackageName(), null)));
                return vq7.a;
            case 12:
                ue9.i(baseContext, new Intent("android.settings.BLUETOOTH_SETTINGS"));
                return vq7.a;
            case 13:
                m17 m17Var = m17.a;
                try {
                    baseContext.getClass();
                    m17Var.m(baseContext, null);
                    break;
                } catch (Throwable unused) {
                }
                return vq7.a;
            case 14:
                File file = ez1.a;
                ez1.a('I', "terms", "khách không đồng ý điều khoản, thoát app");
                while (true) {
                    if (baseContext instanceof ContextWrapper) {
                        if (baseContext instanceof Activity) {
                            activity = (Activity) baseContext;
                        } else {
                            baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        }
                    }
                }
                if (activity != null) {
                    activity.finishAffinity();
                }
                return vq7.a;
            case 15:
                ih7.a.i(baseContext);
                return vq7.a;
            case 16:
                fc0 fc0Var = fc0.a;
                fc0.b(baseContext, false);
                return vq7.a;
            case 17:
                fc0 fc0Var2 = fc0.a;
                fc0.i(baseContext);
                return vq7.a;
            case 18:
                try {
                    baseContext.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=vn.vietmap.live")).addFlags(268435456));
                    break;
                } catch (Throwable unused2) {
                }
                return vq7.a;
            case 19:
                vq7 vq7Var2 = vq7.a;
                h47 h47Var = yx7.a;
                baseContext.getClass();
                try {
                    baseContext.startActivity(new Intent("android.intent.action.UNINSTALL_PACKAGE", Uri.parse("package:vn.vietmap.live")).addFlags(268435456));
                    p76Var3 = vq7Var2;
                } catch (Throwable th2) {
                    p76Var3 = new p76(th2);
                }
                Throwable thA = q76.a(p76Var3);
                if (thA != null) {
                    File file2 = ez1.a;
                    ez1.a('W', "vietmap-install", "không mở được hộp thoại gỡ: " + thA.getMessage());
                }
                return vq7Var2;
            case 20:
                h47 h47Var2 = yx7.a;
                baseContext.getClass();
                q37 q37Var = yx7.d;
                if (q37Var == null || !q37Var.b()) {
                    yx7.d = jl8.d(yx7.c, null, null, new bc0(baseContext.getApplicationContext(), objArr == true ? 1 : 0, DerValue.tag_UTF8String), 3);
                }
                return vq7.a;
            case 21:
                try {
                    baseContext.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://wazemod.io.vn/")).addFlags(268435456));
                    p76Var = vq7.a;
                    break;
                } catch (Throwable th3) {
                    p76Var = new p76(th3);
                }
                return new q76(p76Var);
            default:
                h47 h47Var3 = d34.a;
                d34.a(baseContext);
                return vq7.a;
        }
    }
}
