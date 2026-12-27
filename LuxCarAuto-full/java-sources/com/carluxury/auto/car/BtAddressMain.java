package com.carluxury.auto.car;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import defpackage.be9;
import defpackage.eo0;
import defpackage.p76;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public final class BtAddressMain {
    public static String a() throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Object p76Var;
        BluetoothAdapter adapter;
        String address;
        if (Build.VERSION.SDK_INT >= 28) {
            HiddenApiBypass.addHiddenApiExemptions("Landroid/app/ActivityThread;", "Landroid/bluetooth/");
        }
        Class<?> cls = Class.forName("android.app.ActivityThread");
        Context contextB = be9.b();
        try {
            Method declaredMethod = cls.getDeclaredMethod("initializeMainlineModules", null);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(null, null);
        } catch (Throwable unused) {
        }
        eo0 eo0Var = new eo0(contextB, (byte) 0);
        try {
            Constructor declaredConstructor = BluetoothManager.class.getDeclaredConstructor(Context.class);
            declaredConstructor.setAccessible(true);
            p76Var = (BluetoothManager) declaredConstructor.newInstance(eo0Var);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        BluetoothManager bluetoothManager = (BluetoothManager) p76Var;
        if (bluetoothManager == null) {
            bluetoothManager = (BluetoothManager) contextB.getSystemService(BluetoothManager.class);
        }
        if (bluetoothManager == null || (adapter = bluetoothManager.getAdapter()) == null || (address = adapter.getAddress()) == null || address.equals("02:00:00:00:00:00")) {
            return null;
        }
        return address;
    }

    public static final void main(String[] strArr) {
        Object p76Var;
        strArr.getClass();
        try {
            Looper.prepareMainLooper();
        } catch (Throwable unused) {
        }
        try {
            p76Var = a();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str = (String) p76Var;
        System.out.println((Object) (str != null ? "BT ".concat(str) : "BT none"));
        System.out.flush();
        Process.killProcess(Process.myPid());
    }
}
