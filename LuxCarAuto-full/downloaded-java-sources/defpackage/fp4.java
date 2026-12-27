package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.os.Build;
import com.carluxury.auto.transport.wireless.WirelessPermissionException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fp4 {
    public static final ConcurrentHashMap f = new ConcurrentHashMap();
    public static final ConcurrentHashMap g = new ConcurrentHashMap();
    public static final gx3 h = new gx3(new lz3(16));
    public static final UUID i;
    public static final UUID j;
    public final d a;
    public final b92 b;
    public final Context c;
    public final ds4 d;
    public final BluetoothAdapter e;

    static {
        UUID uuidFromString = UUID.fromString("4de17a00-52cb-11e6-bdf4-0800200c9a66");
        uuidFromString.getClass();
        i = uuidFromString;
        UUID uuidFromString2 = UUID.fromString("669a0c20-0008-f4bd-e611-cb52007ae14d");
        uuidFromString2.getClass();
        j = uuidFromString2;
    }

    public fp4(Context context, b92 b92Var) {
        this.a = pa.U;
        this.b = b92Var;
        Context applicationContext = context.getApplicationContext();
        this.c = applicationContext;
        applicationContext.getClass();
        this.d = new ds4(applicationContext, (byte) 13);
        BluetoothManager bluetoothManager = (BluetoothManager) context.getSystemService(BluetoothManager.class);
        this.e = bluetoothManager != null ? bluetoothManager.getAdapter() : null;
    }

    public static ArrayList e() {
        int i2 = Build.VERSION.SDK_INT;
        Collection collectionJ = i2 >= 31 ? cd.J("android.permission.BLUETOOTH_CONNECT") : c41.a;
        q22 q22VarM = cd.m();
        q22VarM.add("android.permission.CHANGE_NETWORK_STATE");
        if (i2 >= 33) {
            q22VarM.add("android.permission.NEARBY_WIFI_DEVICES");
        } else {
            q22VarM.add("android.permission.ACCESS_FINE_LOCATION");
        }
        if (i2 >= 37) {
            q22VarM.add("android.permission.ACCESS_LOCAL_NETWORK");
        }
        return sh0.F0(cd.j(q22VarM), collectionJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.bluetooth.BluetoothDevice r5, defpackage.do0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.ep4
            if (r0 == 0) goto L13
            r0 = r6
            ep4 r0 = (defpackage.ep4) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            ep4 r0 = new ep4
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.e
            int r1 = r0.g
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            bp4 r4 = r0.d
            defpackage.ql0.T(r6)     // Catch: java.util.concurrent.CancellationException -> L27
            return r6
        L27:
            r5 = move-exception
            goto L5a
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            r4 = 0
            return r4
        L30:
            defpackage.ql0.T(r6)
            bp4 r6 = new bp4
            r6.<init>(r4, r5)
            fj0 r4 = defpackage.br1.e()
            hg2 r5 = new hg2
            r1 = 29
            r5.<init>(r4, r6, r1)
            r1 = 21
            java.lang.String r3 = "aa-wireless-connect"
            defpackage.jh3.A(r3, r5, r1)
            r0.d = r6     // Catch: java.util.concurrent.CancellationException -> L58
            r0.g = r2     // Catch: java.util.concurrent.CancellationException -> L58
            java.lang.Object r4 = r4.i0(r0)     // Catch: java.util.concurrent.CancellationException -> L58
            mp0 r5 = defpackage.mp0.a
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fp4.a(android.bluetooth.BluetoothDevice, do0):java.lang.Object");
    }

    public final List b() {
        Object sa3Var;
        int i2 = Build.VERSION.SDK_INT;
        c41 c41Var = c41.a;
        d(i2 >= 31 ? cd.J("android.permission.BLUETOOTH_CONNECT") : c41Var);
        BluetoothAdapter bluetoothAdapter = this.e;
        if (bluetoothAdapter == null || !bluetoothAdapter.isEnabled()) {
            return c41Var;
        }
        Set<BluetoothDevice> bondedDevices = bluetoothAdapter.getBondedDevices();
        if (bondedDevices == null) {
            bondedDevices = h41.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : bondedDevices) {
            BluetoothDevice bluetoothDevice = (BluetoothDevice) obj;
            bluetoothDevice.getClass();
            if (ei3.E(bluetoothDevice.getUuids())) {
                try {
                    Object objInvoke = BluetoothDevice.class.getMethod("isConnected", null).invoke(bluetoothDevice, null);
                    objInvoke.getClass();
                    sa3Var = (Boolean) objInvoke;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Object obj2 = Boolean.FALSE;
                if (sa3Var instanceof sa3) {
                    sa3Var = obj2;
                }
                if (((Boolean) sa3Var).booleanValue()) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final ArrayList c() {
        ArrayList arrayListE = e();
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
            throw new WirelessPermissionException("wireless Android Auto needs the permission(s): ".concat(sh0.z0(arrayList, null, null, null, new mn4((byte) 7), 31)));
        }
    }

    public /* synthetic */ fp4(Context context) {
        this(context, new b92((hl) null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE));
    }
}
