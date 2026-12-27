package defpackage;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.os.Build;
import com.carluxury.auto.transport.wireless.WirelessPermissionException;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class dd8 {
    public static final ConcurrentHashMap f = new ConcurrentHashMap();
    public static final ConcurrentHashMap g = new ConcurrentHashMap();
    public static final ba7 h = new ba7(new h88(2));
    public static final UUID i;
    public static final UUID j;
    public final l91 a;
    public final xn7 b;
    public final Context c;
    public final zj3 d;
    public final BluetoothAdapter e;

    static {
        UUID uuidFromString = UUID.fromString("4de17a00-52cb-11e6-bdf4-0800200c9a66");
        uuidFromString.getClass();
        i = uuidFromString;
        UUID uuidFromString2 = UUID.fromString("669a0c20-0008-f4bd-e611-cb52007ae14d");
        uuidFromString2.getClass();
        j = uuidFromString2;
    }

    public dd8(Context context, xn7 xn7Var) {
        this.a = l91.t;
        this.b = xn7Var;
        Context applicationContext = context.getApplicationContext();
        this.c = applicationContext;
        applicationContext.getClass();
        this.d = new zj3(applicationContext, (byte) 0);
        BluetoothManager bluetoothManager = (BluetoothManager) context.getSystemService(BluetoothManager.class);
        this.e = bluetoothManager != null ? bluetoothManager.getAdapter() : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.bluetooth.BluetoothDevice r5, defpackage.ok1 r6) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.cd8
            if (r0 == 0) goto L13
            r0 = r6
            cd8 r0 = (defpackage.cd8) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            cd8 r0 = new cd8
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.b
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            zc8 r4 = r0.a
            defpackage.bc9.i(r6)     // Catch: java.util.concurrent.CancellationException -> L27
            return r6
        L27:
            r5 = move-exception
            goto L5a
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L30:
            defpackage.bc9.i(r6)
            zc8 r6 = new zc8
            r6.<init>(r4, r5)
            qc1 r4 = defpackage.a29.a()
            x27 r5 = new x27
            r1 = 15
            r5.<init>(r4, r6, r1)
            r1 = 21
            java.lang.String r3 = "aa-wireless-connect"
            defpackage.cz8.d(r3, r5, r1)
            r0.a = r6     // Catch: java.util.concurrent.CancellationException -> L58
            r0.d = r2     // Catch: java.util.concurrent.CancellationException -> L58
            java.lang.Object r4 = r4.z(r0)     // Catch: java.util.concurrent.CancellationException -> L58
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L57
            return r5
        L57:
            return r4
        L58:
            r5 = move-exception
            r4 = r6
        L5a:
            java.util.concurrent.atomic.AtomicBoolean r6 = r4.b
            r0 = 0
            boolean r6 = r6.compareAndSet(r0, r2)
            if (r6 == 0) goto L66
            r4.f()
        L66:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dd8.a(android.bluetooth.BluetoothDevice, ok1):java.lang.Object");
    }

    public final List b() {
        Object p76Var;
        int i2 = Build.VERSION.SDK_INT;
        c92 c92Var = c92.a;
        d(i2 >= 31 ? qa1.l("android.permission.BLUETOOTH_CONNECT") : c92Var);
        BluetoothAdapter bluetoothAdapter = this.e;
        if (bluetoothAdapter == null || !bluetoothAdapter.isEnabled()) {
            return c92Var;
        }
        Set<BluetoothDevice> bondedDevices = bluetoothAdapter.getBondedDevices();
        if (bondedDevices == null) {
            bondedDevices = i92.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : bondedDevices) {
            BluetoothDevice bluetoothDevice = (BluetoothDevice) obj;
            bluetoothDevice.getClass();
            if (n89.a(bluetoothDevice.getUuids())) {
                try {
                    Object objInvoke = BluetoothDevice.class.getMethod("isConnected", null).invoke(bluetoothDevice, null);
                    objInvoke.getClass();
                    p76Var = (Boolean) objInvoke;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Object obj2 = Boolean.FALSE;
                if (p76Var instanceof p76) {
                    p76Var = obj2;
                }
                if (((Boolean) p76Var).booleanValue()) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final ArrayList c() {
        ArrayList arrayListE = n89.e();
        ArrayList arrayList = new ArrayList();
        int size = arrayListE.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListE.get(i2);
            i2++;
            if (this.c.checkSelfPermission((String) obj) != 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void d(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (this.c.checkSelfPermission((String) obj) != 0) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            throw new WirelessPermissionException("wireless Android Auto needs the permission(s): ".concat(pa1.S(arrayList, null, null, null, new nb8((byte) 7), 31)));
        }
    }

    public /* synthetic */ dd8(Context context) {
        this(context, new xn7(null, null, 255));
    }
}
