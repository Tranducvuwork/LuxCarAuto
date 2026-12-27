package com.carluxury.launcher.auto;

import android.content.Context;
import android.os.Build;
import android.os.IBinder;
import android.os.Looper;
import android.os.Process;
import defpackage.cz1;
import defpackage.eo0;
import defpackage.p76;
import defpackage.pd3;
import defpackage.q51;
import defpackage.q76;
import defpackage.qm7;
import defpackage.vo1;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes.dex */
public final class HotspotMain {
    public static String a(Object obj, String str, String str2) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Method method = null;
        Object objInvoke = obj.getClass().getMethod("getSoftApConfiguration", null).invoke(obj, null);
        if (objInvoke == null) {
            return "FAIL no config";
        }
        Class<?> cls = Class.forName("android.net.wifi.SoftApConfiguration");
        Class<?> cls2 = Class.forName("android.net.wifi.SoftApConfiguration$Builder");
        Object objNewInstance = cls2.getConstructor(cls).newInstance(objInvoke);
        if (Build.VERSION.SDK_INT >= 33) {
            Class<?> cls3 = Class.forName("android.net.wifi.WifiSsid");
            Method method2 = cls3.getMethod("fromBytes", byte[].class);
            byte[] bytes = str.getBytes(q51.a);
            bytes.getClass();
            cls2.getMethod("setWifiSsid", cls3).invoke(objNewInstance, method2.invoke(null, bytes));
        } else {
            cls2.getMethod("setSsid", String.class).invoke(objNewInstance, str);
        }
        Object objInvoke2 = cls.getMethod("getSecurityType", null).invoke(objInvoke, null);
        objInvoke2.getClass();
        int iIntValue = ((Integer) objInvoke2).intValue();
        if (iIntValue == 0) {
            iIntValue = 1;
        }
        cls2.getMethod("setPassphrase", String.class, Integer.TYPE).invoke(objNewInstance, str2, Integer.valueOf(iIntValue));
        Object objInvoke3 = cls2.getMethod("build", null).invoke(objNewInstance, null);
        Method[] methods = obj.getClass().getMethods();
        methods.getClass();
        int length = methods.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            Method method3 = methods[i];
            if (pd3.g(method3.getName(), "setSoftApConfiguration")) {
                method = method3;
                break;
            }
            i++;
        }
        if (method == null) {
            return "FAIL no setter";
        }
        return pd3.g(method.getParameterTypes().length == 2 ? method.invoke(obj, objInvoke3, "com.android.shell") : method.invoke(obj, objInvoke3), Boolean.FALSE) ? "FAIL refused" : "OK";
    }

    public static Object b(eo0 eo0Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Class<?> cls = Class.forName("android.net.TetheringManager");
        cz1 cz1Var = new cz1((byte) 1);
        Constructor<?> declaredConstructor = cls.getDeclaredConstructor(Context.class, Supplier.class);
        declaredConstructor.setAccessible(true);
        Object objNewInstance = declaredConstructor.newInstance(eo0Var, cz1Var);
        objNewInstance.getClass();
        return objNewInstance;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x022f, code lost:
    
        if (r0 != null) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0206 A[Catch: all -> 0x02e6, TryCatch #3 {all -> 0x02e6, blocks: (B:66:0x01e1, B:73:0x01fe, B:94:0x026b, B:97:0x0270, B:99:0x0275, B:101:0x0288, B:103:0x028e, B:105:0x02a1, B:107:0x02c2, B:93:0x0266, B:77:0x0206, B:79:0x0221, B:72:0x01f8, B:84:0x0232, B:86:0x0236, B:88:0x0247, B:69:0x01e9), top: B:138:0x01e1, inners: #2, #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String c(java.lang.String[] r17) throws java.lang.IllegalAccessException, java.lang.InterruptedException, java.lang.NoSuchMethodException, java.lang.InstantiationException, java.lang.ClassNotFoundException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instruction units count: 837
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.launcher.auto.HotspotMain.c(java.lang.String[]):java.lang.String");
    }

    public static Object d() {
        Object p76Var;
        try {
            IBinder iBinderE = e("sem_wifi");
            if (iBinderE == null) {
                return null;
            }
            p76Var = Class.forName("com.samsung.android.wifi.ISemWifiManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, iBinderE);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            return null;
        }
        return p76Var;
    }

    public static IBinder e(String str) {
        return (IBinder) Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, str);
    }

    public static final void main(String[] strArr) {
        Object p76Var;
        strArr.getClass();
        try {
            Looper.prepareMainLooper();
        } catch (Throwable unused) {
        }
        try {
            p76Var = c(strArr);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Throwable cause = thA.getCause();
            if (cause != null) {
                thA = cause;
            }
            p76Var = qm7.h("FAIL ", thA.getClass().getSimpleName(), ": ", thA.getMessage());
        }
        System.out.println((Object) vo1.i("HOTSPOT ", (String) p76Var));
        System.out.flush();
        Process.killProcess(Process.myPid());
    }
}
