package defpackage;

import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class oq4 extends BroadcastReceiver {
    public Context a;
    public final eq2 b;

    public oq4(eq2 eq2Var) {
        this.b = eq2Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            eq2 eq2Var = this.b;
            iq4 iq4Var = (iq4) ((y60) eq2Var.c).c;
            iq4Var.c.set(null);
            qg2 qg2Var = iq4Var.g.n;
            qg2Var.sendMessage(qg2Var.obtainMessage(3));
            AlertDialog alertDialog = (AlertDialog) eq2Var.b;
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
