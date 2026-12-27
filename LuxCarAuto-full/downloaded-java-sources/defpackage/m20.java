package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.bluetooth.message.BluetoothPairingMethodOuterClass;
import aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass;
import aap_protobuf.service.bluetooth.message.BluetoothPairingResponseOuterClass;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import com.carluxury.auto.service.ProjectionService;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class m20 extends pj3 {
    public final hc0 f;
    public final List g;
    public final Object h;
    public String i;
    public boolean j;

    public m20(ServiceOuterClass.Service service, String str, hc0 hc0Var) {
        super(service, "bluetooth");
        this.f = hc0Var;
        service.getBluetoothService().getCarAddress().getClass();
        List<BluetoothPairingMethodOuterClass.BluetoothPairingMethod> supportedPairingMethodsList = service.getBluetoothService().getSupportedPairingMethodsList();
        supportedPairingMethodsList.getClass();
        this.g = supportedPairingMethodsList;
        this.h = new Object();
        this.i = str;
    }

    @Override // defpackage.pj3
    public final void c(e eVar) {
        if (eVar.d == 32770) {
            BluetoothPairingResponseOuterClass.BluetoothPairingResponse from = BluetoothPairingResponseOuterClass.BluetoothPairingResponse.parseFrom(eVar.a());
            hc0 hc0Var = this.f;
            boolean alreadyPaired = from.getAlreadyPaired();
            boolean z = from.getStatus().getNumber() == 0;
            s33.z("car bluetooth: pairing ", z ? "accepted" : "refused", alreadyPaired ? " (already paired)" : "", rw0.a);
            if (z || alreadyPaired) {
                hc0Var.a.a0 = 0L;
                ProjectionService projectionService = hc0Var.a.a;
                String str = hc0Var.b;
                if (!cv3.V(str)) {
                    SharedPreferences.Editor editorEdit = projectionService.getApplicationContext().getSharedPreferences("car_bt_pairing", 0).edit();
                    String upperCase = str.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    editorEdit.remove("skip:".concat(upperCase)).apply();
                }
            } else {
                hc0Var.a.a0 = SystemClock.elapsedRealtime();
                sc0 sc0Var = hc0Var.a;
                bo0 bo0Var = sc0Var.j;
                vu0 vu0Var = lx0.a;
                v74.x(bo0Var, yt0.c, null, new o6(sc0Var, hc0Var.b, null, (byte) 9), 2);
            }
            sc0 sc0Var2 = hc0Var.a;
            sc0Var2.i.post(new kb0(sc0Var2, DerValue.tag_UTF8String));
        }
    }

    @Override // defpackage.pj3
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
                bluetoothPairingMethod = (BluetoothPairingMethodOuterClass.BluetoothPairingMethod) sh0.t0(list);
            }
        }
        zf1 zf1VarBuild = BluetoothPairingRequestOuterClass.BluetoothPairingRequest.newBuilder().setPhoneAddress(str).setPairingMethod(bluetoothPairingMethod).build();
        zf1VarBuild.getClass();
        f(32769, zf1VarBuild, 0);
    }
}
