package com.carluxury.auto.service;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.bb1;
import defpackage.tt3;
import defpackage.ur1;

/* JADX INFO: loaded from: classes.dex */
public final class BootReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if (ur1.n(intent.getAction(), "android.intent.action.BOOT_COMPLETED")) {
            tt3 tt3Var = ProjectionService.k0;
            bb1.A(context);
        }
    }
}
