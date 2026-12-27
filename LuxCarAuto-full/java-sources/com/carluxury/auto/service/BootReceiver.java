package com.carluxury.auto.service;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.ox5;
import defpackage.pd3;

/* JADX INFO: loaded from: classes.dex */
public final class BootReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if (pd3.g(intent.getAction(), "android.intent.action.BOOT_COMPLETED")) {
            ox5 ox5Var = ProjectionService.A0;
            ox5.j(context);
        }
    }
}
