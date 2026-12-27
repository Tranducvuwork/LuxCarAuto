package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import app.tubehaus.data.Meta$$serializer;
import app.tubehaus.data.Taste;
import app.tubehaus.data.o;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w97 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ w97(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        Object p76Var4;
        byte b = this.a;
        Class cls = Integer.TYPE;
        switch (b) {
            case 0:
                return wn8.b("bar_chart", "M680-160q-17 0-28.5-11.5T640-200v-200q0-17 11.5-28.5T680-440h80q17 0 28.5 11.5T800-400v200q0 17-11.5 28.5T760-160h-80Zm-240 0q-17 0-28.5-11.5T400-200v-560q0-17 11.5-28.5T440-800h80q17 0 28.5 11.5T560-760v560q0 17-11.5 28.5T520-160h-80Zm-240 0q-17 0-28.5-11.5T160-200v-360q0-17 11.5-28.5T200-600h80q17 0 28.5 11.5T320-560v360q0 17-11.5 28.5T280-160h-80Z", "M680-160q-17 0-28.5-11.5T640-200v-200q0-17 11.5-28.5T680-440h80q17 0 28.5 11.5T800-400v200q0 17-11.5 28.5T760-160h-80Zm-240 0q-17 0-28.5-11.5T400-200v-560q0-17 11.5-28.5T440-800h80q17 0 28.5 11.5T560-760v560q0 17-11.5 28.5T520-160h-80Zm-240 0q-17 0-28.5-11.5T160-200v-360q0-17 11.5-28.5T200-600h80q17 0 28.5 11.5T320-560v360q0 17-11.5 28.5T280-160h-80Z", false);
            case 1:
                return wn8.b("music_video", "M420-280q42 0 71-29t29-71v-220h80q17 0 28.5-11.5T640-640q0-17-11.5-28.5T600-680h-80q-17 0-28.5 11.5T480-640v180q-13-9-28-14.5t-32-5.5q-42 0-71 29t-29 71q0 42 29 71t71 29ZM160-160q-33 0-56.5-23.5T80-240v-480q0-33 23.5-56.5T160-800h640q33 0 56.5 23.5T880-720v480q0 33-23.5 56.5T800-160H160Zm0-80h640v-480H160v480Zm0 0v-480 480Z", "M420-280q42 0 71-29t29-71v-220h80q17 0 28.5-11.5T640-640q0-17-11.5-28.5T600-680h-80q-17 0-28.5 11.5T480-640v180q-13-9-28-14.5t-32-5.5q-42 0-71 29t-29 71q0 42 29 71t71 29ZM160-160q-33 0-56.5-23.5T80-240v-480q0-33 23.5-56.5T160-800h640q33 0 56.5 23.5T880-720v480q0 33-23.5 56.5T800-160H160Z", false);
            case 2:
                return wn8.b("notifications", "M200-200q-17 0-28.5-11.5T160-240q0-17 11.5-28.5T200-280h40v-280q0-83 50-147.5T420-792v-28q0-25 17.5-42.5T480-880q25 0 42.5 17.5T540-820v28q80 20 130 84.5T720-560v280h40q17 0 28.5 11.5T800-240q0 17-11.5 28.5T760-200H200Zm280-300Zm0 420q-33 0-56.5-23.5T400-160h160q0 33-23.5 56.5T480-80ZM320-280h320v-280q0-66-47-113t-113-47q-66 0-113 47t-47 113v280Z", "M200-200q-17 0-28.5-11.5T160-240q0-17 11.5-28.5T200-280h40v-280q0-83 50-147.5T420-792v-28q0-25 17.5-42.5T480-880q25 0 42.5 17.5T540-820v28q80 20 130 84.5T720-560v280h40q17 0 28.5 11.5T800-240q0 17-11.5 28.5T760-200H200ZM480-80q-33 0-56.5-23.5T400-160h160q0 33-23.5 56.5T480-80Z", false);
            case 3:
                return wn8.b("play_arrow", "M320-273v-414q0-17 12-28.5t28-11.5q5 0 10.5 1.5T381-721l326 207q9 6 13.5 15t4.5 19q0 10-4.5 19T707-446L381-239q-5 3-10.5 4.5T360-233q-16 0-28-11.5T320-273Zm80-207Zm0 134 210-134-210-134v268Z", "M320-273v-414q0-17 12-28.5t28-11.5q5 0 10.5 1.5T381-721l326 207q9 6 13.5 15t4.5 19q0 10-4.5 19T707-446L381-239q-5 3-10.5 4.5T360-233q-16 0-28-11.5T320-273Z", false);
            case 4:
                return wn8.b("lock", "M240-80q-33 0-56.5-23.5T160-160v-400q0-33 23.5-56.5T240-640h40v-80q0-83 58.5-141.5T480-920q83 0 141.5 58.5T680-720v80h40q33 0 56.5 23.5T800-560v400q0 33-23.5 56.5T720-80H240Zm0-80h480v-400H240v400Zm240-120q33 0 56.5-23.5T560-360q0-33-23.5-56.5T480-440q-33 0-56.5 23.5T400-360q0 33 23.5 56.5T480-280ZM360-640h240v-80q0-50-35-85t-85-35q-50 0-85 35t-35 85v80ZM240-160v-400 400Z", "M240-80q-33 0-56.5-23.5T160-160v-400q0-33 23.5-56.5T240-640h40v-80q0-83 58.5-141.5T480-920q83 0 141.5 58.5T680-720v80h40q33 0 56.5 23.5T800-560v400q0 33-23.5 56.5T720-80H240Zm240-200q33 0 56.5-23.5T560-360q0-33-23.5-56.5T480-440q-33 0-56.5 23.5T400-360q0 33 23.5 56.5T480-280ZM360-640h240v-80q0-50-35-85t-85-35q-50 0-85 35t-35 85v80Z", false);
            case 5:
                return l05.d;
            case 6:
                if (Build.VERSION.SDK_INT < 29) {
                    return null;
                }
                try {
                    HiddenApiBypass.addHiddenApiExemptions((String[]) Arrays.copyOf(new String[]{"Landroid/app/IActivityTaskManager", "Landroid/app/ActivityTaskManager", "Landroid/app/TaskInfo;"}, 3));
                    break;
                } catch (Throwable unused) {
                }
                try {
                    Object objInvoke = Class.forName("android.app.ActivityTaskManager").getMethod("getService", null).invoke(null, null);
                    if (objInvoke != null) {
                        Method method = Class.forName("android.app.IActivityTaskManager").getMethod(Build.VERSION.SDK_INT >= 31 ? "moveRootTaskToDisplay" : "moveStackToDisplay", cls, cls);
                        method.getClass();
                        p76Var3 = new gb7(objInvoke, method);
                    } else {
                        p76Var3 = null;
                    }
                    break;
                } catch (Throwable th) {
                    p76Var3 = new p76(th);
                }
                Throwable thA = q76.a(p76Var3);
                if (thA != null) {
                    Log.w("TaskDisplayMover", "unavailable", thA);
                }
                return (gb7) (p76Var3 instanceof p76 ? null : p76Var3);
            case 7:
                if (((gb7) hb7.a.getValue()) == null) {
                    return null;
                }
                try {
                    p76Var4 = Class.forName("android.app.IActivityTaskManager").getMethod("setFocusedTask", cls);
                    break;
                } catch (Throwable th2) {
                    p76Var4 = new p76(th2);
                }
                Throwable thA2 = q76.a(p76Var4);
                if (thA2 != null) {
                    Log.w("TaskDisplayMover", "setFocusedTask unavailable", thA2);
                }
                return (Method) (p76Var4 instanceof p76 ? null : p76Var4);
            case 8:
                try {
                    p76Var2 = ActivityManager.RunningTaskInfo.class.getField("stackId");
                    break;
                } catch (Throwable th3) {
                    p76Var2 = new p76(th3);
                }
                return (Field) (p76Var2 instanceof p76 ? null : p76Var2);
            case 9:
                o oVar = Taste.Companion;
                r67 r67Var = r67.a;
                return new ov3(c32.a);
            case 10:
                o oVar2 = Taste.Companion;
                return new xu(Meta$$serializer.INSTANCE);
            case 11:
                o oVar3 = Taste.Companion;
                r67 r67Var2 = r67.a;
                return new ov3(new xu(g04.a));
            case 12:
                o oVar4 = Taste.Companion;
                r67 r67Var3 = r67.a;
                return new ov3(c32.a);
            case 13:
                o oVar5 = Taste.Companion;
                r67 r67Var4 = r67.a;
                return new ov3(g04.a);
            case 14:
                o oVar6 = Taste.Companion;
                return new ov3(r67.a);
            case 15:
                o oVar7 = Taste.Companion;
                r67 r67Var5 = r67.a;
                return new ov3(new xu(Meta$$serializer.INSTANCE));
            case 16:
                o oVar8 = Taste.Companion;
                return new xu(r67.a);
            case 17:
                o oVar9 = Taste.Companion;
                return new xu(r67.a);
            case 18:
                o oVar10 = Taste.Companion;
                r67 r67Var6 = r67.a;
                return new ov3(new ov3(c32.a));
            case 19:
                o oVar11 = Taste.Companion;
                r67 r67Var7 = r67.a;
                return new ov3(c32.a);
            case 20:
                return dj8.b(Boolean.FALSE);
            case 21:
                return dj8.b(Boolean.FALSE);
            case 22:
            case 23:
                return null;
            case 24:
                return pp7.a;
            case 25:
                return new qb3(0L);
            case 26:
                return new qb3(0L);
            case 27:
                try {
                    Object objInvoke2 = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "clipboard");
                    objInvoke2.getClass();
                    p76Var = Class.forName("android.content.IClipboard$Stub").getMethod("asInterface", IBinder.class).invoke(null, (IBinder) objInvoke2);
                    break;
                } catch (Throwable th4) {
                    p76Var = new p76(th4);
                }
                if (p76Var instanceof p76) {
                    return null;
                }
                return p76Var;
            case 28:
                return uw1.a;
            default:
                return null;
        }
    }
}
