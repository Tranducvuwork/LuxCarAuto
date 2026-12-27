package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.net.wifi.WifiManager;
import android.widget.Toast;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.auto.ui.CarPadActivity;
import com.carluxury.launcher.stage.BridgeSetupService;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.util.concurrent.locks.ReentrantLock;
import rikka.shizuku.ShizukuProvider;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q62 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ q62(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        Object sa3Var;
        byte b = this.a;
        boolean z = false;
        Context context = this.b;
        switch (b) {
            case 0:
                s82.t0(context, "WIDGETS");
                return a94.a;
            case 1:
                s82.t0(context, "GESTURES");
                return a94.a;
            case 2:
                Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(ShizukuProvider.MANAGER_APPLICATION_ID);
                if (launchIntentForPackage == null) {
                    launchIntentForPackage = new Intent("android.intent.action.VIEW", Uri.parse("https://shizuku.rikka.app/download/"));
                }
                s82.y0(context, launchIntentForPackage, null);
                return a94.a;
            case 3:
                tt3 tt3Var = ProjectionService.k0;
                context.getClass();
                bb1.x(context, "lower video", false, new s53(context, (byte) 2));
                return a94.a;
            case 4:
                int i = CarPadActivity.t;
                context.getClass();
                context.startActivity(new Intent(context, (Class<?>) CarPadActivity.class));
                return a94.a;
            case 5:
                s82.y0(context, new Intent("android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"), s82.k0(context));
                return a94.a;
            case 6:
                pa.A(context, "mở Tùy chọn nhà phát triển (vị trí giả)");
                s82.y0(context, new Intent("android.settings.APPLICATION_DEVELOPMENT_SETTINGS"), s82.k0(context));
                return a94.a;
            case 7:
                s82.y0(context, new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"), s82.k0(context));
                return a94.a;
            case 8:
                context.startService(new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.DOWNLOAD_CERT"));
                return a94.a;
            case 9:
                gu3 gu3Var = fe0.a;
                context.getClass();
                gu3 gu3Var2 = fe0.a;
                ee0 ee0Var = (ee0) gu3Var2.getValue();
                if (ee0Var != null) {
                    Context applicationContext = context.getApplicationContext();
                    applicationContext.getClass();
                    lk3 lk3Var = new lk3(applicationContext);
                    String strA = ee0Var.a();
                    SharedPreferences.Editor editorEdit = lk3Var.b.edit();
                    editorEdit.getClass();
                    editorEdit.putString("cert_expiry_dismissed", strA);
                    editorEdit.apply();
                }
                gu3Var2.l(null);
                return a94.a;
            case 10:
                Toast.makeText(context, context.getString(R.string.assist_toast_open), 1).show();
                ul0.Q(context);
                return a94.a;
            case 11:
                a94 a94Var = a94.a;
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://www.youtube.com/watch?v=YzG1NXJeOQs&t=230s")).addFlags(268435456));
                    sa3Var = a94Var;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (ta3.a(sa3Var) != null) {
                    Toast.makeText(context, "https://www.youtube.com/watch?v=YzG1NXJeOQs&t=230s", 1).show();
                }
                return a94Var;
            case 12:
                fy2.H(context);
                return a94.a;
            case 13:
                fy2.H(context);
                return a94.a;
            case 14:
                int i2 = BridgeSetupService.r;
                wj.m(context);
                return a94.a;
            case 15:
                fy2.H(context);
                return a94.a;
            case 16:
                fy2.K(context, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS");
                return a94.a;
            case 17:
                fy2.J(context);
                return a94.a;
            case 18:
                fy2.K(context, "android.settings.SECURITY_SETTINGS");
                return a94.a;
            case 19:
                ul0.g(context, xs0.c);
                int i3 = BridgeSetupService.r;
                wj.n(context);
                return a94.a;
            case 20:
                ReentrantLock reentrantLock = BridgeWifiJob.a;
                br1.G(context);
                Toast.makeText(context, context.getString(R.string.perm2_toast_bridge_wifi), 1).show();
                return a94.a;
            case 21:
                int i4 = BridgeSetupService.r;
                wj.q(context, true);
                Toast.makeText(context, context.getString(R.string.perm2_toast_bridge_starting), 0).show();
                return a94.a;
            case 22:
                fy2.G(context, "com.google.android.projection.gearhead");
                return a94.a;
            case 23:
                fy2.G(context, "com.google.android.projection.gearhead");
                return a94.a;
            case 24:
                fy2.K(context, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS");
                return a94.a;
            case 25:
                fy2.K(context, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS");
                return a94.a;
            case 26:
                fy2.H(context);
                return a94.a;
            case 27:
                fy2.H(context);
                return a94.a;
            case 28:
                fy2.J(context);
                return a94.a;
            default:
                context.getClass();
                WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService(WifiManager.class);
                if (wifiManager != null && wifiManager.isWifiEnabled()) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
