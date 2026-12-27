package defpackage;

import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.carluxury.auto.service.ProjectionService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class sy extends BroadcastReceiver {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;
    public final /* synthetic */ Object d;

    public sy(ty tyVar, ia7 ia7Var, gd2 gd2Var) {
        this.d = tyVar;
        this.c = ia7Var;
        this.b = gd2Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    ((ia7) obj).e(new kn2((Object) this, (byte) 11));
                }
                break;
            default:
                context.getClass();
                intent.getClass();
                BluetoothDevice bluetoothDevice = (BluetoothDevice) xe9.b(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class);
                if (b77.m(bluetoothDevice != null ? bluetoothDevice.getAddress() : null, (String) this.b) && ((AtomicBoolean) obj).compareAndSet(false, true)) {
                    ((ProjectionService) this.d).X.p(vq7.a);
                    break;
                }
                break;
        }
    }

    public sy(String str, AtomicBoolean atomicBoolean, ProjectionService projectionService) {
        this.b = str;
        this.c = atomicBoolean;
        this.d = projectionService;
    }
}
