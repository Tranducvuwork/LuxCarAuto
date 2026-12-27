package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import java.util.Arrays;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public abstract class jm6 {
    public static final boolean a(r83 r83Var) {
        return !r83Var.h && r83Var.d;
    }

    public static final boolean b(r83 r83Var) {
        return r83Var.h && !r83Var.d;
    }

    public static em6 c(mq2 mq2Var) {
        em6 em6Var = new em6();
        em6Var.d = cf9.c(em6Var, em6Var, mq2Var);
        return em6Var;
    }

    public static final long d(r83 r83Var, sb5 sb5Var, q83 q83Var, boolean z) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits = r83Var.g;
        if (sb5Var != null) {
            int i = q83Var.a;
            if (i == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            } else if (i == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            jFloatToRawIntBits = sb5Var == sb5.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
        }
        long jE = m75.e(e(r83Var, sb5Var, q83Var), jFloatToRawIntBits);
        if (z || !r83Var.i) {
            return jE;
        }
        return 0L;
    }

    public static final long e(r83 r83Var, sb5 sb5Var, q83 q83Var) {
        float fIntBitsToFloat;
        if (sb5Var == null) {
            return r83Var.c;
        }
        int i = q83Var.a;
        if (i == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (r83Var.c >> 32));
        } else {
            if (i != 2) {
                return r83Var.c;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (r83Var.c & 4294967295L));
        }
        return sb5Var == sb5.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
    }

    public static void f(Context context, String str) {
        ActivityManager activityManager;
        Object p76Var;
        Object p76Var2;
        context.getClass();
        str.getClass();
        if (t67.P(str) || str.equals(context.getPackageName()) || (activityManager = (ActivityManager) context.getSystemService(ActivityManager.class)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                HiddenApiBypass.addHiddenApiExemptions((String[]) Arrays.copyOf(new String[]{"Landroid/app/ActivityManager;"}, 1));
            } catch (Throwable unused) {
            }
        }
        try {
            p76Var = ActivityManager.class.getMethod("forceStopPackage", String.class).invoke(activityManager, str);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Log.d("AppRestarter", "forceStop failed: " + thA.getMessage());
        }
        boolean z = p76Var instanceof p76;
        StringBuilder sb = new StringBuilder("stop ");
        sb.append(str);
        sb.append(" force=");
        sb.append(!z);
        Log.i("AppRestarter", sb.toString());
        if (z) {
            try {
                activityManager.killBackgroundProcesses(str);
                p76Var2 = vq7.a;
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            Throwable thA2 = q76.a(p76Var2);
            if (thA2 != null) {
                Log.d("AppRestarter", "kill failed: " + thA2.getMessage());
            }
        }
    }
}
