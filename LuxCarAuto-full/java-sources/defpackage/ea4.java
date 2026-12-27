package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.net.wifi.WifiManager;
import android.widget.Toast;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.launcher.stage.BridgeSetupService;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ea4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ ea4(byte b, Context context, boolean z) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        Object p76Var2;
        byte b = this.a;
        j34 j34Var = j34.d;
        boolean z = false;
        vq7 vq7Var = vq7.a;
        Context context = this.b;
        switch (b) {
            case 0:
                s24 s24Var = s24.a;
                s24.L(context);
                return vq7Var;
            case 1:
                LinkedHashMap linkedHashMap = t34.a;
                t34.c(context, j34Var, false);
                return vq7Var;
            case 2:
                LinkedHashMap linkedHashMap2 = t34.a;
                t34.c(context, j34Var, false);
                return vq7Var;
            case 3:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://www.youtube.com/watch?v=YzG1NXJeOQs&t=230s")).addFlags(268435456));
                    p76Var2 = vq7Var;
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                if (q76.a(p76Var2) != null) {
                    Toast.makeText(context, "https://www.youtube.com/watch?v=YzG1NXJeOQs&t=230s", 1).show();
                }
                return vq7Var;
            case 4:
                Toast.makeText(context, context.getString(R.string.assist_toast_open), 1).show();
                rg.F(context);
                return vq7Var;
            case 5:
                hj5.Q(context);
                return vq7Var;
            case 6:
                int i = BridgeSetupService.r;
                l91.O(context);
                return vq7Var;
            case 7:
                hj5.Q(context);
                return vq7Var;
            case 8:
                hj5.T(context, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS");
                return vq7Var;
            case 9:
                hj5.S(context);
                return vq7Var;
            case 10:
                hj5.T(context, "android.settings.SECURITY_SETTINGS");
                return vq7Var;
            case 11:
                rg.b(context, ar1.c);
                int i2 = BridgeSetupService.r;
                l91.P(context);
                return vq7Var;
            case 12:
                ReentrantLock reentrantLock = BridgeWifiJob.a;
                bl8.f(context);
                Toast.makeText(context, context.getString(R.string.perm2_toast_bridge_wifi), 1).show();
                return vq7Var;
            case 13:
                int i3 = BridgeSetupService.r;
                l91.Q(context, true);
                Toast.makeText(context, context.getString(R.string.perm2_toast_bridge_starting), 0).show();
                return vq7Var;
            case 14:
                hj5.P(context, "com.google.android.projection.gearhead");
                return vq7Var;
            case 15:
                hj5.P(context, "com.google.android.projection.gearhead");
                return vq7Var;
            case 16:
                hj5.T(context, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS");
                return vq7Var;
            case 17:
                hj5.T(context, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS");
                return vq7Var;
            case 18:
                hj5.Q(context);
                return vq7Var;
            case 19:
                try {
                    context.startActivity(new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS", Uri.fromParts("package", context.getPackageName(), null)).addFlags(268435456));
                    p76Var = vq7Var;
                } catch (Throwable th2) {
                    p76Var = new p76(th2);
                }
                if (q76.a(p76Var) != null) {
                    try {
                        hj5.Q(context);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return vq7Var;
            case 20:
                hj5.Q(context);
                return vq7Var;
            case 21:
                hj5.S(context);
                return vq7Var;
            case 22:
                hj5.Q(context);
                return vq7Var;
            case 23:
                context.getClass();
                WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService(WifiManager.class);
                if (wifiManager != null && wifiManager.isWifiEnabled()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 24:
                qy3 qy3Var = qy3.a;
                return Boolean.valueOf(qy3.a.h(context, 6000L, false));
            case 25:
                return j17.a(new lh5((byte) 25), context);
            case 26:
                return v67.c(context);
            case 27:
                Intent action = new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.IDLE");
                action.getClass();
                return action;
            case 28:
                Intent intentPutExtra = new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.STOP").putExtra("stop_from", "app button");
                intentPutExtra.getClass();
                return intentPutExtra;
            default:
                Intent action2 = new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.LOWER_VIDEO");
                action2.getClass();
                return action2;
        }
    }

    public /* synthetic */ ea4(Context context, byte b) {
        this.a = b;
        this.b = context;
    }
}
