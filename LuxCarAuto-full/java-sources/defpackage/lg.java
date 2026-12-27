package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lg implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ng b;

    public /* synthetic */ lg(ng ngVar, byte b) {
        this.a = b;
        this.b = ngVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ng ngVar = this.b;
        switch (b) {
            case 0:
                ngVar.a.unregisterReceiver(ngVar.d);
                break;
            case 1:
                mg mgVar = ngVar.d;
                IntentFilter intentFilter = new IntentFilter("androidx.car.app.connection.action.CAR_CONNECTION_UPDATED");
                int i = Build.VERSION.SDK_INT;
                Context context = ngVar.a;
                if (i >= 33) {
                    context.registerReceiver(mgVar, intentFilter, 2);
                } else {
                    rg.J(context, mgVar, intentFilter, null, 2);
                }
                ngVar.a();
                break;
            default:
                Uri uri = ng.g;
                ngVar.a();
                break;
        }
    }
}
