package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.sun.security.util.DerValue;
import android.widget.Toast;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.auto.ui.CarPadActivity;
import com.carluxury.auto.ui.DebugAwayActivity;
import rikka.shizuku.ShizukuProvider;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class er1 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ er1(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        vq7 vq7Var;
        Object p76Var;
        byte b = this.a;
        boolean z = true;
        boolean z2 = false;
        Context context = this.b;
        switch (b) {
            case 0:
                ba7 ba7Var = gr1.a;
                context.getClass();
                gr1.r(context, "tắt ngay, không đếm ngược, Bluetooth yên 20 giây");
                break;
            case 1:
                ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService(ClipboardManager.class);
                if (clipboardManager != null) {
                    clipboardManager.setPrimaryClip(ClipData.newPlainText("LUXCAR", "https://luxcar.io.vn/adb/"));
                }
                Toast.makeText(context, context.getString(R.string.fr_pc_copied), 0).show();
                break;
            case 2:
                Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", "https://luxcar.io.vn/adb/");
                intentPutExtra.getClass();
                try {
                    context.startActivity(Intent.createChooser(intentPutExtra, null).addFlags(268435456));
                    break;
                } catch (Throwable unused) {
                }
                break;
            case 3:
                rf9.I(context, "cấp quyền bằng máy tính");
                try {
                    context.startActivity(new Intent("android.settings.APPLICATION_DEVELOPMENT_SETTINGS").addFlags(268435456));
                    break;
                } catch (Throwable unused2) {
                }
                break;
            case 4:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://aistudio.google.com/apikey")).addFlags(268435456));
                    break;
                } catch (Throwable unused3) {
                }
                break;
            case 5:
                Context context2 = s13.a;
                context.getClass();
                Context applicationContext = context.getApplicationContext();
                s13.a = applicationContext;
                if (!s13.h()) {
                    applicationContext.getClass();
                    if (!s13.g(applicationContext)) {
                        z = false;
                    }
                }
                fz1.a.a("hotspot: edit in settings -> " + z);
                if (z) {
                    s13.f();
                } else {
                    s13.j.setValue(Integer.valueOf(R.string.hotspot_save_failed));
                }
                break;
            case 6:
                Context context3 = s13.a;
                context.getClass();
                Context applicationContext2 = context.getApplicationContext();
                s13.a = applicationContext2;
                if (!((Boolean) s13.c.getValue()).booleanValue() && !((Boolean) s13.i.getValue()).booleanValue()) {
                    s13.h.setValue(Boolean.FALSE);
                    applicationContext2.getClass();
                    s13.l(applicationContext2, true);
                }
                break;
            case 7:
                s24 s24Var = s24.a;
                s24.L(context);
                break;
            case 8:
                h47 h47Var = d34.a;
                d34.a(context);
                break;
            case 9:
                p74.E0(context, new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"), p74.o0(context));
                break;
            case 10:
                rf9.I(context, "mở Tùy chọn nhà phát triển (vị trí giả)");
                p74.E0(context, new Intent("android.settings.APPLICATION_DEVELOPMENT_SETTINGS"), p74.o0(context));
                break;
            case 11:
                context.startService(new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.DOWNLOAD_CERT"));
                break;
            case 12:
                h47 h47Var2 = q21.a;
                context.getClass();
                h47 h47Var3 = q21.a;
                p21 p21Var = (p21) h47Var3.getValue();
                if (p21Var != null) {
                    Context applicationContext3 = context.getApplicationContext();
                    applicationContext3.getClass();
                    xo6 xo6Var = new xo6(applicationContext3);
                    String strA = p21Var.a();
                    SharedPreferences.Editor editorEdit = xo6Var.b.edit();
                    editorEdit.getClass();
                    editorEdit.putString("cert_expiry_dismissed", strA);
                    editorEdit.apply();
                }
                h47Var3.l(null);
                break;
            case 13:
                int i = DebugAwayActivity.v;
                context.startActivity(i59.c(context));
                break;
            case 14:
                int i2 = CarPadActivity.v;
                context.getClass();
                context.startActivity(new Intent(context, (Class<?>) CarPadActivity.class));
                break;
            case 15:
                p74.z0(context, "LAYOUT");
                break;
            case 16:
                p74.z0(context, "DOCK");
                break;
            case 17:
                p74.z0(context, "LOOK");
                break;
            case 18:
                p74.z0(context, "WIDGETS");
                break;
            case 19:
                p74.z0(context, "MYCAR");
                break;
            case 20:
                p74.z0(context, "GESTURES");
                break;
            case 21:
                Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(ShizukuProvider.MANAGER_APPLICATION_ID);
                if (launchIntentForPackage == null) {
                    launchIntentForPackage = new Intent("android.intent.action.VIEW", Uri.parse("https://shizuku.rikka.app/download/"));
                }
                p74.E0(context, launchIntentForPackage, null);
                break;
            case 22:
                p74.z0(context, "MYCAR");
                break;
            case 23:
                p74.E0(context, new Intent("android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"), p74.o0(context));
                break;
            case 24:
                ox5 ox5Var = ProjectionService.A0;
                context.getClass();
                ox5.i(context, "stop", false, new ea4(DerValue.tag_UniversalString, context, z2));
                break;
            case 25:
                ox5 ox5Var2 = ProjectionService.A0;
                context.getClass();
                ox5.i(context, "lower video", false, new ea4((byte) 29, context, z2));
                break;
            case 26:
                gf5 gf5Var = w84.a;
                context.getClass();
                w84.a.setValue(null);
                context.getApplicationContext().getSharedPreferences("luxmap_parking", 0).edit().clear().apply();
                new r35(context).a.cancel(null, 4711);
                break;
            case 27:
                vq7Var = vq7.a;
                gf5 gf5Var2 = w84.a;
                context.getClass();
                v84 v84VarB = w84.b();
                if (v84VarB != null) {
                    try {
                        context.startActivity(w84.c(v84VarB));
                        p76Var = vq7Var;
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (q76.a(p76Var) != null) {
                        try {
                            double d = v84VarB.a;
                            double d2 = v84VarB.b;
                            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)).addFlags(268435456));
                        } catch (Throwable unused4) {
                        }
                    }
                }
                break;
            case 28:
                gf5 gf5Var3 = iw0.a;
                if (!iw0.h(context, fw0.f, false, null)) {
                    s24 s24Var2 = s24.a;
                    s24.s();
                }
                break;
            default:
                s24 s24Var3 = s24.a;
                context.getClass();
                s24.u(context);
                gf5 gf5Var4 = s24.I;
                gf5Var4.setValue(Boolean.valueOf(!((Boolean) gf5Var4.getValue()).booleanValue()));
                context.getSharedPreferences("luxmap", 0).edit().putBoolean("traffic", ((Boolean) gf5Var4.getValue()).booleanValue()).apply();
                fz1.a.a("LuxMap: traffic " + gf5Var4.getValue());
                break;
        }
        return vq7.a;
        return vq7Var;
    }
}
