package defpackage;

import android.content.Context;
import android.os.Build;
import java.io.PrintStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public abstract class be9 {
    public static j63 a;

    public static final j63 a() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("AutoMirrored.Rounded.Send", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(3.4f, 20.4f, 17.45f, -7.48f);
        ag5VarG.e(0.81f, -0.35f, 0.81f, -1.49f, 0.0f, -1.84f);
        ag5VarG.h(3.4f, 3.6f);
        ag5VarG.e(-0.66f, -0.29f, -1.39f, 0.2f, -1.39f, 0.91f);
        ag5VarG.h(2.0f, 9.12f);
        ag5VarG.e(0.0f, 0.5f, 0.37f, 0.93f, 0.87f, 0.99f);
        ag5VarG.h(17.0f, 12.0f);
        ag5VarG.h(2.87f, 13.88f);
        ag5VarG.e(-0.5f, 0.07f, -0.87f, 0.5f, -0.87f, 1.0f);
        ag5VarG.i(0.01f, 4.61f);
        ag5VarG.e(0.0f, 0.71f, 0.73f, 1.2f, 1.39f, 0.91f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static Context b() throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        if (Build.VERSION.SDK_INT >= 28) {
            HiddenApiBypass.addHiddenApiExemptions("Landroid/app/ActivityThread;");
        }
        Class<?> cls = Class.forName("android.app.ActivityThread");
        Method method = cls.getMethod("currentActivityThread", null);
        Object objInvoke = method.invoke(null, null);
        if (objInvoke == null) {
            try {
                objInvoke = cls.getMethod("systemMain", null).invoke(null, null);
            } catch (Throwable th) {
                objInvoke = new p76(th);
            }
            Throwable thA = q76.a(objInvoke);
            if (thA != null) {
                PrintStream printStream = System.err;
                Throwable cause = thA.getCause();
                if (cause == null) {
                    cause = thA;
                }
                String simpleName = cause.getClass().getSimpleName();
                Throwable cause2 = thA.getCause();
                if (cause2 != null) {
                    thA = cause2;
                }
                printStream.println(gv2.p("systemMain failed (", simpleName, ": ", thA.getMessage(), "), using a bare ActivityThread"));
                Object objInvoke2 = method.invoke(null, null);
                if (objInvoke2 == null) {
                    Constructor<?> declaredConstructor = cls.getDeclaredConstructor(null);
                    declaredConstructor.setAccessible(true);
                    objInvoke2 = declaredConstructor.newInstance(null);
                    try {
                        Field declaredField = cls.getDeclaredField("sCurrentActivityThread");
                        declaredField.setAccessible(true);
                        declaredField.set(null, objInvoke2);
                    } catch (Throwable unused) {
                    }
                    try {
                        Field declaredField2 = cls.getDeclaredField("mSystemThread");
                        declaredField2.setAccessible(true);
                        declaredField2.setBoolean(objInvoke2, true);
                    } catch (Throwable unused2) {
                    }
                    objInvoke2.getClass();
                }
                objInvoke = objInvoke2;
            }
        }
        Object objInvoke3 = cls.getMethod("getSystemContext", null).invoke(objInvoke, null);
        objInvoke3.getClass();
        return (Context) objInvoke3;
    }
}
