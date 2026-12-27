package com.carluxury.auto.service;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.bb1;
import defpackage.o5;
import defpackage.t53;
import defpackage.tt3;

/* JADX INFO: loaded from: classes.dex */
public final class VideoTroubleTestReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        tt3 tt3Var = ProjectionService.k0;
        String stringExtra = intent.getStringExtra("cause");
        if (stringExtra == null) {
            stringExtra = "wifi";
        }
        if (((t53) ProjectionService.l0.getValue()).b) {
            bb1.x(context, "test video trouble", false, new o5(context, stringExtra, (byte) 4));
        }
    }
}
