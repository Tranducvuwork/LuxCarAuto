package defpackage;

import android.content.Context;
import android.media.projection.MediaProjection;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Set;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public abstract class kk8 {
    public static final int[] a = {1, 14, 0};
    public static final int[] b = {12, 16};
    public static j63 c;
    public static File d;
    public static volatile boolean e;
    public static volatile boolean f;

    public static boolean a(Context context) {
        context.getClass();
        vt.a.c(context);
        if (vt.b() || Build.VERSION.SDK_INT < 31) {
            return false;
        }
        qy3 qy3Var = qy3.a;
        if (!qy3.k(context)) {
            return false;
        }
        if (qy3.d(context) || qy3.D(context)) {
            return true;
        }
        ba7 ba7Var = gr1.a;
        return !gr1.k(context);
    }

    public static ps0 b(Context context, MediaProjection mediaProjection, Set set) {
        context.getClass();
        set.getClass();
        ps0 ps0Var = ps0.c;
        if (!set.contains(ps0Var) && context.checkSelfPermission("android.permission.MODIFY_AUDIO_ROUTING") == 0) {
            return ps0Var;
        }
        ps0 ps0Var2 = ps0.d;
        if (!set.contains(ps0Var2) && f()) {
            return ps0Var2;
        }
        ps0 ps0Var3 = ps0.e;
        if (!set.contains(ps0Var3) && f()) {
            return ps0Var3;
        }
        ps0 ps0Var4 = ps0.f;
        if (!set.contains(ps0Var4) && a(context)) {
            return ps0Var4;
        }
        ps0 ps0Var5 = ps0.g;
        if (!set.contains(ps0Var5) && a(context)) {
            return ps0Var5;
        }
        ps0 ps0Var6 = ps0.h;
        if (!set.contains(ps0Var6) && mediaProjection != null && Build.VERSION.SDK_INT >= 29 && !a(context) && !f()) {
            return ps0Var6;
        }
        ps0 ps0Var7 = ps0.j;
        if (set.contains(ps0Var7)) {
            return null;
        }
        return ps0Var7;
    }

    public static int c() {
        Object p76Var;
        try {
            p76Var = Integer.valueOf(Integer.parseInt(t67.o0(rg2.j(new File(d, "startup_crashes"))).toString()));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = 0;
        }
        return ((Number) p76Var).intValue();
    }

    public static final void d(el3 el3Var) {
        f69.i(el3Var).F();
    }

    public static void e(Thread thread, Throwable th) {
        Object p76Var;
        File file = d;
        if (file != null) {
            String str = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date());
            String name = thread.getName();
            String stackTraceString = Log.getStackTraceString(th);
            stackTraceString.getClass();
            String str2 = str + " văng trên luồng " + name + " (app 1.0.351)\n" + t67.q0(stackTraceString).toString() + "\n\n";
            File file2 = new File(file, "last_crashes.txt");
            try {
                p76Var = rg2.j(file2);
            } catch (Throwable th2) {
                p76Var = new p76(th2);
            }
            if (p76Var instanceof p76) {
                p76Var = "";
            }
            rg2.m(file2, t67.n0(60000, ((String) p76Var).concat(str2)));
            boolean z = SystemClock.uptimeMillis() - Process.getStartUptimeMillis() < 10000;
            if ((!e || f) && !z) {
                return;
            }
            rg2.m(new File(file, "startup_crashes"), String.valueOf(c() + 1));
        }
    }

    public static boolean f() {
        Object p76Var;
        vt vtVar = vt.a;
        if (vt.b() || Build.VERSION.SDK_INT < 31) {
            return false;
        }
        try {
            p76Var = Boolean.valueOf(Shizuku.pingBinder() && !Shizuku.isPreV11() && Shizuku.checkSelfPermission() == 0);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }
}
