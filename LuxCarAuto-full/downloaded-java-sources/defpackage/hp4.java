package defpackage;

import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.carluxury.auto.service.WirelessReceiver;

/* JADX INFO: loaded from: classes.dex */
public final class hp4 extends BroadcastReceiver {
    public final /* synthetic */ BluetoothDevice a;
    public final /* synthetic */ j83 b;
    public final /* synthetic */ Handler c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ BroadcastReceiver.PendingResult e;
    public final /* synthetic */ n83 f;

    public hp4(j83 j83Var, n83 n83Var, BluetoothDevice bluetoothDevice, BroadcastReceiver.PendingResult pendingResult, Context context, Handler handler, WirelessReceiver wirelessReceiver) {
        this.a = bluetoothDevice;
        this.b = j83Var;
        this.c = handler;
        this.d = context;
        this.e = pendingResult;
        this.f = n83Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        BluetoothDevice bluetoothDevice = (BluetoothDevice) ge0.r(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class);
        String address = bluetoothDevice != null ? bluetoothDevice.getAddress() : null;
        BluetoothDevice bluetoothDevice2 = this.a;
        if (ur1.n(address, bluetoothDevice2.getAddress())) {
            int i = po4.a;
            WirelessReceiver.b(this.b, this.c, this.d, bluetoothDevice2, this.e, this.f, bi3.k(intent));
        }
    }
}
