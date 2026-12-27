package defpackage;

import aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.telephony.TelephonyManager;

/* JADX INFO: loaded from: classes.dex */
public final class sz2 extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tz2 b;

    public /* synthetic */ sz2(tz2 tz2Var, byte b) {
        this.a = b;
        this.b = tz2Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra;
        switch (this.a) {
            case 0:
                context.getClass();
                intent.getClass();
                tz2 tz2Var = this.b;
                if (tz2Var.f && (intExtra = intent.getIntExtra("level", -1)) >= 0) {
                    int intExtra2 = intent.getIntExtra("scale", 100);
                    Integer numValueOf = Integer.valueOf(intExtra2);
                    if (intExtra2 <= 0) {
                        numValueOf = null;
                    }
                    int iIntValue = (intExtra * 100) / (numValueOf != null ? numValueOf.intValue() : 100);
                    boolean z = iIntValue <= 5 && intent.getIntExtra("plugged", 0) == 0;
                    if (iIntValue != tz2Var.g || z != tz2Var.h) {
                        tz2Var.g = iIntValue;
                        tz2Var.h = z;
                        t tVar = tz2Var.b;
                        tVar.getClass();
                        zf1 zf1VarBuild = BatteryStatusNotificationOuterClass.BatteryStatusNotification.newBuilder().setBatteryLevel(xn0.t(iIntValue, 0, 100)).setCriticalBattery(z).build();
                        zf1VarBuild.getClass();
                        t.j(tVar, 0, 23, zf1VarBuild, 0, 24);
                    }
                    break;
                }
                break;
            default:
                tz2 tz2Var2 = this.b;
                context.getClass();
                intent.getClass();
                String stringExtra = intent.getStringExtra("incoming_number");
                if (!ur1.n(intent.getStringExtra("state"), TelephonyManager.EXTRA_STATE_IDLE) && stringExtra != null && !cv3.V(stringExtra)) {
                    tz2Var2.m = stringExtra;
                }
                tz2Var2.b();
                break;
        }
    }
}
