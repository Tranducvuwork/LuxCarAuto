package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import com.carluxury.auto.audio.ShellAudioService;
import com.carluxury.launcher.stage.server.StageServer;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nq6 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ nq6(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        Object p76Var2;
        List<k37> listT0;
        boolean zF = true;
        switch (this.a) {
            case 0:
                Context context = uq6.h;
                if (context != null) {
                    return context.getSharedPreferences("luxcar_settings_sync", 0);
                }
                pd3.o("appContext");
                throw null;
            case 1:
                return dj8.b(tv2.b);
            case 2:
                return dj8.b("phone");
            case 3:
                h47 h47Var = hx0.a;
                Boolean bool = Boolean.TRUE;
                h47Var.getClass();
                h47Var.m(null, bool);
                return vq7.a;
            case 4:
                return new lr6(ir6.a, ir6.b, ir6.c, ir6.d, ir6.f);
            case 5:
                int i = ShellAudioService.i;
                HandlerThread handlerThread = new HandlerThread("luxcar-shell-policy");
                handlerThread.start();
                return handlerThread.getLooper();
            case 6:
                return vq7.a;
            case 7:
                HandlerThread handlerThread2 = new HandlerThread("stage-crash-guard");
                handlerThread2.start();
                return new Handler(handlerThread2.getLooper());
            case 8:
                v02 v02Var = StageServer.c;
                if (v02Var != null) {
                    zF = v02Var.f();
                }
                break;
            case 9:
                v02 v02Var2 = StageServer.c;
                if (v02Var2 != null) {
                    zF = v02Var2.f();
                }
                break;
            case 10:
                HandlerThread handlerThread3 = new HandlerThread("stage-parking");
                handlerThread3.start();
                return new Handler(handlerThread3.getLooper());
            case 11:
                HandlerThread handlerThread4 = new HandlerThread("stage-watchdog");
                handlerThread4.start();
                return new Handler(handlerThread4.getLooper());
            case 12:
                if (Build.VERSION.SDK_INT >= 28) {
                    try {
                        HiddenApiBypass.addHiddenApiExemptions((String[]) Arrays.copyOf(new String[]{"Landroid/app/TaskInfo;"}, 1));
                        break;
                    } catch (Throwable unused) {
                    }
                }
                try {
                    p76Var = ActivityManager.RunningTaskInfo.class.getField("displayId");
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                return (Field) (p76Var instanceof p76 ? null : p76Var);
            case 13:
                Set set = k37.S;
                if (fk8.d() == null) {
                    return null;
                }
                try {
                    p76Var2 = ActivityManager.RunningTaskInfo.class.getField("isVisible");
                    break;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                return (Field) (p76Var2 instanceof p76 ? null : p76Var2);
            case 14:
                Set set2 = k37.c0;
                set2.getClass();
                synchronized (set2) {
                    listT0 = pa1.t0(set2);
                }
                for (k37 k37Var : listT0) {
                    k37Var.d.post(new c27(k37Var, (byte) 6));
                }
                return vq7.a;
            case 15:
                return u67.i();
            case 16:
                return u67.c();
            case 17:
                return u67.q();
            case 18:
                return u67.k();
            case 19:
                return u67.e();
            case 20:
                return u67.l();
            case 21:
                return u67.f();
            case 22:
                return u67.g();
            case 23:
                return u67.m();
            case 24:
                return u67.b();
            case 25:
                return u67.n();
            case 26:
                return u67.o();
            case 27:
                return u67.j();
            case 28:
                return u67.a();
            default:
                return u67.p();
        }
        return Boolean.valueOf(zF);
    }
}
