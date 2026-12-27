package com.carluxury.launcher.stage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.cz8;
import defpackage.ih0;
import defpackage.pd3;
import defpackage.qy3;
import defpackage.vt;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class BridgeWifiReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        ReentrantLock reentrantLock = BridgeWifiJob.a;
        if (pd3.g(intent.getAction(), "com.carluxury.auto.action.BRIDGE_WIFI")) {
            Context applicationContext = context.getApplicationContext();
            vt vtVar = vt.a;
            applicationContext.getClass();
            vtVar.c(applicationContext);
            if (vt.b()) {
                return;
            }
            qy3 qy3Var = qy3.a;
            if (qy3.E()) {
                if (qy3.b(applicationContext) || qy3.k(applicationContext)) {
                    cz8.d("luxauto-wifi-cb", new ih0(applicationContext, goAsync(), (byte) 5), 21);
                }
            }
        }
    }
}
