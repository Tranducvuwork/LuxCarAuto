package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;

/* JADX INFO: loaded from: classes.dex */
public final class vt {
    public static boolean b;
    public static final vt a = new vt();
    public static final gf5 c = dj8.b(-1);
    public static final gf5 d = dj8.b(Boolean.TRUE);
    public static final gf5 e = dj8.b(ut.AUTO);
    public static final gf5 f = dj8.b(Boolean.FALSE);
    public static final gf5 g = dj8.b(tt.b);

    public static void a(Context context, int i) {
        context.getClass();
        gf5 gf5Var = c;
        if (i == ((Number) gf5Var.getValue()).intValue()) {
            return;
        }
        gf5Var.setValue(Integer.valueOf(i));
        context.getApplicationContext().getSharedPreferences("luxcar_app_mode", 0).edit().putInt("webDelay", i).apply();
    }

    public static boolean b() {
        return ((tt) g.getValue()) == tt.a;
    }

    public static void e(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            ComponentName componentName = new ComponentName(context, "com.carluxury.launcher.stage.DebugAssistService");
            int i = b() ? 2 : 0;
            if (packageManager.getComponentEnabledSetting(componentName) != i) {
                packageManager.setComponentEnabledSetting(componentName, i, 1);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00c2 A[Catch: all -> 0x0115, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:7:0x000a, B:16:0x0052, B:19:0x0059, B:21:0x0074, B:32:0x00a5, B:35:0x00ac, B:37:0x00b4, B:38:0x00c2, B:31:0x009f, B:46:0x00e7, B:49:0x00ee, B:53:0x0100, B:45:0x00e1, B:15:0x004c, B:39:0x00d1, B:42:0x00db, B:9:0x003c, B:12:0x0046, B:24:0x007e, B:28:0x0099), top: B:62:0x0001, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void c(android.content.Context r11) {
        /*
            Method dump skipped, instruction units count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vt.c(android.content.Context):void");
    }

    public final void d(Context context, tt ttVar) {
        context.getClass();
        ttVar.getClass();
        c(context);
        f.setValue(Boolean.TRUE);
        g.setValue(ttVar);
        context.getApplicationContext().getSharedPreferences("luxcar_app_mode", 0).edit().putString("choice", ttVar.name()).putBoolean("picked", true).commit();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        e(applicationContext);
    }
}
