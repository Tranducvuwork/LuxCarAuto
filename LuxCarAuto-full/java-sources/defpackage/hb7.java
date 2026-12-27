package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import android.util.Log;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public abstract class hb7 {
    public static final ba7 a = new ba7(new w97((byte) 6));
    public static final ba7 b = new ba7(new w97((byte) 7));
    public static final ba7 c = new ba7(new w97((byte) 8));

    public static boolean a(ActivityManager.RunningTaskInfo runningTaskInfo, int i) throws IllegalAccessException {
        int i2;
        Object p76Var;
        gb7 gb7Var = (gb7) a.getValue();
        if (gb7Var == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            i2 = runningTaskInfo.taskId;
        } else {
            Field field = (Field) c.getValue();
            if (field == null) {
                return false;
            }
            i2 = field.getInt(runningTaskInfo);
        }
        try {
            gb7Var.b.invoke(gb7Var.a, Integer.valueOf(i2), Integer.valueOf(i));
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Log.w("TaskDisplayMover", gv2.m("move ", i2, " -> ", i, " failed"), thA);
        }
        Boolean bool = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = bool;
        }
        return ((Boolean) p76Var).booleanValue();
    }
}
