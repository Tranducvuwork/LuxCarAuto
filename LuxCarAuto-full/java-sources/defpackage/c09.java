package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class c09 {
    public static final yd1 a = new yd1(-295221633, false, new bf1(4));
    public static j63 b;
    public static long c;
    public static Method d;

    public static void a(String str) {
        if (str.length() > 127) {
            str = str.substring(0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
        }
        Trace.beginSection(str);
    }

    public static final j63 b() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Cloud", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(19.35f, 10.04f);
        ag5VarF.d(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
        ag5VarF.d(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
        ag5VarF.d(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
        ag5VarF.e(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        ag5VarF.g(13.0f);
        ag5VarF.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        ag5VarF.e(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static boolean c() {
        if (Build.VERSION.SDK_INT >= 29) {
            return tk7.a();
        }
        try {
            Method method = d;
            if (method == null) {
                c = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                method = Trace.class.getMethod("isTagEnabled", Long.TYPE);
                d = method;
            }
            return ((Boolean) method.invoke(null, Long.valueOf(c))).booleanValue();
        } catch (Exception e) {
            if (!(e instanceof InvocationTargetException)) {
                Log.v("Trace", "Unable to call isTagEnabled via reflection", e);
                return false;
            }
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            uv2.n(cause);
            return false;
        }
    }

    public static final boolean d(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }
}
