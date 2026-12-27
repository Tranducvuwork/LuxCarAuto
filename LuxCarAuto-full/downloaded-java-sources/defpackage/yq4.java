package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class yq4 extends qg2 {
    public final Context b;
    public final /* synthetic */ hh1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yq4(hh1 hh1Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), (byte) 1);
        this.c = hh1Var;
        this.b = context.getApplicationContext();
    }

    @Override // defpackage.qg2, android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            Log.w("GoogleApiAvailability", "Don't know how to handle this message: " + i);
            return;
        }
        int i2 = ih1.a;
        hh1 hh1Var = this.c;
        Context context = this.b;
        int iB = hh1Var.b(context, i2);
        int i3 = th1.e;
        if (iB == 1 || iB == 2 || iB == 3 || iB == 9) {
            Intent intentA = hh1Var.a(iB, context, "n");
            hh1Var.f(context, iB, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 201326592));
        }
    }
}
