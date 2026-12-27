package defpackage;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.companion.AssociationInfo;
import android.companion.AssociationRequest;
import android.companion.BluetoothDeviceFilter;
import android.companion.CompanionDeviceManager;
import android.companion.DeviceFilter;
import android.companion.WifiDeviceFilter;
import android.content.Context;
import android.net.MacAddress;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.carluxury.auto.service.CarCompanionService;
import com.carluxury.auto.service.ProjectionService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class lt0 {
    public static volatile String a;
    public static volatile boolean b;

    public static Set a(Context context) {
        Object p76Var;
        context.getClass();
        try {
            p76Var = new zj3(context, (byte) 1).a();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = i92.a;
        }
        return (Set) p76Var;
    }

    public static void b(Context context, String str, pi5 pi5Var, ad5 ad5Var) {
        Object p76Var;
        DeviceFilter<?> deviceFilterBuild;
        Object p76Var2;
        context.getClass();
        CompanionDeviceManager companionDeviceManagerH = h(context);
        if (companionDeviceManagerH == null) {
            ad5Var.invoke("unsupported");
            return;
        }
        Set setA = a(context);
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        boolean zContains = setA.contains(upperCase);
        if (zContains) {
            try {
                p76Var = MacAddress.fromString(str);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            MacAddress macAddress = (MacAddress) p76Var;
            if (macAddress == null) {
                ad5Var.invoke("bad address");
                return;
            } else {
                deviceFilterBuild = new WifiDeviceFilter.Builder().setBssid(macAddress).build();
                deviceFilterBuild.getClass();
            }
        } else {
            deviceFilterBuild = new BluetoothDeviceFilter.Builder().setAddress(str).build();
            deviceFilterBuild.getClass();
        }
        a = str;
        b = zContains;
        AssociationRequest associationRequestBuild = new AssociationRequest.Builder().addDeviceFilter(deviceFilterBuild).setSingleDevice(true).build();
        associationRequestBuild.getClass();
        try {
            companionDeviceManagerH.associate(associationRequestBuild, new kt0(pi5Var, zContains, ad5Var), new Handler(Looper.getMainLooper()));
            p76Var2 = vq7.a;
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        Throwable thA = q76.a(p76Var2);
        if (thA != null) {
            String message = thA.getMessage();
            if (message == null) {
                message = "";
            }
            ad5Var.invoke(message);
        }
    }

    public static Set c(Context context) {
        Object p76Var;
        context.getClass();
        try {
            CompanionDeviceManager companionDeviceManagerH = h(context);
            List<String> associations = companionDeviceManagerH != null ? companionDeviceManagerH.getAssociations() : null;
            if (associations == null) {
                associations = c92.a;
            }
            List<String> list = associations;
            ArrayList arrayList = new ArrayList(qa1.e(list, 10));
            for (String str : list) {
                str.getClass();
                Locale locale = Locale.US;
                locale.getClass();
                String upperCase = str.toUpperCase(locale);
                upperCase.getClass();
                arrayList.add(upperCase);
            }
            p76Var = pa1.x0(arrayList);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = i92.a;
        }
        return (Set) p76Var;
    }

    public static String d(Context context) {
        Object p76Var;
        BluetoothManager bluetoothManager;
        BluetoothAdapter adapter;
        Object obj;
        Object p76Var2;
        Set setC = c(context);
        context.getClass();
        try {
            if (!g() || context.checkSelfPermission("android.permission.BLUETOOTH_CONNECT") != 0 || (bluetoothManager = (BluetoothManager) context.getSystemService(BluetoothManager.class)) == null || (adapter = bluetoothManager.getAdapter()) == null || !adapter.isEnabled()) {
                return null;
            }
            Set<BluetoothDevice> bondedDevices = adapter.getBondedDevices();
            if (bondedDevices == null) {
                bondedDevices = i92.a;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : bondedDevices) {
                BluetoothDevice bluetoothDevice = (BluetoothDevice) obj2;
                ConcurrentHashMap concurrentHashMap = dd8.f;
                bluetoothDevice.getClass();
                if (n89.a(bluetoothDevice.getUuids())) {
                    String address = bluetoothDevice.getAddress();
                    address.getClass();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String upperCase = address.toUpperCase(locale);
                    upperCase.getClass();
                    if (!setC.contains(upperCase)) {
                        arrayList.add(obj2);
                    }
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                BluetoothDevice bluetoothDevice2 = (BluetoothDevice) obj;
                bluetoothDevice2.getClass();
                try {
                    Object objInvoke = BluetoothDevice.class.getMethod("isConnected", null).invoke(bluetoothDevice2, null);
                    objInvoke.getClass();
                    p76Var2 = (Boolean) objInvoke;
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                Object obj3 = Boolean.FALSE;
                if (p76Var2 instanceof p76) {
                    p76Var2 = obj3;
                }
                if (((Boolean) p76Var2).booleanValue()) {
                    break;
                }
            }
            BluetoothDevice bluetoothDevice3 = (BluetoothDevice) obj;
            if (bluetoothDevice3 == null) {
                bluetoothDevice3 = (BluetoothDevice) pa1.O(arrayList);
            }
            p76Var = bluetoothDevice3 != null ? bluetoothDevice3.getAddress() : null;
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        return (String) (p76Var instanceof p76 ? null : p76Var);
    }

    public static void e(CarCompanionService carCompanionService, String str) {
        if (str == null || !new xo6(carCompanionService).h()) {
            return;
        }
        Set setA = a(carCompanionService);
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        if (setA.contains(upperCase)) {
            return;
        }
        jf0.x("companion: car ", str, " is on Bluetooth, connecting", fz1.a);
        ox5 ox5Var = ProjectionService.A0;
        ox5.l(carCompanionService, str);
    }

    public static void f(Context context) {
        Object p76Var;
        CompanionDeviceManager companionDeviceManagerH = h(context);
        if (companionDeviceManagerH != null) {
            try {
                if (Build.VERSION.SDK_INT >= 33) {
                    List<AssociationInfo> myAssociations = companionDeviceManagerH.getMyAssociations();
                    myAssociations.getClass();
                    Iterator<T> it = myAssociations.iterator();
                    while (it.hasNext()) {
                        companionDeviceManagerH.disassociate(((AssociationInfo) it.next()).getId());
                    }
                } else {
                    List<String> associations = companionDeviceManagerH.getAssociations();
                    associations.getClass();
                    Iterator<T> it2 = associations.iterator();
                    while (it2.hasNext()) {
                        companionDeviceManagerH.disassociate((String) it2.next());
                    }
                }
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                fz1.a.a("companion: can't remove paired cars: " + thA.getMessage());
            }
        }
    }

    public static boolean g() {
        return Build.VERSION.SDK_INT >= 31;
    }

    public static CompanionDeviceManager h(Context context) {
        if (g()) {
            return (CompanionDeviceManager) context.getSystemService(CompanionDeviceManager.class);
        }
        return null;
    }

    public static void i(Context context, String str) {
        Object p76Var;
        context.getClass();
        str.getClass();
        CompanionDeviceManager companionDeviceManagerH = h(context);
        if (companionDeviceManagerH != null) {
            try {
                companionDeviceManagerH.startObservingDevicePresence(str);
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (!(p76Var instanceof p76)) {
                jf0.x("companion: car ", str, " paired, the phone will connect when it comes near", fz1.a);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                fz1.a.a("companion: can't watch car " + str + ": " + thA.getMessage());
            }
        }
    }
}
