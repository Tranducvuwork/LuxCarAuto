package defpackage;

import aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.telephony.TelephonyManager;

/* JADX INFO: loaded from: classes.dex */
public final class vk5 extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wk5 b;

    public /* synthetic */ vk5(wk5 wk5Var, byte b) {
        this.a = b;
        this.b = wk5Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra;
        switch (this.a) {
            case 0:
                context.getClass();
                intent.getClass();
                wk5 wk5Var = this.b;
                if (wk5Var.f && (intExtra = intent.getIntExtra("level", -1)) >= 0) {
                    int intExtra2 = intent.getIntExtra("scale", 100);
                    Integer numValueOf = Integer.valueOf(intExtra2);
                    if (intExtra2 <= 0) {
                        numValueOf = null;
                    }
                    int iIntValue = (intExtra * 100) / (numValueOf != null ? numValueOf.intValue() : 100);
                    boolean z = iIntValue <= 5 && intent.getIntExtra("plugged", 0) == 0;
                    if (iIntValue != wk5Var.g || z != wk5Var.h) {
                        wk5Var.g = iIntValue;
                        wk5Var.h = z;
                        w wVar = wk5Var.b;
                        wVar.getClass();
                        ds2 ds2VarM177build = BatteryStatusNotificationOuterClass.BatteryStatusNotification.newBuilder().setBatteryLevel(eb9.d(iIntValue, 0, 100)).setCriticalBattery(z).m177build();
                        ds2VarM177build.getClass();
                        w.j(wVar, 0, 23, ds2VarM177build, 0, 24);
                    }
                    break;
                }
                break;
            default:
                wk5 wk5Var2 = this.b;
                context.getClass();
                intent.getClass();
                String stringExtra = intent.getStringExtra("incoming_number");
                if (!pd3.g(intent.getStringExtra("state"), TelephonyManager.EXTRA_STATE_IDLE) && stringExtra != null && !t67.P(stringExtra)) {
                    wk5Var2.m = stringExtra;
                }
                wk5Var2.b();
                break;
        }
    }
}
