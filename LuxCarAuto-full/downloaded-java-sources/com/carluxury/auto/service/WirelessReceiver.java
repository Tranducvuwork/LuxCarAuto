package com.carluxury.auto.service;

import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelUuid;
import com.carluxury.auto.service.WirelessReceiver;
import defpackage.bb1;
import defpackage.bi3;
import defpackage.ct0;
import defpackage.ge0;
import defpackage.gx3;
import defpackage.hp4;
import defpackage.j83;
import defpackage.lk3;
import defpackage.n83;
import defpackage.po4;
import defpackage.rw0;
import defpackage.s33;
import defpackage.sa3;
import defpackage.tt3;
import defpackage.ur1;
import defpackage.vn0;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class WirelessReceiver extends BroadcastReceiver {
    public static boolean a(BluetoothDevice bluetoothDevice) {
        Object sa3Var;
        try {
            sa3Var = Boolean.valueOf(bluetoothDevice.getBondState() == 12);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static final void b(j83 j83Var, Handler handler, Context context, BluetoothDevice bluetoothDevice, BroadcastReceiver.PendingResult pendingResult, n83 n83Var, BluetoothDevice bluetoothDevice2) {
        Object sa3Var;
        Object obj;
        if (j83Var.a) {
            return;
        }
        j83Var.a = true;
        handler.removeCallbacksAndMessages(null);
        try {
            obj = n83Var.a;
        } catch (Throwable unused) {
        }
        if (obj == null) {
            ur1.Q("answer");
            throw null;
        }
        context.unregisterReceiver((BroadcastReceiver) obj);
        if (bluetoothDevice2 != null) {
            c(context, bluetoothDevice2);
        } else {
            rw0 rw0Var = rw0.a;
            try {
                sa3Var = bluetoothDevice.getName();
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            String address = (String) (sa3Var instanceof sa3 ? null : sa3Var);
            if (address == null) {
                address = bluetoothDevice.getAddress();
            }
            s33.z("wireless: ", address, " connected over Bluetooth but doesn't offer Android Auto wireless", rw0Var);
        }
        pendingResult.finish();
    }

    public static void c(Context context, BluetoothDevice bluetoothDevice) {
        Object sa3Var;
        rw0 rw0Var = rw0.a;
        try {
            sa3Var = bluetoothDevice.getName();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        String address = (String) sa3Var;
        if (address == null) {
            address = bluetoothDevice.getAddress();
        }
        s33.z("wireless: ", address, " offers Android Auto wireless, connecting", rw0Var);
        tt3 tt3Var = ProjectionService.k0;
        String address2 = bluetoothDevice.getAddress();
        address2.getClass();
        bb1.C(context, address2);
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        BluetoothDevice bluetoothDevice;
        context.getClass();
        intent.getClass();
        boolean z = false;
        if (ur1.n(intent.getAction(), "android.bluetooth.device.action.ACL_CONNECTED") && (bluetoothDevice = (BluetoothDevice) ge0.r(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class)) != null && a(bluetoothDevice)) {
            try {
                gx3 gx3Var = ct0.a;
                int i = po4.a;
                ct0.b(context, bluetoothDevice, bi3.k(intent) != null);
            } catch (Throwable unused) {
            }
        }
        if (ur1.n(intent.getAction(), "android.bluetooth.device.action.ACL_DISCONNECTED")) {
            BluetoothDevice bluetoothDevice2 = (BluetoothDevice) ge0.r(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class);
            if (bluetoothDevice2 != null) {
                try {
                    gx3 gx3Var2 = ct0.a;
                    ct0.c(context, bluetoothDevice2);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            }
            return;
        }
        if (new lk3(context).h()) {
            int i2 = po4.a;
            BluetoothDevice bluetoothDeviceK = bi3.k(intent);
            if (bluetoothDeviceK != null) {
                c(context, bluetoothDeviceK);
                return;
            }
            final BluetoothDevice bluetoothDevice3 = (BluetoothDevice) ge0.r(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class);
            if (bluetoothDevice3 != null && ur1.n(intent.getAction(), "android.bluetooth.device.action.ACL_CONNECTED") && a(bluetoothDevice3)) {
                final Context applicationContext = context.getApplicationContext();
                try {
                    ParcelUuid[] uuids = bluetoothDevice3.getUuids();
                    sa3Var = Boolean.valueOf(!(uuids == null || uuids.length == 0));
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Object obj = Boolean.FALSE;
                if (sa3Var instanceof sa3) {
                    sa3Var = obj;
                }
                boolean zBooleanValue = ((Boolean) sa3Var).booleanValue();
                applicationContext.getClass();
                String address = bluetoothDevice3.getAddress();
                address.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("luxcar_sdp_queries", 0);
                    String upperCase = address.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    Long lValueOf = sharedPreferences.contains(upperCase) ? Long.valueOf(sharedPreferences.getLong(upperCase, 0L)) : null;
                    if (!zBooleanValue || lValueOf == null || jCurrentTimeMillis - lValueOf.longValue() >= 86400000 || jCurrentTimeMillis < lValueOf.longValue()) {
                        sharedPreferences.edit().putLong(upperCase, jCurrentTimeMillis).apply();
                        z = true;
                    }
                    sa3Var2 = Boolean.valueOf(z);
                } catch (Throwable th2) {
                    sa3Var2 = new sa3(th2);
                }
                Object obj2 = Boolean.TRUE;
                if (sa3Var2 instanceof sa3) {
                    sa3Var2 = obj2;
                }
                if (((Boolean) sa3Var2).booleanValue()) {
                    final BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
                    final Handler handler = new Handler(Looper.getMainLooper());
                    final j83 j83Var = new j83();
                    final n83 n83Var = new n83();
                    hp4 hp4Var = new hp4(j83Var, n83Var, bluetoothDevice3, pendingResultGoAsync, applicationContext, handler, this);
                    n83Var.a = hp4Var;
                    vn0.Z(applicationContext, hp4Var, new IntentFilter("android.bluetooth.device.action.UUID"), null, 2);
                    handler.postDelayed(new Runnable(n83Var, bluetoothDevice3, pendingResultGoAsync, applicationContext, handler, this) { // from class: gp4
                        public final /* synthetic */ Handler b;
                        public final /* synthetic */ Context c;
                        public final /* synthetic */ BluetoothDevice d;
                        public final /* synthetic */ BroadcastReceiver.PendingResult e;
                        public final /* synthetic */ n83 f;

                        @Override // java.lang.Runnable
                        public final void run() {
                            WirelessReceiver.b(this.a, this.b, this.c, this.d, this.e, this.f, null);
                        }
                    }, 8000L);
                    try {
                        sa3Var3 = Boolean.valueOf(bluetoothDevice3.fetchUuidsWithSdp());
                    } catch (Throwable th3) {
                        sa3Var3 = new sa3(th3);
                    }
                    Object obj3 = Boolean.FALSE;
                    if (sa3Var3 instanceof sa3) {
                        sa3Var3 = obj3;
                    }
                    if (((Boolean) sa3Var3).booleanValue()) {
                        return;
                    }
                    b(j83Var, handler, applicationContext, bluetoothDevice3, pendingResultGoAsync, n83Var, null);
                }
            }
        }
    }
}
