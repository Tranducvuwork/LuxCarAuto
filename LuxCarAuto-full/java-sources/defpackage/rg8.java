package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class rg8 extends hr4 {
    public final Context b;
    public final /* synthetic */ ut2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rg8(ut2 ut2Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), (byte) 1);
        this.c = ut2Var;
        this.b = context.getApplicationContext();
    }

    @Override // defpackage.hr4, android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            Log.w("GoogleApiAvailability", "Don't know how to handle this message: " + i);
            return;
        }
        int i2 = vt2.a;
        ut2 ut2Var = this.c;
        Context context = this.b;
        int iB = ut2Var.b(context, i2);
        int i3 = gu2.e;
        if (iB == 1 || iB == 2 || iB == 3 || iB == 9) {
            Intent intentA = ut2Var.a(iB, context, "n");
            ut2Var.f(context, iB, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 201326592));
        }
    }
}
