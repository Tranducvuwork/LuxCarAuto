package com.carluxury.auto.service;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.ox5;

/* JADX INFO: loaded from: classes.dex */
public final class TrustReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String stringExtra;
        context.getClass();
        intent.getClass();
        String stringExtra2 = intent.getStringExtra("peer_key");
        if (stringExtra2 == null || (stringExtra = intent.getStringExtra("sha256")) == null) {
            return;
        }
        ox5 ox5Var = ProjectionService.A0;
        ox5.n(context, stringExtra2, stringExtra);
    }
}
