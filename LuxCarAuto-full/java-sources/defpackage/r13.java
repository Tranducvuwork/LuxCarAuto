package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class r13 extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        int intExtra = intent.getIntExtra("wifi_state", -1);
        if (intExtra >= 0) {
            Context context2 = s13.a;
            s13.b.setValue(Boolean.valueOf(intExtra == 13 || intExtra == 12));
        }
    }
}
