package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Handler;
import android.provider.Settings;
import android.widget.Toast;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public abstract class ck5 {
    public static final h47 a;
    public static final e16 b;
    public static volatile boolean c;

    static {
        h47 h47VarA = ca9.a(Boolean.FALSE);
        a = h47VarA;
        b = xa9.a(h47VarA);
    }

    public static void a(ProjectionService projectionService) {
        d(projectionService);
        if (!((Boolean) a.getValue()).booleanValue() && ((w80) c90.a.g(projectionService).a.getValue()).x && b(projectionService, true)) {
            File file = ez1.a;
            ez1.a('I', "phone-dim", "nối xe: tự làm tối màn điện thoại");
        }
    }

    public static boolean b(Context context, boolean z) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        ContentResolver contentResolver = context.getContentResolver();
        try {
            p76Var = Integer.valueOf(Settings.System.getInt(contentResolver, "screen_brightness"));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = 128;
        }
        int iIntValue = ((Number) p76Var).intValue();
        try {
            p76Var2 = Integer.valueOf(Settings.System.getInt(contentResolver, "screen_brightness_mode"));
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        if (p76Var2 instanceof p76) {
            p76Var2 = 0;
        }
        int iIntValue2 = ((Number) p76Var2).intValue();
        try {
            Settings.System.putInt(contentResolver, "screen_brightness_mode", 0);
            p76Var3 = Boolean.valueOf(Settings.System.putInt(contentResolver, "screen_brightness", 0));
        } catch (Throwable th3) {
            p76Var3 = new p76(th3);
        }
        Throwable thA = q76.a(p76Var3);
        if (thA != null) {
            File file = ez1.a;
            ez1.a('W', "phone-dim", qm7.h("không đổi được độ sáng: ", thA.getClass().getSimpleName(), " ", thA.getMessage()));
        }
        Boolean bool = Boolean.FALSE;
        if (p76Var3 instanceof p76) {
            p76Var3 = bool;
        }
        if (((Boolean) p76Var3).booleanValue()) {
            context.getApplicationContext().getSharedPreferences("phone_dim", 0).edit().putBoolean("dimmed", true).putInt("level", iIntValue).putInt("mode", iIntValue2).apply();
            h47 h47Var = a;
            Boolean bool2 = Boolean.TRUE;
            h47Var.getClass();
            h47Var.m(null, bool2);
            return true;
        }
        if (!z) {
            try {
                vt.a.c(context);
                boolean zB = vt.b();
                st stVar = st.a;
                Toast.makeText(context, st.i(zB ? R.string.ad_lite_phone_dim_failed : R.string.ad_phone_dim_failed, new Object[0]), 1).show();
                if (zB && !Settings.System.canWrite(context)) {
                    context.startActivity(new Intent("android.settings.action.MANAGE_WRITE_SETTINGS", Uri.parse("package:" + context.getPackageName())).addFlags(268435456));
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static boolean c(Context context) {
        context.getClass();
        d(context);
        return ((Boolean) a.getValue()).booleanValue() || ((Boolean) ok5.h.a.getValue()).booleanValue();
    }

    public static void d(Context context) {
        context.getClass();
        if (c) {
            return;
        }
        c = true;
        h47 h47Var = a;
        Boolean boolValueOf = Boolean.valueOf(context.getApplicationContext().getSharedPreferences("phone_dim", 0).getBoolean("dimmed", false));
        h47Var.getClass();
        h47Var.m(null, boolValueOf);
    }

    public static void e(Context context) {
        Object p76Var;
        context.getClass();
        d(context);
        h47 h47Var = a;
        if (((Boolean) h47Var.getValue()).booleanValue()) {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("phone_dim", 0);
            ContentResolver contentResolver = context.getContentResolver();
            try {
                Settings.System.putInt(contentResolver, "screen_brightness", eb9.d(sharedPreferences.getInt("level", 128), 1, 255));
                p76Var = Boolean.valueOf(Settings.System.putInt(contentResolver, "screen_brightness_mode", sharedPreferences.getInt("mode", 0)));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                File file = ez1.a;
                ez1.a('W', "phone-dim", qm7.h("không trả lại được độ sáng: ", thA.getClass().getSimpleName(), " ", thA.getMessage()));
            }
            sharedPreferences.edit().putBoolean("dimmed", false).apply();
            h47Var.m(null, Boolean.FALSE);
        }
    }

    public static void f(Context context, boolean z) {
        context.getClass();
        d(context);
        if (!z) {
            e(context);
            Handler handler = ok5.a;
            ok5.a(false, false);
            return;
        }
        Handler handler2 = ok5.a;
        if (ok5.e == null || ok5.b == null || ok5.d) {
            b(context, false);
        } else {
            ok5.a(true, false);
        }
    }
}
