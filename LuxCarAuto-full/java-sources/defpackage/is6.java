package defpackage;

import android.content.ComponentName;
import android.content.Context;
import com.carluxury.auto.audio.ShellAudioService;
import java.util.concurrent.TimeUnit;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public abstract class is6 {
    public static final Object a = new Object();
    public static int b;
    public static volatile u43 c;
    public static hs6 d;

    public static u43 a(Context context) {
        Object p76Var;
        context.getClass();
        if (!kk8.f()) {
            return null;
        }
        synchronized (a) {
            int i = b;
            b = i + 1;
            if (i == 0) {
                Shizuku.UserServiceArgs userServiceArgsVersion = new Shizuku.UserServiceArgs(new ComponentName(context.getPackageName(), ShellAudioService.class.getName())).daemon(false).processNameSuffix("audio").debuggable(false).version(10351);
                userServiceArgsVersion.getClass();
                hs6 hs6Var = new hs6(userServiceArgsVersion);
                d = hs6Var;
                try {
                    Shizuku.bindUserService(userServiceArgsVersion, hs6Var);
                    p76Var = vq7.a;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    fz1.a.f("LuxCarCapture", "Shizuku bind", thA);
                    b--;
                    d = null;
                    return null;
                }
            }
            hs6 hs6Var2 = d;
            hs6Var2.getClass();
            if (!hs6Var2.b.await(5L, TimeUnit.SECONDS)) {
                fz1.a.f("LuxCarCapture", "Shizuku: tiến trình thu âm không lên sau 5 s", null);
                b();
                return null;
            }
            u43 u43Var = c;
            if (u43Var != null) {
                return u43Var;
            }
            b();
            return null;
        }
    }

    public static void b() {
        synchronized (a) {
            int i = b;
            if (i != 0) {
                int i2 = i - 1;
                b = i2;
                if (i2 <= 0) {
                    hs6 hs6Var = d;
                    if (hs6Var != null) {
                        try {
                            Shizuku.unbindUserService(hs6Var.a, hs6Var, false);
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
