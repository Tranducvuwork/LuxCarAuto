package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import com.carluxury.auto.audio.ShellAudioService;
import java.util.concurrent.TimeUnit;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public abstract class vm3 {
    public static final Object a = new Object();
    public static int b;
    public static volatile fm1 c;
    public static um3 d;

    public static fm1 a(Context context) {
        Object sa3Var;
        Object sa3Var2;
        context.getClass();
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                sa3Var = Boolean.valueOf(Shizuku.pingBinder() && !Shizuku.isPreV11() && Shizuku.checkSelfPermission() == 0);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Object obj = Boolean.FALSE;
            if (sa3Var instanceof sa3) {
                sa3Var = obj;
            }
            if (((Boolean) sa3Var).booleanValue()) {
                synchronized (a) {
                    int i = b;
                    b = i + 1;
                    if (i == 0) {
                        Shizuku.UserServiceArgs userServiceArgsVersion = new Shizuku.UserServiceArgs(new ComponentName(context.getPackageName(), ShellAudioService.class.getName())).daemon(false).processNameSuffix("audio").debuggable(false).version(10300);
                        userServiceArgsVersion.getClass();
                        um3 um3Var = new um3(userServiceArgsVersion);
                        d = um3Var;
                        try {
                            Shizuku.bindUserService(userServiceArgsVersion, um3Var);
                            sa3Var2 = a94.a;
                        } catch (Throwable th2) {
                            sa3Var2 = new sa3(th2);
                        }
                        Throwable thA = ta3.a(sa3Var2);
                        if (thA != null) {
                            rw0.a.f("LuxCarCapture", "Shizuku bind", thA);
                            b--;
                            d = null;
                            return null;
                        }
                    }
                    um3 um3Var2 = d;
                    um3Var2.getClass();
                    if (!um3Var2.b.await(5L, TimeUnit.SECONDS)) {
                        rw0.a.f("LuxCarCapture", "Shizuku: tiến trình thu âm không lên sau 5 s", null);
                        b();
                        return null;
                    }
                    fm1 fm1Var = c;
                    if (fm1Var != null) {
                        return fm1Var;
                    }
                    b();
                    return null;
                }
            }
        }
        return null;
    }

    public static void b() {
        synchronized (a) {
            int i = b;
            if (i != 0) {
                int i2 = i - 1;
                b = i2;
                if (i2 <= 0) {
                    um3 um3Var = d;
                    if (um3Var != null) {
                        try {
                            Shizuku.unbindUserService(um3Var.a, um3Var, false);
                        } catch (Throwable unused) {
                        }
                    }
                    d = null;
                    c = null;
                }
            }
        }
    }
}
