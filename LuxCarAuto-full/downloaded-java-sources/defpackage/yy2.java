package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.provider.Settings;
import android.widget.Toast;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public abstract class yy2 {
    public static final gu3 a;
    public static final q73 b;
    public static volatile boolean c;

    static {
        gu3 gu3VarG = ru2.g(Boolean.FALSE);
        a = gu3VarG;
        b = dn0.l(gu3VarG);
    }

    public static void a(ProjectionService projectionService) {
        c(projectionService);
        if (!((Boolean) a.getValue()).booleanValue() && ((fv) hv.a.e(projectionService).a.getValue()).w && b(projectionService, true)) {
            File file = qw0.a;
            qw0.a('I', "phone-dim", "nối xe: tự làm tối màn điện thoại");
        }
    }

    public static boolean b(Context context, boolean z) {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        ContentResolver contentResolver = context.getContentResolver();
        try {
            sa3Var = Integer.valueOf(Settings.System.getInt(contentResolver, "screen_brightness"));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = 128;
        }
        int iIntValue = ((Number) sa3Var).intValue();
        try {
            sa3Var2 = Integer.valueOf(Settings.System.getInt(contentResolver, "screen_brightness_mode"));
        } catch (Throwable th2) {
            sa3Var2 = new sa3(th2);
        }
        if (sa3Var2 instanceof sa3) {
            sa3Var2 = 0;
        }
        int iIntValue2 = ((Number) sa3Var2).intValue();
        try {
            Settings.System.putInt(contentResolver, "screen_brightness_mode", 0);
            sa3Var3 = Boolean.valueOf(Settings.System.putInt(contentResolver, "screen_brightness", 0));
        } catch (Throwable th3) {
            sa3Var3 = new sa3(th3);
        }
        Throwable thA = ta3.a(sa3Var3);
        if (thA != null) {
            File file = qw0.a;
            qw0.a('W', "phone-dim", zn2.q("không đổi được độ sáng: ", thA.getClass().getSimpleName(), " ", thA.getMessage()));
        }
        Boolean bool = Boolean.FALSE;
        if (sa3Var3 instanceof sa3) {
            sa3Var3 = bool;
        }
        if (!((Boolean) sa3Var3).booleanValue()) {
            if (!z) {
                try {
                    ll llVar = ll.a;
                    Toast.makeText(context, ll.i(R.string.ad_phone_dim_failed, new Object[0]), 1).show();
                } catch (Throwable unused) {
                }
            }
            return false;
        }
        context.getApplicationContext().getSharedPreferences("phone_dim", 0).edit().putBoolean("dimmed", true).putInt("level", iIntValue).putInt("mode", iIntValue2).apply();
        gu3 gu3Var = a;
        Boolean bool2 = Boolean.TRUE;
        gu3Var.getClass();
        gu3Var.m(null, bool2);
        return true;
    }

    public static void c(Context context) {
        context.getClass();
        if (c) {
            return;
        }
        c = true;
        gu3 gu3Var = a;
        Boolean boolValueOf = Boolean.valueOf(context.getApplicationContext().getSharedPreferences("phone_dim", 0).getBoolean("dimmed", false));
        gu3Var.getClass();
        gu3Var.m(null, boolValueOf);
    }

    public static void d(Context context) {
        Object sa3Var;
        context.getClass();
        c(context);
        gu3 gu3Var = a;
        if (((Boolean) gu3Var.getValue()).booleanValue()) {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("phone_dim", 0);
            ContentResolver contentResolver = context.getContentResolver();
            try {
                Settings.System.putInt(contentResolver, "screen_brightness", xn0.t(sharedPreferences.getInt("level", 128), 1, 255));
                sa3Var = Boolean.valueOf(Settings.System.putInt(contentResolver, "screen_brightness_mode", sharedPreferences.getInt("mode", 0)));
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                File file = qw0.a;
                qw0.a('W', "phone-dim", zn2.q("không trả lại được độ sáng: ", thA.getClass().getSimpleName(), " ", thA.getMessage()));
            }
            sharedPreferences.edit().putBoolean("dimmed", false).apply();
            gu3Var.m(null, Boolean.FALSE);
        }
    }
}
