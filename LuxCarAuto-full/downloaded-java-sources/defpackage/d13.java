package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import com.carluxury.auto.audio.ShellAudioService;
import com.carluxury.launcher.stage.server.StageServer;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d13 implements wd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ d13(byte b) {
        this.a = b;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        List<rt3> listR0;
        Object sa3Var4;
        Object sa3Var5;
        boolean zE = true;
        switch (this.a) {
            case 0:
                vu0 vu0Var = lx0.a;
                return yt0.c;
            case 1:
                return null;
            case 2:
                HandlerThread handlerThread = new HandlerThread("playback-keeper");
                handlerThread.setDaemon(true);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case 3:
                return new nb3();
            case 4:
                return new fd3(new LinkedHashMap());
            case 5:
                return null;
            case 6:
                return new df3(0);
            case 7:
                return null;
            case 8:
                return yi3.m("");
            case 9:
                qq3 qq3Var = wk3.a;
                wk3.a.clear();
                return a94.a;
            case 10:
                return yi3.m(Boolean.FALSE);
            case 11:
                Context context = ol3.g;
                if (context != null) {
                    return context.getSharedPreferences("luxcar_settings_sync", 0);
                }
                ur1.Q("appContext");
                throw null;
            case 12:
                return yi3.m(zi1.b);
            case 13:
                return yi3.m("phone");
            case 14:
                return new cm3(zl3.a, zl3.b, zl3.c, zl3.d, zl3.f);
            case 15:
                int i = ShellAudioService.h;
                HandlerThread handlerThread2 = new HandlerThread("luxcar-shell-policy");
                handlerThread2.start();
                return handlerThread2.getLooper();
            case 16:
                return a94.a;
            case 17:
                HandlerThread handlerThread3 = new HandlerThread("stage-crash-guard");
                handlerThread3.start();
                return new Handler(handlerThread3.getLooper());
            case 18:
                px0 px0Var = StageServer.c;
                if (px0Var != null) {
                    zE = px0Var.e();
                }
                break;
            case 19:
                px0 px0Var2 = StageServer.c;
                if (px0Var2 != null) {
                    zE = px0Var2.e();
                }
                break;
            case 20:
                HandlerThread handlerThread4 = new HandlerThread("stage-parking");
                handlerThread4.start();
                return new Handler(handlerThread4.getLooper());
            case 21:
                HandlerThread handlerThread5 = new HandlerThread("stage-watchdog");
                handlerThread5.start();
                return new Handler(handlerThread5.getLooper());
            case 22:
                if (Build.VERSION.SDK_INT >= 28) {
                    try {
                        HiddenApiBypass.addHiddenApiExemptions((String[]) Arrays.copyOf(new String[]{"Landroid/app/TaskInfo;"}, 1));
                        break;
                    } catch (Throwable unused) {
                    }
                }
                try {
                    sa3Var2 = ActivityManager.RunningTaskInfo.class.getField("displayId");
                    break;
                } catch (Throwable th) {
                    sa3Var2 = new sa3(th);
                }
                return (Field) (sa3Var2 instanceof sa3 ? null : sa3Var2);
            case 23:
                Set set = rt3.H;
                if (ii3.n() == null) {
                    return null;
                }
                try {
                    sa3Var3 = ActivityManager.RunningTaskInfo.class.getField("isVisible");
                    break;
                } catch (Throwable th2) {
                    sa3Var3 = new sa3(th2);
                }
                return (Field) (sa3Var3 instanceof sa3 ? null : sa3Var3);
            case 24:
                Set set2 = rt3.Q;
                set2.getClass();
                synchronized (set2) {
                    listR0 = sh0.R0(set2);
                }
                for (rt3 rt3Var : listR0) {
                    rt3Var.d.post(new is3(rt3Var, (byte) 4));
                }
                return a94.a;
            case 25:
                return new sz0(0.0f);
            case 26:
                if (Build.VERSION.SDK_INT < 29) {
                    return null;
                }
                try {
                    HiddenApiBypass.addHiddenApiExemptions((String[]) Arrays.copyOf(new String[]{"Landroid/app/IActivityTaskManager", "Landroid/app/ActivityTaskManager", "Landroid/app/TaskInfo;"}, 3));
                    break;
                } catch (Throwable unused2) {
                }
                try {
                    Object objInvoke = Class.forName("android.app.ActivityTaskManager").getMethod("getService", null).invoke(null, null);
                    if (objInvoke != null) {
                        Class<?> cls = Class.forName("android.app.IActivityTaskManager");
                        String str = Build.VERSION.SDK_INT >= 31 ? "moveRootTaskToDisplay" : "moveStackToDisplay";
                        Class cls2 = Integer.TYPE;
                        Method method = cls.getMethod(str, cls2, cls2);
                        method.getClass();
                        sa3Var4 = new ey3(objInvoke, method);
                    } else {
                        sa3Var4 = null;
                    }
                    break;
                } catch (Throwable th3) {
                    sa3Var4 = new sa3(th3);
                }
                Throwable thA = ta3.a(sa3Var4);
                if (thA != null) {
                    Log.w("TaskDisplayMover", "unavailable", thA);
                }
                return (ey3) (sa3Var4 instanceof sa3 ? null : sa3Var4);
            case 27:
                if (((ey3) fy3.a.getValue()) == null) {
                    return null;
                }
                try {
                    sa3Var5 = Class.forName("android.app.IActivityTaskManager").getMethod("setFocusedTask", Integer.TYPE);
                    break;
                } catch (Throwable th4) {
                    sa3Var5 = new sa3(th4);
                }
                Throwable thA2 = ta3.a(sa3Var5);
                if (thA2 != null) {
                    Log.w("TaskDisplayMover", "setFocusedTask unavailable", thA2);
                }
                return (Method) (sa3Var5 instanceof sa3 ? null : sa3Var5);
            case 28:
                try {
                    sa3Var = ActivityManager.RunningTaskInfo.class.getField("stackId");
                    break;
                } catch (Throwable th5) {
                    sa3Var = new sa3(th5);
                }
                return (Field) (sa3Var instanceof sa3 ? null : sa3Var);
            default:
                return null;
        }
        return Boolean.valueOf(zE);
    }
}
