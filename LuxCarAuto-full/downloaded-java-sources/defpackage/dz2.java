package defpackage;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothClass;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class dz2 {
    public static final Set a = ik3.z(3, 4, 22);

    /* JADX WARN: Removed duplicated region for block: B:26:0x0065 A[Catch: all -> 0x007d, TRY_LEAVE, TryCatch #0 {all -> 0x007d, blocks: (B:3:0x0001, B:5:0x0015, B:7:0x002a, B:9:0x0032, B:11:0x0038, B:15:0x004a, B:13:0x0040, B:18:0x0050, B:20:0x0056, B:22:0x005c, B:26:0x0065), top: B:36:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String a(com.carluxury.auto.service.ProjectionService r7) {
        /*
            r0 = 0
            java.lang.Class<android.media.AudioManager> r1 = android.media.AudioManager.class
            java.lang.Object r1 = r7.getSystemService(r1)     // Catch: java.lang.Throwable -> L7d
            android.media.AudioManager r1 = (android.media.AudioManager) r1     // Catch: java.lang.Throwable -> L7d
            r2 = 2
            android.media.AudioDeviceInfo[] r1 = r1.getDevices(r2)     // Catch: java.lang.Throwable -> L7d
            r1.getClass()     // Catch: java.lang.Throwable -> L7d
            int r2 = r1.length     // Catch: java.lang.Throwable -> L7d
            r3 = 0
        L13:
            if (r3 >= r2) goto L4d
            r4 = r1[r3]     // Catch: java.lang.Throwable -> L7d
            r4.getClass()     // Catch: java.lang.Throwable -> L7d
            java.util.Set r5 = defpackage.dz2.a     // Catch: java.lang.Throwable -> L7d
            int r6 = r4.getType()     // Catch: java.lang.Throwable -> L7d
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.Throwable -> L7d
            boolean r5 = r5.contains(r6)     // Catch: java.lang.Throwable -> L7d
            if (r5 != 0) goto L4e
            int r5 = r4.getType()     // Catch: java.lang.Throwable -> L7d
            r6 = 8
            if (r5 == r6) goto L40
            int r5 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L7d
            r6 = 31
            if (r5 < r6) goto L4a
            int r5 = r4.getType()     // Catch: java.lang.Throwable -> L7d
            r6 = 26
            if (r5 != r6) goto L4a
        L40:
            java.lang.String r5 = defpackage.mx0.k(r4)     // Catch: java.lang.Throwable -> L7d
            boolean r5 = b(r7, r5)     // Catch: java.lang.Throwable -> L7d
            if (r5 == 0) goto L4e
        L4a:
            int r3 = r3 + 1
            goto L13
        L4d:
            r4 = r0
        L4e:
            if (r4 == 0) goto L7b
            java.lang.CharSequence r7 = r4.getProductName()     // Catch: java.lang.Throwable -> L7d
            if (r7 == 0) goto L65
            java.lang.String r7 = r7.toString()     // Catch: java.lang.Throwable -> L7d
            if (r7 == 0) goto L65
            boolean r1 = defpackage.cv3.V(r7)     // Catch: java.lang.Throwable -> L7d
            if (r1 == 0) goto L63
            r7 = r0
        L63:
            if (r7 != 0) goto L84
        L65:
            int r7 = r4.getType()     // Catch: java.lang.Throwable -> L7d
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L7d
            r1.<init>()     // Catch: java.lang.Throwable -> L7d
            java.lang.String r2 = "type "
            r1.append(r2)     // Catch: java.lang.Throwable -> L7d
            r1.append(r7)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r7 = r1.toString()     // Catch: java.lang.Throwable -> L7d
            goto L84
        L7b:
            r7 = r0
            goto L84
        L7d:
            r7 = move-exception
            sa3 r1 = new sa3
            r1.<init>(r7)
            r7 = r1
        L84:
            boolean r1 = r7 instanceof defpackage.sa3
            if (r1 != 0) goto L8a
            r0 = r7
        L8a:
            java.lang.String r0 = (java.lang.String) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dz2.a(com.carluxury.auto.service.ProjectionService):java.lang.String");
    }

    public static boolean b(Context context, String str) {
        Object sa3Var;
        BluetoothManager bluetoothManager;
        BluetoothAdapter adapter;
        context.getClass();
        boolean z = true;
        if (str != null) {
            try {
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (!cv3.V(str) && BluetoothAdapter.checkBluetoothAddress(str) && (bluetoothManager = (BluetoothManager) context.getSystemService(BluetoothManager.class)) != null && (adapter = bluetoothManager.getAdapter()) != null) {
                BluetoothDevice remoteDevice = adapter.getRemoteDevice(str);
                ConcurrentHashMap concurrentHashMap = fp4.f;
                remoteDevice.getClass();
                if (!ei3.E(remoteDevice.getUuids())) {
                    BluetoothClass bluetoothClass = remoteDevice.getBluetoothClass();
                    Integer numValueOf = bluetoothClass != null ? Integer.valueOf(bluetoothClass.getDeviceClass()) : null;
                    if ((numValueOf == null || numValueOf.intValue() != 1056) && numValueOf != null && numValueOf.intValue() != 1032) {
                        z = false;
                    }
                    sa3Var = Boolean.valueOf(z);
                    Object obj = Boolean.TRUE;
                    if (sa3Var instanceof sa3) {
                        sa3Var = obj;
                    }
                    return ((Boolean) sa3Var).booleanValue();
                }
            }
        }
        return true;
    }
}
