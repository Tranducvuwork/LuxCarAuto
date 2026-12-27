package com.carluxury.auto.service;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.c7;
import defpackage.ox5;
import defpackage.px5;

/* JADX INFO: loaded from: classes.dex */
public final class VideoTroubleTestReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        ox5 ox5Var = ProjectionService.A0;
        String stringExtra = intent.getStringExtra("cause");
        if (stringExtra == null) {
            stringExtra = "wifi";
        }
        if (((px5) ProjectionService.D0.getValue()).b) {
            ox5.i(context, "test video trouble", false, new c7((byte) 6, context, stringExtra));
        }
    }
}
