package defpackage;

import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.carluxury.auto.service.WirelessReceiver;

/* JADX INFO: loaded from: classes.dex */
public final class fd8 extends BroadcastReceiver {
    public final /* synthetic */ BluetoothDevice a;
    public final /* synthetic */ d46 b;
    public final /* synthetic */ Handler c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ BroadcastReceiver.PendingResult e;
    public final /* synthetic */ h46 f;

    public fd8(d46 d46Var, h46 h46Var, BluetoothDevice bluetoothDevice, BroadcastReceiver.PendingResult pendingResult, Context context, Handler handler, WirelessReceiver wirelessReceiver) {
        this.a = bluetoothDevice;
        this.b = d46Var;
        this.c = handler;
        this.d = context;
        this.e = pendingResult;
        this.f = h46Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        BluetoothDevice bluetoothDevice = (BluetoothDevice) qc9.c(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class);
        String address = bluetoothDevice != null ? bluetoothDevice.getAddress() : null;
        BluetoothDevice bluetoothDevice2 = this.a;
        if (pd3.g(address, bluetoothDevice2.getAddress())) {
            int i = oc8.a;
            WirelessReceiver.b(this.b, this.c, this.d, bluetoothDevice2, this.e, this.f, l89.c(intent));
        }
    }
}
