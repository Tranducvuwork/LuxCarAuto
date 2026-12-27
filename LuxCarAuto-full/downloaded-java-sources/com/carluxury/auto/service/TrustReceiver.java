package com.carluxury.auto.service;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.bb1;
import defpackage.tt3;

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
        tt3 tt3Var = ProjectionService.k0;
        bb1.E(context, stringExtra2, stringExtra);
    }
}
