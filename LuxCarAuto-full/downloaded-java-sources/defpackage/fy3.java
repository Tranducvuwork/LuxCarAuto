package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.util.Log;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public abstract class fy3 {
    public static final gx3 a = new gx3(new d13((byte) 26));
    public static final gx3 b = new gx3(new d13(DerValue.tag_GeneralString));
    public static final gx3 c = new gx3(new d13(DerValue.tag_UniversalString));

    public static boolean a(ActivityManager.RunningTaskInfo runningTaskInfo, int i) throws IllegalAccessException {
        int i2;
        Object sa3Var;
        ey3 ey3Var = (ey3) a.getValue();
        if (ey3Var == null) {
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
            ey3Var.b.invoke(ey3Var.a, Integer.valueOf(i2), Integer.valueOf(i));
            sa3Var = Boolean.TRUE;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            Log.w("TaskDisplayMover", zn2.k("move ", i2, " -> ", i, " failed"), thA);
        }
        Boolean bool = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = bool;
        }
        return ((Boolean) sa3Var).booleanValue();
    }
}
