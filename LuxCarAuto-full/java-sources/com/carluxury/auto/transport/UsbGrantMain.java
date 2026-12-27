package com.carluxury.auto.transport;

import android.os.Build;
import android.os.IBinder;
import android.os.Process;
import defpackage.b77;
import defpackage.iv;
import defpackage.p76;
import defpackage.q76;
import defpackage.qm7;
import defpackage.vc5;
import java.lang.reflect.InvocationTargetException;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public final class UsbGrantMain {
    public static String a(int i, int i2, String str) throws IllegalAccessException, ClassNotFoundException, InvocationTargetException {
        Object p76Var;
        if (Build.VERSION.SDK_INT >= 28) {
            HiddenApiBypass.addHiddenApiExemptions("Landroid/os/ServiceManager;", "Landroid/hardware/usb/");
        }
        Object objInvoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "usb");
        IBinder iBinder = objInvoke instanceof IBinder ? (IBinder) objInvoke : null;
        if (iBinder == null) {
            return "GRANT fail no usb service";
        }
        Object objInvoke2 = Class.forName("android.hardware.usb.IUsbManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, iBinder);
        if (objInvoke2 == null) {
            return "GRANT fail no IUsbManager";
        }
        Class<?> cls = Class.forName("android.hardware.usb.UsbAccessory");
        Object objInvoke3 = objInvoke2.getClass().getMethod("getCurrentAccessory", null).invoke(objInvoke2, null);
        if (objInvoke3 == null) {
            return "GRANT fail no accessory";
        }
        Class<?> cls2 = objInvoke2.getClass();
        Class cls3 = Integer.TYPE;
        cls2.getMethod("grantAccessoryPermission", cls, cls3).invoke(objInvoke2, objInvoke3, Integer.valueOf(i));
        try {
            objInvoke2.getClass().getMethod("setAccessoryPackage", cls, String.class, cls3).invoke(objInvoke2, objInvoke3, str, Integer.valueOf(i2));
            p76Var = "always";
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Throwable cause = thA.getCause();
            if (cause != null) {
                thA = cause;
            }
            p76Var = vc5.m("no-default (", thA.getClass().getSimpleName(), ")");
        }
        return "GRANT ok ".concat((String) p76Var);
    }

    public static final void main(String[] strArr) {
        Object p76Var;
        Integer numW;
        strArr.getClass();
        int iIntValue = 0;
        try {
            int i = Integer.parseInt(strArr[0]);
            String str = strArr[1];
            String str2 = (String) iv.x(2, strArr);
            if (str2 != null && (numW = b77.w(10, str2)) != null) {
                iIntValue = numW.intValue();
            }
            p76Var = a(i, iIntValue, str);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Throwable cause = thA.getCause();
            if (cause == null) {
                cause = thA;
            }
            String simpleName = cause.getClass().getSimpleName();
            Throwable cause2 = thA.getCause();
            if (cause2 != null) {
                thA = cause2;
            }
            p76Var = qm7.h("GRANT fail ", simpleName, ": ", thA.getMessage());
        }
        System.out.println(p76Var);
        System.out.flush();
        Process.killProcess(Process.myPid());
    }
}
