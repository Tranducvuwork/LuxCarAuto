package com.carluxury.auto.car;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import defpackage.r40;
import defpackage.ru2;
import defpackage.sa3;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public final class BtAddressMain {
    public static String a() throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Object sa3Var;
        BluetoothAdapter adapter;
        String address;
        if (Build.VERSION.SDK_INT >= 28) {
            HiddenApiBypass.addHiddenApiExemptions("Landroid/app/ActivityThread;", "Landroid/bluetooth/");
        }
        Class<?> cls = Class.forName("android.app.ActivityThread");
        Context contextG = ru2.G();
        try {
            Method declaredMethod = cls.getDeclaredMethod("initializeMainlineModules", null);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(null, null);
        } catch (Throwable unused) {
        }
        r40 r40Var = new r40(contextG, (byte) 0);
        try {
            Constructor declaredConstructor = BluetoothManager.class.getDeclaredConstructor(Context.class);
            declaredConstructor.setAccessible(true);
            sa3Var = (BluetoothManager) declaredConstructor.newInstance(r40Var);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        BluetoothManager bluetoothManager = (BluetoothManager) sa3Var;
        if (bluetoothManager == null) {
            bluetoothManager = (BluetoothManager) contextG.getSystemService(BluetoothManager.class);
        }
        if (bluetoothManager == null || (adapter = bluetoothManager.getAdapter()) == null || (address = adapter.getAddress()) == null || address.equals("02:00:00:00:00:00")) {
            return null;
        }
        return address;
    }

    public static final void main(String[] strArr) {
        Object sa3Var;
        strArr.getClass();
        try {
            Looper.prepareMainLooper();
        } catch (Throwable unused) {
        }
        try {
            sa3Var = a();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        String str = (String) sa3Var;
        System.out.println((Object) (str != null ? "BT ".concat(str) : "BT none"));
        System.out.flush();
        Process.killProcess(Process.myPid());
    }
}
