package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.bn7;
import defpackage.i72;
import defpackage.lk4;
import defpackage.me;
import defpackage.nv5;
import defpackage.ov5;
import defpackage.rs7;
import defpackage.vc0;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        bn7.b(context);
        if (queryParameter == null) {
            lk4.j("Null backendName");
            return;
        }
        nv5 nv5VarB = ov5.b(iIntValue);
        byte[] bArrDecode = queryParameter2 != null ? Base64.decode(queryParameter2, 0) : null;
        i72 i72Var = bn7.a().d;
        ((Executor) i72Var.e).execute(new rs7(i72Var, new vc0(queryParameter, bArrDecode, nv5VarB), i, me.b));
    }
}
