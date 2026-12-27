package defpackage;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.sun.security.util.DerValue;
import com.carluxury.auto.service.ProjectionService;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class bp8 {
    public static final yd1 a = new yd1(1307614493, false, new ge1(5));

    static {
        new yd1(1822361471, false, new fe1(DerValue.tag_UtcTime));
    }

    public static void a(ProjectionService projectionService, String str) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        if (t67.P(str)) {
            return;
        }
        if (projectionService.checkSelfPermission("android.permission.BLUETOOTH_CONNECT") != 0) {
            fz1.a.a("car bluetooth: no Bluetooth permission, pair the phone with the car in the car's Bluetooth menu");
            return;
        }
        try {
            BluetoothManager bluetoothManager = (BluetoothManager) projectionService.getSystemService(BluetoothManager.class);
            p76Var = bluetoothManager != null ? bluetoothManager.getAdapter() : null;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        BluetoothAdapter bluetoothAdapter = (BluetoothAdapter) (p76Var instanceof p76 ? null : p76Var);
        if (bluetoothAdapter == null || !bluetoothAdapter.isEnabled()) {
            fz1.a.a("car bluetooth: the phone's Bluetooth is off, the phone can't pair with the car");
            return;
        }
        BluetoothDevice bluetoothDeviceC = c(projectionService, str);
        if (bluetoothDeviceC == null) {
            jf0.x("car bluetooth: the car's address \"", str, "\" isn't usable, not pairing", fz1.a);
            return;
        }
        try {
            p76Var2 = Integer.valueOf(bluetoothDeviceC.getBondState());
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        if (p76Var2 instanceof p76) {
            p76Var2 = 10;
        }
        int iIntValue = ((Number) p76Var2).intValue();
        if (iIntValue == 11) {
            fz1.a.a("car bluetooth: pairing with the car in progress");
            return;
        }
        if (iIntValue == 12) {
            fz1.a.a("car bluetooth: the phone is already paired with the car");
            return;
        }
        try {
            p76Var3 = Boolean.valueOf(bluetoothDeviceC.createBond());
        } catch (Throwable th3) {
            p76Var3 = new p76(th3);
        }
        Object obj = Boolean.FALSE;
        if (p76Var3 instanceof p76) {
            p76Var3 = obj;
        }
        fz1.a.a(((Boolean) p76Var3).booleanValue() ? "car bluetooth: the phone is pairing with the car" : "car bluetooth: the phone couldn't start pairing with the car");
    }

    public static final void b(int i) {
        if (i >= 1) {
            return;
        }
        lj0.o(gv2.g(i, "Expected positive parallelism level, but got "));
    }

    public static BluetoothDevice c(ProjectionService projectionService, String str) {
        Object p76Var;
        BluetoothManager bluetoothManager;
        BluetoothAdapter adapter;
        try {
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if ((projectionService.checkSelfPermission("android.permission.BLUETOOTH_CONNECT") == 0) && (bluetoothManager = (BluetoothManager) projectionService.getSystemService(BluetoothManager.class)) != null && (adapter = bluetoothManager.getAdapter()) != null) {
            Locale locale = Locale.ROOT;
            String upperCase = str.toUpperCase(locale);
            upperCase.getClass();
            if (BluetoothAdapter.checkBluetoothAddress(upperCase)) {
                String upperCase2 = str.toUpperCase(locale);
                upperCase2.getClass();
                p76Var = adapter.getRemoteDevice(upperCase2);
                return (BluetoothDevice) (p76Var instanceof p76 ? null : p76Var);
            }
        }
        return null;
    }

    public static final boolean d(up upVar) {
        int length = upVar.b.length();
        List list = upVar.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                tp tpVar = (tp) list.get(i);
                if ((tpVar.a instanceof lv3) && vp.b(0, length, tpVar.b, tpVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }
}
