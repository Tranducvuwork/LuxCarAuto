package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.bluetooth.message.BluetoothPairingMethodOuterClass;
import aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass;
import aap_protobuf.service.bluetooth.message.BluetoothPairingResponseOuterClass;
import android.content.SharedPreferences;
import android.os.SystemClock;
import com.carluxury.auto.service.ProjectionService;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class uj0 extends wn6 {
    public final nz0 f;
    public final List g;
    public final Object h;
    public String i;
    public boolean j;

    public uj0(ServiceOuterClass.Service service, String str, nz0 nz0Var) {
        super(service, "bluetooth");
        this.f = nz0Var;
        service.getBluetoothService().getCarAddress().getClass();
        List<BluetoothPairingMethodOuterClass.BluetoothPairingMethod> supportedPairingMethodsList = service.getBluetoothService().getSupportedPairingMethodsList();
        supportedPairingMethodsList.getClass();
        this.g = supportedPairingMethodsList;
        this.h = new Object();
        this.i = str;
    }

    @Override // defpackage.wn6
    public final void c(h hVar) {
        if (hVar.d == 32770) {
            BluetoothPairingResponseOuterClass.BluetoothPairingResponse from = BluetoothPairingResponseOuterClass.BluetoothPairingResponse.parseFrom(hVar.a());
            nz0 nz0Var = this.f;
            boolean alreadyPaired = from.getAlreadyPaired();
            boolean z = from.getStatus().getNumber() == 0;
            jf0.x("car bluetooth: pairing ", z ? "accepted" : "refused", alreadyPaired ? " (already paired)" : "", fz1.a);
            if (z || alreadyPaired) {
                nz0Var.a.a0 = 0L;
                ProjectionService projectionService = nz0Var.a.a;
                String str = nz0Var.b;
                if (!t67.P(str)) {
                    SharedPreferences.Editor editorEdit = projectionService.getApplicationContext().getSharedPreferences("car_bt_pairing", 0).edit();
                    String upperCase = str.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    editorEdit.remove("skip:".concat(upperCase)).apply();
                }
            } else {
                nz0Var.a.a0 = SystemClock.elapsedRealtime();
                yz0 yz0Var = nz0Var.a;
                mk1 mk1Var = yz0Var.j;
                vv1 vv1Var = t02.a;
                jl8.d(mk1Var, du1.b, null, new g8(yz0Var, nz0Var.b, null, (byte) 8), 2);
            }
            yz0 yz0Var2 = nz0Var.a;
            yz0Var2.i.post(new qy0(yz0Var2, (byte) 13));
        }
    }

    @Override // defpackage.wn6
    public final void d() {
        synchronized (this.h) {
            String str = this.i;
            if (str != null && !this.j) {
                this.j = true;
                g(str);
            }
        }
    }

    public final void g(String str) {
        str.getClass();
        BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod = BluetoothPairingMethodOuterClass.BluetoothPairingMethod.BLUETOOTH_PAIRING_NUMERIC_COMPARISON;
        List list = this.g;
        if (!list.contains(bluetoothPairingMethod)) {
            BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod2 = BluetoothPairingMethodOuterClass.BluetoothPairingMethod.BLUETOOTH_PAIRING_PIN;
            if (list.contains(bluetoothPairingMethod2)) {
                bluetoothPairingMethod = bluetoothPairingMethod2;
            } else if (!list.isEmpty()) {
                bluetoothPairingMethod = (BluetoothPairingMethodOuterClass.BluetoothPairingMethod) pa1.M(list);
            }
        }
        ds2 ds2VarM177build = BluetoothPairingRequestOuterClass.BluetoothPairingRequest.newBuilder().setPhoneAddress(str).setPairingMethod(bluetoothPairingMethod).m177build();
        ds2VarM177build.getClass();
        f(32769, ds2VarM177build, 0);
    }
}
