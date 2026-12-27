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
import defpackage.ba7;
import defpackage.d46;
import defpackage.fd8;
import defpackage.fz1;
import defpackage.gr1;
import defpackage.h46;
import defpackage.jf0;
import defpackage.l89;
import defpackage.oc8;
import defpackage.ox5;
import defpackage.p76;
import defpackage.pa1;
import defpackage.pd3;
import defpackage.qc9;
import defpackage.rg;
import defpackage.uo6;
import defpackage.xo6;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class WirelessReceiver extends BroadcastReceiver {
    public static final Set a = uo6.g("android.bluetooth.device.action.ACL_CONNECTED", "android.bluetooth.device.action.ACL_DISCONNECTED", "android.bluetooth.device.action.UUID");

    public static boolean a(BluetoothDevice bluetoothDevice) {
        Object p76Var;
        try {
            p76Var = Boolean.valueOf(bluetoothDevice.getBondState() == 12);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static final void b(d46 d46Var, Handler handler, Context context, BluetoothDevice bluetoothDevice, BroadcastReceiver.PendingResult pendingResult, h46 h46Var, BluetoothDevice bluetoothDevice2) {
        Object p76Var;
        Object obj;
        if (d46Var.a) {
            return;
        }
        d46Var.a = true;
        handler.removeCallbacksAndMessages(null);
        try {
            obj = h46Var.a;
        } catch (Throwable unused) {
        }
        if (obj == null) {
            pd3.o("answer");
            throw null;
        }
        context.unregisterReceiver((BroadcastReceiver) obj);
        if (bluetoothDevice2 != null) {
            c(context, bluetoothDevice2);
        } else {
            fz1 fz1Var = fz1.a;
            try {
                p76Var = bluetoothDevice.getName();
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            String address = (String) (p76Var instanceof p76 ? null : p76Var);
            if (address == null) {
                address = bluetoothDevice.getAddress();
            }
            jf0.x("wireless: ", address, " connected over Bluetooth but doesn't offer Android Auto wireless", fz1Var);
        }
        pendingResult.finish();
    }

    public static void c(Context context, BluetoothDevice bluetoothDevice) {
        Object p76Var;
        fz1 fz1Var = fz1.a;
        try {
            p76Var = bluetoothDevice.getName();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String address = (String) p76Var;
        if (address == null) {
            address = bluetoothDevice.getAddress();
        }
        jf0.x("wireless: ", address, " offers Android Auto wireless, connecting", fz1Var);
        ox5 ox5Var = ProjectionService.A0;
        String address2 = bluetoothDevice.getAddress();
        address2.getClass();
        ox5.l(context, address2);
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        BluetoothDevice bluetoothDevice;
        context.getClass();
        intent.getClass();
        if (pa1.H(a, intent.getAction())) {
            boolean z = false;
            if (pd3.g(intent.getAction(), "android.bluetooth.device.action.ACL_CONNECTED") && (bluetoothDevice = (BluetoothDevice) qc9.c(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class)) != null && a(bluetoothDevice)) {
                try {
                    ba7 ba7Var = gr1.a;
                    int i = oc8.a;
                    gr1.b(context, bluetoothDevice, l89.c(intent) != null);
                } catch (Throwable unused) {
                }
            }
            if (pd3.g(intent.getAction(), "android.bluetooth.device.action.ACL_DISCONNECTED")) {
                BluetoothDevice bluetoothDevice2 = (BluetoothDevice) qc9.c(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class);
                if (bluetoothDevice2 != null) {
                    try {
                        ba7 ba7Var2 = gr1.a;
                        gr1.c(context, bluetoothDevice2);
                        return;
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                return;
            }
            if (new xo6(context).h()) {
                int i2 = oc8.a;
                BluetoothDevice bluetoothDeviceC = l89.c(intent);
                if (bluetoothDeviceC != null) {
                    c(context, bluetoothDeviceC);
                    return;
                }
                final BluetoothDevice bluetoothDevice3 = (BluetoothDevice) qc9.c(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class);
                if (bluetoothDevice3 != null && pd3.g(intent.getAction(), "android.bluetooth.device.action.ACL_CONNECTED") && a(bluetoothDevice3)) {
                    final Context applicationContext = context.getApplicationContext();
                    try {
                        ParcelUuid[] uuids = bluetoothDevice3.getUuids();
                        p76Var = Boolean.valueOf(!(uuids == null || uuids.length == 0));
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (p76Var instanceof p76) {
                        p76Var = obj;
                    }
                    boolean zBooleanValue = ((Boolean) p76Var).booleanValue();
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
                        p76Var2 = Boolean.valueOf(z);
                    } catch (Throwable th2) {
                        p76Var2 = new p76(th2);
                    }
                    Object obj2 = Boolean.TRUE;
                    if (p76Var2 instanceof p76) {
                        p76Var2 = obj2;
                    }
                    if (((Boolean) p76Var2).booleanValue()) {
                        final BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
                        final Handler handler = new Handler(Looper.getMainLooper());
                        final d46 d46Var = new d46();
                        final h46 h46Var = new h46();
                        fd8 fd8Var = new fd8(d46Var, h46Var, bluetoothDevice3, pendingResultGoAsync, applicationContext, handler, this);
                        h46Var.a = fd8Var;
                        rg.J(applicationContext, fd8Var, new IntentFilter("android.bluetooth.device.action.UUID"), null, 2);
                        handler.postDelayed(new Runnable(h46Var, bluetoothDevice3, pendingResultGoAsync, applicationContext, handler, this) { // from class: ed8
                            public final /* synthetic */ Handler b;
                            public final /* synthetic */ Context c;
                            public final /* synthetic */ BluetoothDevice d;
                            public final /* synthetic */ BroadcastReceiver.PendingResult e;
                            public final /* synthetic */ h46 f;

                            @Override // java.lang.Runnable
                            public final void run() {
                                WirelessReceiver.b(this.a, this.b, this.c, this.d, this.e, this.f, null);
                            }
                        }, 8000L);
                        try {
                            p76Var3 = Boolean.valueOf(bluetoothDevice3.fetchUuidsWithSdp());
                        } catch (Throwable th3) {
                            p76Var3 = new p76(th3);
                        }
                        Object obj3 = Boolean.FALSE;
                        if (p76Var3 instanceof p76) {
                            p76Var3 = obj3;
                        }
                        if (((Boolean) p76Var3).booleanValue()) {
                            return;
                        }
                        b(d46Var, handler, applicationContext, bluetoothDevice3, pendingResultGoAsync, h46Var, null);
                    }
                }
            }
        }
    }
}
