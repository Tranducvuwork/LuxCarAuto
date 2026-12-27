package com.carluxury.auto.transport;

import android.os.Build;
import android.os.IBinder;
import android.os.Process;
import defpackage.im;
import defpackage.jv3;
import defpackage.sa3;
import defpackage.ta3;
import defpackage.zn2;
import java.lang.reflect.InvocationTargetException;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public final class UsbGrantMain {
    public static String a(int i, int i2, String str) throws IllegalAccessException, ClassNotFoundException, InvocationTargetException {
        Object sa3Var;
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
            sa3Var = "always";
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            Throwable cause = thA.getCause();
            if (cause != null) {
                thA = cause;
            }
            sa3Var = zn2.p("no-default (", thA.getClass().getSimpleName(), ")");
        }
        return "GRANT ok ".concat((String) sa3Var);
    }

    public static final void main(String[] strArr) {
        Object sa3Var;
        Integer numH;
        strArr.getClass();
        int iIntValue = 0;
        try {
            int i = Integer.parseInt(strArr[0]);
            String str = strArr[1];
            String str2 = (String) im.h1(2, strArr);
            if (str2 != null && (numH = jv3.H(str2)) != null) {
                iIntValue = numH.intValue();
            }
            sa3Var = a(i, iIntValue, str);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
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
            sa3Var = zn2.q("GRANT fail ", simpleName, ": ", thA.getMessage());
        }
        System.out.println(sa3Var);
        System.out.flush();
        Process.killProcess(Process.myPid());
    }
}
