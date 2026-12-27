package com.carluxury.launcher.stage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.jh3;
import defpackage.o32;
import defpackage.ur1;
import defpackage.x30;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class BridgeWifiReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        ReentrantLock reentrantLock = BridgeWifiJob.a;
        if (ur1.n(intent.getAction(), "com.carluxury.auto.action.BRIDGE_WIFI")) {
            Context applicationContext = context.getApplicationContext();
            o32 o32Var = o32.a;
            if (o32.D()) {
                applicationContext.getClass();
                if (o32.b(applicationContext) || o32.k(applicationContext)) {
                    jh3.A("luxauto-wifi-cb", new x30(applicationContext, goAsync(), (byte) 0), 21);
                }
            }
        }
    }
}
