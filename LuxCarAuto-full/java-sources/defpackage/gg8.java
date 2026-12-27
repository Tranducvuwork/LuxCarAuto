package defpackage;

import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class gg8 extends BroadcastReceiver {
    public Context a;
    public final k68 b;

    public gg8(k68 k68Var) {
        this.b = k68Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            k68 k68Var = this.b;
            ag8 ag8Var = (ag8) ((br2) k68Var.b).c;
            ag8Var.c.set(null);
            hr4 hr4Var = ag8Var.g.p;
            hr4Var.sendMessage(hr4Var.obtainMessage(3));
            AlertDialog alertDialog = (AlertDialog) k68Var.a;
            if (alertDialog.isShowing()) {
                alertDialog.dismiss();
            }
            synchronized (this) {
                Context context2 = this.a;
                if (context2 != null) {
                    context2.unregisterReceiver(this);
                }
                this.a = null;
            }
        }
    }
}
